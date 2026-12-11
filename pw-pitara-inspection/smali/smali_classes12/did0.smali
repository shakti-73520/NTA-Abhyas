.class public final synthetic Ldid0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;

    .line 3
    .line 4
    sget-object v1, Lr570;->b:Lr570;

    .line 5
    .line 6
    const/16 v8, 0x7e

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
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    invoke-static/range {v0 .. v9}, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->copy$default(Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;Lr570;Lcoh1;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/core/domain/model/SignedURLModel;Ljava/lang/String;ZILjava/lang/Object;)Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
