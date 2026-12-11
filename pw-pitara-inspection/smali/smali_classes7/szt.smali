.class public final Lszt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;Landroidx/fragment/app/FragmentManager;)V
    .locals 2

    .line 1
    const-string v0, "chatBlockStatusData"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fragmentManager"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "screenName"

    .line 12
    .line 13
    const-string v1, "Video Player"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/live_chat/network/response/ChatBlockStatusData;->getChatBlockPolicyReadOn()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    :goto_0
    sget-object p0, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog;->Companion:Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$b;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    invoke-static {p1, v1, p0}, Lcom/penpencil/player_engagement/live_chat/feature/blockscreens/ui/ChatBlockDialog$b;->a(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
