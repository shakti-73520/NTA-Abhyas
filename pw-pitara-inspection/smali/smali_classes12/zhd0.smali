.class public final synthetic Lzhd0;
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
    const-string p1, "$this$updateState"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lr570;->a:Lr570;

    .line 10
    .line 11
    const/16 v8, 0x48

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-static/range {v0 .. v9}, Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;->copy$default(Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;Lr570;Lcoh1;Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/core/domain/model/SignedURLModel;Ljava/lang/String;ZILjava/lang/Object;)Lcom/battleground/livechat/viewModel/LiveChatViewModelContract$State;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
