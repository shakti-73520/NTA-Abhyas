.class public final synthetic Lpid0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Laal;


# direct methods
.method public synthetic constructor <init>(Laal;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpid0;->a:Laal;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;

    .line 3
    .line 4
    iget-object p1, p0, Lpid0;->a:Laal;

    .line 5
    .line 6
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lzx81;->a:Lzx81;

    .line 13
    .line 14
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    move-object v6, p1

    .line 19
    sget-object v1, Lq570;->d:Lq570;

    .line 20
    .line 21
    const/16 v8, 0x5e

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-static/range {v0 .. v9}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;->copy$default(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;Lq570;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/domain/model/SignedURLModel;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method
