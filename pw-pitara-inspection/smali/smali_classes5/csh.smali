.class public final synthetic Lcsh;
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
    iput p2, p0, Lcsh;->a:I

    iput-object p1, p0, Lcsh;->b:Ljava/lang/Object;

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
    iget v1, v0, Lcsh;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcsh;->b:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v14, v1

    .line 11
    check-cast v14, Ljava/lang/String;

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    check-cast v2, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 16
    .line 17
    const/16 v15, 0x7ff

    .line 18
    .line 19
    const/16 v16, 0x0

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    invoke-static/range {v2 .. v16}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;->copy$default(Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;ZZLlive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLlive/pw/kmp/common/aiguru/domain/model/IntentData;ZLjava/lang/String;ILjava/lang/Object;)Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$State;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    return-object v1

    .line 37
    :pswitch_0
    iget-object v1, v0, Lcsh;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;

    .line 40
    .line 41
    move-object/from16 v2, p1

    .line 42
    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->p()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/chat/ChatWithCoachesFragment;->T0()Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Lcom/penpencil/sarthi/ui/chat/SarthiChatViewModel;->y()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    new-instance v5, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;

    .line 66
    .line 67
    invoke-direct {v5}, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v6, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v7, "rating"

    .line 76
    .line 77
    invoke-virtual {v6, v7, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    const-string v2, "mentor_id"

    .line 81
    .line 82
    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v2, "isPremium"

    .line 86
    .line 87
    invoke-virtual {v6, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;

    .line 98
    .line 99
    invoke-direct {v2}, Lcom/penpencil/sarthi/ui/chat/BadMentorFeedbackFragment;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v2, "BadMentorFeedbackFragment"

    .line 103
    .line 104
    invoke-virtual {v5, v1, v2}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
