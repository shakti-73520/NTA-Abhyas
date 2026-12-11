.class public final synthetic Loid0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/core/domain/model/SignedURLModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/core/domain/model/SignedURLModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loid0;->a:Lcom/penpencil/core/domain/model/SignedURLModel;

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
    sget-object v1, Lq570;->c:Lq570;

    .line 5
    .line 6
    const/16 v8, 0x4e

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v5, p0, Loid0;->a:Lcom/penpencil/core/domain/model/SignedURLModel;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    invoke-static/range {v0 .. v9}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;->copy$default(Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;Lq570;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/domain/model/SignedURLModel;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModelContract$State;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
