import Principal "mo:base/Principal";

shared(creator) persistent actor class ExeudVR_Actor() = this {
	public func idQuick() : async Principal {
      Principal.fromActor(this)
    };
}
