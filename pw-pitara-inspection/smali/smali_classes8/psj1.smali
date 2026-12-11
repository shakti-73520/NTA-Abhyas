.class public final synthetic Lpsj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lmedia/videocall/VoiceCallEvent;


# direct methods
.method public synthetic constructor <init>(Lmedia/videocall/VoiceCallEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpsj1;->a:Lmedia/videocall/VoiceCallEvent;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lpsj1;->a:Lmedia/videocall/VoiceCallEvent;

    .line 2
    .line 3
    check-cast v0, Lmedia/videocall/VoiceCallEvent$JoinSuccess;

    .line 4
    .line 5
    invoke-virtual {v0}, Lmedia/videocall/VoiceCallEvent$JoinSuccess;->getChannel()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lmedia/videocall/VoiceCallEvent$JoinSuccess;->getUid()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v2, ", "

    .line 14
    .line 15
    const-string v3, " - rebinding video views"

    .line 16
    .line 17
    const-string v4, "Join success: "

    .line 18
    .line 19
    invoke-static {v0, v4, v1, v2, v3}, Lhi4;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
