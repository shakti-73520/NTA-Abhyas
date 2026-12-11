.class public final Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0005J\u0006\u0010\t\u001a\u00020\nR\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;",
        "",
        "<init>",
        "()V",
        "remoteConfigInterface",
        "Lcom/kmmpwpitara/remoteConfig/RemoteConfigInterface;",
        "updateRemoteConfigData",
        "",
        "setRemoteConfigInterface",
        "k8PitaraFeedbackTags",
        "",
        "pitaraShared_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private remoteConfigInterface:Lcom/kmmpwpitara/remoteConfig/RemoteConfigInterface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k8PitaraFeedbackTags()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;->remoteConfigInterface:Lcom/kmmpwpitara/remoteConfig/RemoteConfigInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/kmmpwpitara/remoteConfig/RemoteConfigType;->k8_pitara_feedback_tags:Lcom/kmmpwpitara/remoteConfig/RemoteConfigType;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/kmmpwpitara/remoteConfig/RemoteConfigType;->getValue()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lcom/kmmpwpitara/remoteConfig/RemoteConfigInterface;->getConfigString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final setRemoteConfigInterface(Lcom/kmmpwpitara/remoteConfig/RemoteConfigInterface;)V
    .locals 1
    .param p1    # Lcom/kmmpwpitara/remoteConfig/RemoteConfigInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "remoteConfigInterface"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;->remoteConfigInterface:Lcom/kmmpwpitara/remoteConfig/RemoteConfigInterface;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;->updateRemoteConfigData()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final updateRemoteConfigData()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/kmmpwpitara/remoteConfig/RemoteConfigRepository;->remoteConfigInterface:Lcom/kmmpwpitara/remoteConfig/RemoteConfigInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/kmmpwpitara/remoteConfig/RemoteConfigInterface;->updateRemoteConfigData()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return-void

    .line 12
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
