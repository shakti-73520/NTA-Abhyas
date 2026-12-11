.class public final synthetic Lub2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lmr51;

.field public final synthetic b:Lofp;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lmr51;Lofp;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub2;->a:Lmr51;

    iput-object p2, p0, Lub2;->b:Lofp;

    iput-object p3, p0, Lub2;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "feedback"

    .line 5
    .line 6
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lub2;->c:Lfti0;

    .line 10
    .line 11
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetState;

    .line 16
    .line 17
    invoke-virtual {v0}, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetState;->getType()Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v0, v0, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType$ChatMessageFeedback;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetState;

    .line 30
    .line 31
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetState;->getType()Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "null cannot be cast to non-null type live.pw.kmp.common.aiguru.domain.model.BottomSheetType.ChatMessageFeedback"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType$ChatMessageFeedback;

    .line 41
    .line 42
    iget-object v0, p0, Lub2;->a:Lmr51;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Lmr51;->b()V

    .line 47
    .line 48
    .line 49
    :cond_0
    new-instance v0, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;

    .line 50
    .line 51
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType$ChatMessageFeedback;->getChatId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType$ChatMessageFeedback;->getRating()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType$ChatMessageFeedback;->getAnswerText()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {p1}, Llive/pw/kmp/common/aiguru/domain/model/BottomSheetType$ChatMessageFeedback;->getFeedbackType()Lyiz;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget-object p1, Lzx81;->a:Lzx81;

    .line 68
    .line 69
    invoke-static {p1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const/16 v10, 0x1c0

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-direct/range {v0 .. v11}, Llive/pw/kmp/common/aiguru/ui/contract/ConversationContract$Event$SubmitFeedback;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lyiz;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lub2;->b:Lofp;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
