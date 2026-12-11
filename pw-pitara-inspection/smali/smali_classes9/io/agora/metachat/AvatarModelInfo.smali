.class public Lio/agora/metachat/AvatarModelInfo;
.super Ljava/lang/Object;


# instance fields
.field public mBundleCode:Ljava/lang/String;

.field public mExtraCustomInfo:[B

.field public mLocalVisible:Z

.field public mRemoteVisible:Z

.field public mSyncPosition:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lio/agora/metachat/AvatarModelInfo;->mBundleCode:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lio/agora/metachat/AvatarModelInfo;->mLocalVisible:Z

    iput-boolean v0, p0, Lio/agora/metachat/AvatarModelInfo;->mRemoteVisible:Z

    iput-boolean v0, p0, Lio/agora/metachat/AvatarModelInfo;->mSyncPosition:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lio/agora/metachat/AvatarModelInfo;->mExtraCustomInfo:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZ[B)V
    .locals 0
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/agora/metachat/AvatarModelInfo;->mBundleCode:Ljava/lang/String;

    iput-boolean p2, p0, Lio/agora/metachat/AvatarModelInfo;->mLocalVisible:Z

    iput-boolean p3, p0, Lio/agora/metachat/AvatarModelInfo;->mRemoteVisible:Z

    iput-boolean p4, p0, Lio/agora/metachat/AvatarModelInfo;->mSyncPosition:Z

    iput-object p5, p0, Lio/agora/metachat/AvatarModelInfo;->mExtraCustomInfo:[B

    return-void
.end method


# virtual methods
.method public getBundleCode()Ljava/lang/String;
    .locals 1
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation

    iget-object v0, p0, Lio/agora/metachat/AvatarModelInfo;->mBundleCode:Ljava/lang/String;

    return-object v0
.end method

.method public getExtraCustomInfo()[B
    .locals 1
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation

    iget-object v0, p0, Lio/agora/metachat/AvatarModelInfo;->mExtraCustomInfo:[B

    return-object v0
.end method

.method public getLocalVisible()Z
    .locals 1
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation

    iget-boolean v0, p0, Lio/agora/metachat/AvatarModelInfo;->mLocalVisible:Z

    return v0
.end method

.method public getRemoteVisible()Z
    .locals 1
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation

    iget-boolean v0, p0, Lio/agora/metachat/AvatarModelInfo;->mRemoteVisible:Z

    return v0
.end method

.method public getSyncPosition()Z
    .locals 1
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation

    iget-boolean v0, p0, Lio/agora/metachat/AvatarModelInfo;->mSyncPosition:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AvatarModelInfo{mBundleCode=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/agora/metachat/AvatarModelInfo;->mBundleCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mLocalVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/agora/metachat/AvatarModelInfo;->mLocalVisible:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mRemoteVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/agora/metachat/AvatarModelInfo;->mRemoteVisible:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mSyncPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/agora/metachat/AvatarModelInfo;->mSyncPosition:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mExtraCustomInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/metachat/AvatarModelInfo;->mExtraCustomInfo:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
