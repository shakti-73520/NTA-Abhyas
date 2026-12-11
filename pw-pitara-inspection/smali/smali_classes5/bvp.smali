.class public final Lbvp;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.composable.CouponNudgePanelKt$rememberCouponNudgeText$1$1"
    f = "CouponNudgePanel.kt"
    l = {
        0xaf
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Li4u0<",
        "Ljava/lang/String;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;",
            "Lhap<",
            "-",
            "Lbvp;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbvp;->c:Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lbvp;

    .line 2
    .line 3
    iget-object v1, p0, Lbvp;->c:Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lbvp;-><init>(Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lbvp;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li4u0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbvp;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbvp;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbvp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lbvp;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li4u0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lbvp;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    if-ne v2, v3, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_2
    :goto_0
    sget-object p1, Lr780;->a:Lkgj;

    .line 27
    .line 28
    invoke-interface {p1}, Lkgj;->a()Lkotlin/time/d;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v2, p0, Lbvp;->c:Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;

    .line 33
    .line 34
    invoke-static {v2, p1}, Ltup;->e(Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;Lkotlin/time/d;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-static {v2, p1}, Ltup;->c(Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;Lkotlin/time/d;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-interface {v0, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v6, 0x0

    .line 46
    .line 47
    cmp-long v8, v4, v6

    .line 48
    .line 49
    if-gtz v8, :cond_3

    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_3
    const-string v8, "<this>"

    .line 55
    .line 56
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v8, "now"

    .line 60
    .line 61
    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2, p1}, Ltup;->e(Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;Lkotlin/time/d;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    cmp-long p1, v8, v6

    .line 69
    .line 70
    if-gtz p1, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {v2, v8, v9}, Ltup;->a(Lcom/penpencil/studyPageKmm/domain/model/CouponNudgeDetailsModel;J)Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    const/4 p1, 0x0

    .line 87
    :goto_1
    if-nez p1, :cond_6

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    const-string v2, "XX"

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-static {p1, v2, v6}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_8

    .line 98
    .line 99
    const-string v2, "YY"

    .line 100
    .line 101
    invoke-static {p1, v2, v6}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_7
    :goto_2
    move-wide v8, v4

    .line 109
    goto :goto_4

    .line 110
    :cond_8
    :goto_3
    const-wide/16 v6, 0x1

    .line 111
    .line 112
    sub-long v8, v4, v6

    .line 113
    .line 114
    const-wide/32 v10, 0xea60

    .line 115
    .line 116
    .line 117
    rem-long/2addr v8, v10

    .line 118
    add-long/2addr v8, v6

    .line 119
    :goto_4
    cmp-long p1, v8, v4

    .line 120
    .line 121
    if-lez p1, :cond_9

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_9
    move-wide v4, v8

    .line 125
    :goto_5
    iput-object v0, p0, Lbvp;->b:Ljava/lang/Object;

    .line 126
    .line 127
    iput v3, p0, Lbvp;->a:I

    .line 128
    .line 129
    invoke-static {v4, v5, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v1, :cond_2

    .line 134
    .line 135
    return-object v1
.end method
