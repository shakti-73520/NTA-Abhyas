.class public final Lang0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.core.MentorshipChatGraphKt$mentorshipChatGraph$2$9$1"
    f = "MentorshipChatGraph.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;Landroid/content/Context;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;",
            "Landroid/content/Context;",
            "Lhap<",
            "-",
            "Lang0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lang0;->a:Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lang0;->b:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lang0;

    .line 2
    .line 3
    iget-object v0, p0, Lang0;->a:Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lang0;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lang0;-><init>(Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;Landroid/content/Context;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lang0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lang0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lang0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lang0;->a:Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->h:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->h:Lcom/mentorship/ui/viewstate/GroupDetailViewState;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getCheckSpdSuccess()Lfti0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/mentorship/ui/viewstate/GroupDetailViewState$CheckSpdSuccessResult;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/mentorship/ui/viewstate/GroupDetailViewState$CheckSpdSuccessResult;->getSuccess()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Lang0;->b:Landroid/content/Context;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v0, p1, Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;->f:Llt4;

    .line 33
    .line 34
    invoke-interface {v0}, Llt4;->g()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getGroupDetailsModel()Lfti0;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/mentorship/domain/models/GroupDetailsModel;

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/mentorship/domain/models/GroupDetailsModel;->getBatchId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v3, 0x0

    .line 56
    :goto_0
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getCheckSpdSuccess()Lfti0;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/mentorship/ui/viewstate/GroupDetailViewState$CheckSpdSuccessResult;

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/mentorship/ui/viewstate/GroupDetailViewState$CheckSpdSuccessResult;->getStudentId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget-object v5, Lmq30;->B:Ljava/lang/String;

    .line 71
    .line 72
    const-string v6, "?token="

    .line 73
    .line 74
    const-string v7, "&childId="

    .line 75
    .line 76
    invoke-static {v5, v6, v0, v7, v4}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v4, "&batchId="

    .line 81
    .line 82
    invoke-static {v0, v4, v3}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v4, Landroidx/compose/material/ModalBottomSheetValue;->b:Landroidx/compose/material/ModalBottomSheetValue;

    .line 87
    .line 88
    new-instance v3, Lxmg0;

    .line 89
    .line 90
    invoke-direct {v3, v2, p1, v0}, Lxmg0;-><init>(Landroid/content/Context;Lcom/mentorship/ui/viewmodels/GroupDetailViewModel;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v10, Lthl;

    .line 94
    .line 95
    const p1, 0x2d411501

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    invoke-direct {v10, p1, v3, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 100
    .line 101
    .line 102
    const/16 v11, 0x7b6

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    invoke-static/range {v2 .. v11}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 111
    .line 112
    .line 113
    :cond_1
    invoke-virtual {v1}, Lcom/mentorship/ui/viewstate/GroupDetailViewState;->getCheckSpdSuccess()Lfti0;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v0, Lcom/mentorship/ui/viewstate/GroupDetailViewState$CheckSpdSuccessResult;

    .line 118
    .line 119
    sget-object v1, Lzx81;->a:Lzx81;

    .line 120
    .line 121
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-direct {v0, v2, v1}, Lcom/mentorship/ui/viewstate/GroupDetailViewState$CheckSpdSuccessResult;-><init>(ZLjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method
