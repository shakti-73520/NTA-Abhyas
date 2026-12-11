.class public final Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens$VideoCopilotChatPage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoCopilotChatPage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens$VideoCopilotChatPage$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens<",
        "Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens$VideoCopilotChatPage$Params;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens$VideoCopilotChatPage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens$VideoCopilotChatPage;

    invoke-direct {v0}, Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens$VideoCopilotChatPage;-><init>()V

    sput-object v0, Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens$VideoCopilotChatPage;->a:Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens$VideoCopilotChatPage;

    return-void
.end method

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
.method public final a()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens$VideoCopilotChatPage;

    .line 2
    .line 3
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lwt90;->v()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens$VideoCopilotChatPage;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final bridge getRoute()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0}, Ldej1;->a(Lphysicswallah/ai/video_copilot/navigation/VideoCopilotScreens;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x730de6d4

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "VideoCopilotChatPage"

    return-object v0
.end method
