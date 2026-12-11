.class public final synthetic Lqc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic b:Lofp;

.field public final synthetic c:Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lofp;Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc2;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, Lqc2;->b:Lofp;

    iput-object p3, p0, Lqc2;->c:Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    iput-object p4, p0, Lqc2;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "it"

    .line 5
    .line 6
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lqc2;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lqc2;->d:Lfti0;

    .line 15
    .line 16
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$State;

    .line 21
    .line 22
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/ui/contract/ConfigContract$State;->getSelectedIntent()Llive/pw/kmp/common/aiguru/domain/model/IntentData;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$PostDoubt;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/domain/model/IntentData;->getType()Llive/pw/kmp/common/aiguru/domain/model/IntentType;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    move-object v3, p1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_1
    sget-object p1, Llive/pw/kmp/common/aiguru/domain/model/IntentType$b;->a:Llive/pw/kmp/common/aiguru/domain/model/IntentType$b;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_2
    iget-object p1, p0, Lqc2;->c:Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;

    .line 43
    .line 44
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getDppConfig()Llive/pw/kmp/common/aiguru/domain/model/DppConfig;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Llive/pw/kmp/common/aiguru/domain/model/DppConfig;->getQuestionStatus()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v6, v2

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    move-object v6, v4

    .line 58
    :goto_3
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getDppConfig()Llive/pw/kmp/common/aiguru/domain/model/DppConfig;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {v2}, Llive/pw/kmp/common/aiguru/domain/model/DppConfig;->getDppTestId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    move-object v8, v2

    .line 69
    goto :goto_4

    .line 70
    :cond_3
    move-object v8, v4

    .line 71
    :goto_4
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/domain/model/AiGuruChatConfig;->getDppConfig()Llive/pw/kmp/common/aiguru/domain/model/DppConfig;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/domain/model/DppConfig;->getQbgQuestionId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    :cond_4
    move-object v7, v4

    .line 82
    new-instance v5, Llive/pw/kmp/common/aiguru/domain/model/DppAdditionalFieldsModel;

    .line 83
    .line 84
    const/16 v10, 0x8

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-direct/range {v5 .. v11}, Llive/pw/kmp/common/aiguru/domain/model/DppAdditionalFieldsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    const/16 v7, 0x1a

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v2, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    move-object v6, v5

    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-direct/range {v0 .. v8}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$PostDoubt;-><init>(Ljava/lang/String;Ljava/lang/String;Llive/pw/kmp/common/aiguru/domain/model/IntentType;Llive/pw/kmp/common/aiguru/domain/model/FollowUpQuestionData;ZLlive/pw/kmp/common/aiguru/domain/model/DppAdditionalFieldsModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lqc2;->b:Lofp;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
