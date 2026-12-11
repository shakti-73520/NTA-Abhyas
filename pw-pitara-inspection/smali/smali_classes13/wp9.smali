.class public final synthetic Lwp9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwp9;->a:I

    iput-object p1, p0, Lwp9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwp9;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lwp9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lofp;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 15
    .line 16
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 25
    .line 26
    invoke-virtual {v1}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->getChatList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v15, 0xefc

    .line 35
    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    invoke-static/range {v2 .. v16}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->copy$default(Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;ZZLlive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLlive/pw/kmp/common/aiguru/domain/model/IntentData;ZLjava/lang/String;ILjava/lang/Object;)Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    return-object v1

    .line 54
    :pswitch_0
    iget-object v1, v0, Lwp9;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 57
    .line 58
    move-object/from16 v2, p1

    .line 59
    .line 60
    check-cast v2, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget-object v1, v1, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->F:Lcom/penpencil/core/ui/adapter/LimitedGridLayoutManager;

    .line 67
    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    iput-boolean v2, v1, Lcom/penpencil/core/ui/adapter/LimitedGridLayoutManager;->N:Z

    .line 71
    .line 72
    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
