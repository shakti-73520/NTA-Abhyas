.class public interface abstract Lio/agora/metachat/IMetachatEventHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/agora/metachat/IMetachatEventHandler$SceneDownloadState;,
        Lio/agora/metachat/IMetachatEventHandler$ConnectionChangedReason;,
        Lio/agora/metachat/IMetachatEventHandler$ConnectionState;
    }
.end annotation


# virtual methods
.method public abstract onConnectionStateChanged(II)V
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation
.end method

.method public abstract onCreateSceneResult(Lio/agora/metachat/IMetachatScene;I)V
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation
.end method

.method public abstract onDownloadSceneProgress(JII)V
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation
.end method

.method public abstract onGetSceneInfosResult([Lio/agora/metachat/MetachatSceneInfo;I)V
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation
.end method

.method public abstract onRequestToken()V
    .annotation build Lio/agora/base/internal/CalledByNative;
    .end annotation
.end method
