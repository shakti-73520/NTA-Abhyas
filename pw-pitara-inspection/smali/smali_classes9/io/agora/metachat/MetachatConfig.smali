.class public Lio/agora/metachat/MetachatConfig;
.super Ljava/lang/Object;


# instance fields
.field public mAppId:Ljava/lang/String;

.field public mEventHandler:Lio/agora/metachat/IMetachatEventHandler;

.field public mLocalDownloadPath:Ljava/lang/String;

.field public mRtcEngine:Lio/agora/rtc2/RtcEngine;

.field public mRtmToken:Ljava/lang/String;

.field public mUserId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/agora/metachat/MetachatConfig;->mRtcEngine:Lio/agora/rtc2/RtcEngine;

    const-string v1, ""

    iput-object v1, p0, Lio/agora/metachat/MetachatConfig;->mAppId:Ljava/lang/String;

    iput-object v1, p0, Lio/agora/metachat/MetachatConfig;->mRtmToken:Ljava/lang/String;

    iput-object v1, p0, Lio/agora/metachat/MetachatConfig;->mLocalDownloadPath:Ljava/lang/String;

    iput-object v1, p0, Lio/agora/metachat/MetachatConfig;->mUserId:Ljava/lang/String;

    iput-object v0, p0, Lio/agora/metachat/MetachatConfig;->mEventHandler:Lio/agora/metachat/IMetachatEventHandler;

    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 1
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation

    iget-object v0, p0, Lio/agora/metachat/MetachatConfig;->mAppId:Ljava/lang/String;

    return-object v0
.end method

.method public getEventHandler()Lio/agora/metachat/IMetachatEventHandler;
    .locals 1
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation

    iget-object v0, p0, Lio/agora/metachat/MetachatConfig;->mEventHandler:Lio/agora/metachat/IMetachatEventHandler;

    return-object v0
.end method

.method public getLocalDownloadPath()Ljava/lang/String;
    .locals 1
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation

    iget-object v0, p0, Lio/agora/metachat/MetachatConfig;->mLocalDownloadPath:Ljava/lang/String;

    return-object v0
.end method

.method public getRtmToken()Ljava/lang/String;
    .locals 1
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation

    iget-object v0, p0, Lio/agora/metachat/MetachatConfig;->mRtmToken:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation

    iget-object v0, p0, Lio/agora/metachat/MetachatConfig;->mUserId:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MetachatConfig{mRtcEngine="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/agora/metachat/MetachatConfig;->mRtcEngine:Lio/agora/rtc2/RtcEngine;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mAppId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/metachat/MetachatConfig;->mAppId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mRtmToken=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/metachat/MetachatConfig;->mRtmToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mLocalDownloadPath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/metachat/MetachatConfig;->mLocalDownloadPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mUserId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/metachat/MetachatConfig;->mUserId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mEventHandler="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/agora/metachat/MetachatConfig;->mEventHandler:Lio/agora/metachat/IMetachatEventHandler;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
