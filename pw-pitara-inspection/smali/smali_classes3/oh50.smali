.class public final Loh50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.HomeNudgeViewModel$sendOnExpiryNudgeCtaClickedEvent$1"
    f = "HomeNudgeViewModel.kt"
    l = {
        0x200
    }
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
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lu8l1;

.field public final synthetic e:Lug50;


# direct methods
.method public constructor <init>(Lu8l1;Lug50;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu8l1;",
            "Lug50;",
            "Lhap<",
            "-",
            "Loh50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Loh50;->d:Lu8l1;

    .line 2
    .line 3
    iput-object p2, p0, Loh50;->e:Lug50;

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
    new-instance p1, Loh50;

    .line 2
    .line 3
    iget-object v0, p0, Loh50;->d:Lu8l1;

    .line 4
    .line 5
    iget-object v1, p0, Loh50;->e:Lug50;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Loh50;-><init>(Lu8l1;Lug50;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Loh50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Loh50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Loh50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Loh50;->d:Lu8l1;

    .line 2
    .line 3
    iget-object v1, v0, Lu8l1;->f:Lc9l1;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Loh50;->c:I

    .line 8
    .line 9
    iget-object v4, p0, Loh50;->e:Lug50;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    if-ne v3, v6, :cond_0

    .line 16
    .line 17
    iget v2, p0, Loh50;->a:I

    .line 18
    .line 19
    iget-object v3, p0, Loh50;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move v9, v2

    .line 25
    :goto_0
    move-object v7, v3

    .line 26
    goto :goto_4

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "message"

    .line 39
    .line 40
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v1, Lc9l1;->g:Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    iget-object p1, v1, Lc9l1;->h:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move-object p1, v5

    .line 64
    :goto_1
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-static {p1}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getDateDifferenceInDays(Ljava/lang/String;)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    const/4 p1, 0x0

    .line 78
    :goto_2
    iget-object v3, v0, Lu8l1;->h:Lf9l1;

    .line 79
    .line 80
    const-string v7, "uiType"

    .line 81
    .line 82
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    if-gtz p1, :cond_5

    .line 86
    .line 87
    const-string v3, "post_expiry"

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    sget-object v7, Lw4b$a;->f:[I

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    aget v3, v7, v3

    .line 97
    .line 98
    if-eq v3, v6, :cond_6

    .line 99
    .line 100
    const-string v3, "yellow"

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_6
    const-string v3, "red"

    .line 104
    .line 105
    :goto_3
    iput-object v3, p0, Loh50;->b:Ljava/lang/String;

    .line 106
    .line 107
    iput p1, p0, Loh50;->a:I

    .line 108
    .line 109
    iput v6, p0, Loh50;->c:I

    .line 110
    .line 111
    invoke-static {v4, p0}, Lug50;->g(Lug50;Llap;)Ljava/lang/Enum;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-ne v6, v2, :cond_7

    .line 116
    .line 117
    return-object v2

    .line 118
    :cond_7
    move v9, p1

    .line 119
    move-object p1, v6

    .line 120
    goto :goto_0

    .line 121
    :goto_4
    move-object v12, p1

    .line 122
    check-cast v12, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 123
    .line 124
    iget-object v6, v4, Lug50;->m:Lovn0;

    .line 125
    .line 126
    iget-object p1, v0, Lu8l1;->g:Lv8l1;

    .line 127
    .line 128
    if-eqz p1, :cond_8

    .line 129
    .line 130
    iget-object v5, p1, Lv8l1;->a:Ljava/lang/String;

    .line 131
    .line 132
    :cond_8
    const-string p1, ""

    .line 133
    .line 134
    if-nez v5, :cond_9

    .line 135
    .line 136
    move-object v8, p1

    .line 137
    goto :goto_5

    .line 138
    :cond_9
    move-object v8, v5

    .line 139
    :goto_5
    iget-object v0, v1, Lc9l1;->e:Ljava/lang/String;

    .line 140
    .line 141
    if-nez v0, :cond_a

    .line 142
    .line 143
    move-object v11, p1

    .line 144
    goto :goto_6

    .line 145
    :cond_a
    move-object v11, v0

    .line 146
    :goto_6
    const-string v10, "pi_home"

    .line 147
    .line 148
    invoke-virtual/range {v6 .. v12}, Lovn0;->g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;)V

    .line 149
    .line 150
    .line 151
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1
.end method
