.class public Lio/agora/metachat/internal/LocalUserAvatarImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lio/agora/metachat/ILocalUserAvatar;


# instance fields
.field private mNativeHandle:J


# direct methods
.method public constructor <init>(J)V
    .locals 0
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lio/agora/metachat/internal/LocalUserAvatarImpl;->mNativeHandle:J

    return-void
.end method

.method private native nativeApplyInfo(J)I
.end method

.method private native nativeGetDressInfo(J)Lio/agora/metachat/DressInfo;
.end method

.method private native nativeGetExtraCustomInfo(J)[B
.end method

.method private native nativeGetFaceInfo(J)Lio/agora/metachat/FaceInfo;
.end method

.method private native nativeGetModelInfo(J)Lio/agora/metachat/AvatarModelInfo;
.end method

.method private native nativeGetUserInfo(J)Lio/agora/metachat/MetachatUserInfo;
.end method

.method private native nativeSetDressInfo(JLio/agora/metachat/DressInfo;)I
.end method

.method private native nativeSetExtraCustomInfo(J[B)I
.end method

.method private native nativeSetFaceInfo(JLio/agora/metachat/FaceInfo;)I
.end method

.method private native nativeSetModelInfo(JLio/agora/metachat/AvatarModelInfo;)I
.end method

.method private native nativeSetUserInfo(JLio/agora/metachat/MetachatUserInfo;)I
.end method


# virtual methods
.method public applyInfo()I
    .locals 2

    iget-wide v0, p0, Lio/agora/metachat/internal/LocalUserAvatarImpl;->mNativeHandle:J

    invoke-direct {p0, v0, v1}, Lio/agora/metachat/internal/LocalUserAvatarImpl;->nativeApplyInfo(J)I

    move-result v0

    return v0
.end method

.method public getDressInfo()Lio/agora/metachat/DressInfo;
    .locals 2
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation

    iget-wide v0, p0, Lio/agora/metachat/internal/LocalUserAvatarImpl;->mNativeHandle:J

    invoke-direct {p0, v0, v1}, Lio/agora/metachat/internal/LocalUserAvatarImpl;->nativeGetDressInfo(J)Lio/agora/metachat/DressInfo;

    move-result-object v0

    return-object v0
.end method

.method public getExtraCustomInfo()[B
    .locals 2
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation

    iget-wide v0, p0, Lio/agora/metachat/internal/LocalUserAvatarImpl;->mNativeHandle:J

    invoke-direct {p0, v0, v1}, Lio/agora/metachat/internal/LocalUserAvatarImpl;->nativeGetExtraCustomInfo(J)[B

    move-result-object v0

    return-object v0
.end method

.method public getFaceInfo()Lio/agora/metachat/FaceInfo;
    .locals 2
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation

    iget-wide v0, p0, Lio/agora/metachat/internal/LocalUserAvatarImpl;->mNativeHandle:J

    invoke-direct {p0, v0, v1}, Lio/agora/metachat/internal/LocalUserAvatarImpl;->nativeGetFaceInfo(J)Lio/agora/metachat/FaceInfo;

    move-result-object v0

    return-object v0
.end method

.method public getModelInfo()Lio/agora/metachat/AvatarModelInfo;
    .locals 2
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation

    iget-wide v0, p0, Lio/agora/metachat/internal/LocalUserAvatarImpl;->mNativeHandle:J

    invoke-direct {p0, v0, v1}, Lio/agora/metachat/internal/LocalUserAvatarImpl;->nativeGetModelInfo(J)Lio/agora/metachat/AvatarModelInfo;

    move-result-object v0

    return-object v0
.end method

.method public getUserInfo()Lio/agora/metachat/MetachatUserInfo;
    .locals 2
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation

    iget-wide v0, p0, Lio/agora/metachat/internal/LocalUserAvatarImpl;->mNativeHandle:J

    invoke-direct {p0, v0, v1}, Lio/agora/metachat/internal/LocalUserAvatarImpl;->nativeGetUserInfo(J)Lio/agora/metachat/MetachatUserInfo;

    move-result-object v0

    return-object v0
.end method

.method public setDressInfo(Lio/agora/metachat/DressInfo;)I
    .locals 2

    iget-wide v0, p0, Lio/agora/metachat/internal/LocalUserAvatarImpl;->mNativeHandle:J

    invoke-direct {p0, v0, v1, p1}, Lio/agora/metachat/internal/LocalUserAvatarImpl;->nativeSetDressInfo(JLio/agora/metachat/DressInfo;)I

    move-result p1

    return p1
.end method

.method public setExtraCustomInfo([B)I
    .locals 2

    iget-wide v0, p0, Lio/agora/metachat/internal/LocalUserAvatarImpl;->mNativeHandle:J

    invoke-direct {p0, v0, v1, p1}, Lio/agora/metachat/internal/LocalUserAvatarImpl;->nativeSetExtraCustomInfo(J[B)I

    move-result p1

    return p1
.end method

.method public setFaceInfo(Lio/agora/metachat/FaceInfo;)I
    .locals 2

    iget-wide v0, p0, Lio/agora/metachat/internal/LocalUserAvatarImpl;->mNativeHandle:J

    invoke-direct {p0, v0, v1, p1}, Lio/agora/metachat/internal/LocalUserAvatarImpl;->nativeSetFaceInfo(JLio/agora/metachat/FaceInfo;)I

    move-result p1

    return p1
.end method

.method public setModelInfo(Lio/agora/metachat/AvatarModelInfo;)I
    .locals 2

    iget-wide v0, p0, Lio/agora/metachat/internal/LocalUserAvatarImpl;->mNativeHandle:J

    invoke-direct {p0, v0, v1, p1}, Lio/agora/metachat/internal/LocalUserAvatarImpl;->nativeSetModelInfo(JLio/agora/metachat/AvatarModelInfo;)I

    move-result p1

    return p1
.end method

.method public setUserInfo(Lio/agora/metachat/MetachatUserInfo;)I
    .locals 2

    iget-wide v0, p0, Lio/agora/metachat/internal/LocalUserAvatarImpl;->mNativeHandle:J

    invoke-direct {p0, v0, v1, p1}, Lio/agora/metachat/internal/LocalUserAvatarImpl;->nativeSetUserInfo(JLio/agora/metachat/MetachatUserInfo;)I

    move-result p1

    return p1
.end method
