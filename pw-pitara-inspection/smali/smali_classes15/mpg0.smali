.class public final Lmpg0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.ui.screens.MentorshipChatScreenKt$MentorshipChatScreen$2$1"
    f = "MentorshipChatScreen.kt"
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
.field public final synthetic a:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ldoh1;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Landroid/content/Context;Ldoh1;Landroid/content/Context;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/ui/viewstate/MentorShipChatViewState;",
            "Landroid/content/Context;",
            "Ldoh1;",
            "Landroid/content/Context;",
            "Lhap<",
            "-",
            "Lmpg0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmpg0;->a:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 2
    .line 3
    iput-object p2, p0, Lmpg0;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lmpg0;->c:Ldoh1;

    .line 6
    .line 7
    iput-object p4, p0, Lmpg0;->d:Landroid/content/Context;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lmpg0;

    .line 2
    .line 3
    iget-object v3, p0, Lmpg0;->c:Ldoh1;

    .line 4
    .line 5
    iget-object v4, p0, Lmpg0;->d:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lmpg0;->a:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 8
    .line 9
    iget-object v2, p0, Lmpg0;->b:Landroid/content/Context;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lmpg0;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Landroid/content/Context;Ldoh1;Landroid/content/Context;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lmpg0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmpg0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmpg0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lmpg0;->a:Lcom/mentorship/ui/viewstate/MentorShipChatViewState;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getType()Lfti0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "MENTORSHIP_SESSION"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lmpg0;->d:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v3, p0, Lmpg0;->c:Ldoh1;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getMeetLink()Lfti0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/CharSequence;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    :cond_0
    new-instance v0, Lkpg0;

    .line 47
    .line 48
    invoke-direct {v0, p1, v3, v2}, Lkpg0;-><init>(Lcom/mentorship/ui/viewstate/MentorShipChatViewState;Ldoh1;Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    new-instance v12, Lthl;

    .line 52
    .line 53
    const p1, -0x671586c7

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-direct {v12, p1, v0, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 58
    .line 59
    .line 60
    const/16 v13, 0x7fc

    .line 61
    .line 62
    iget-object v4, p0, Lmpg0;->b:Landroid/content/Context;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    invoke-static/range {v4 .. v13}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getType()Lfti0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getMeetLink()Lfti0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-lez v0, :cond_3

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/mentorship/ui/viewstate/MentorShipChatViewState;->getMeetLink()Lfti0;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/String;

    .line 116
    .line 117
    if-nez p1, :cond_2

    .line 118
    .line 119
    sget-object p1, Lzx81;->a:Lzx81;

    .line 120
    .line 121
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :cond_2
    invoke-static {v3, v2, p1}, Lgle1;->c(Ldoh1;Landroid/content/Context;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
