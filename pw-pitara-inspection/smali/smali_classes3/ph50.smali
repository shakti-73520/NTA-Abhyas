.class public final Lph50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.HomeNudgeViewModel$sendOnExpiryNudgeDismissedEvent$1"
    f = "HomeNudgeViewModel.kt"
    l = {
        0x210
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
            "Lph50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lph50;->d:Lu8l1;

    .line 2
    .line 3
    iput-object p2, p0, Lph50;->e:Lug50;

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
    new-instance p1, Lph50;

    .line 2
    .line 3
    iget-object v0, p0, Lph50;->d:Lu8l1;

    .line 4
    .line 5
    iget-object v1, p0, Lph50;->e:Lug50;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lph50;-><init>(Lu8l1;Lug50;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lph50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lph50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lph50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lph50;->d:Lu8l1;

    .line 2
    .line 3
    iget-object v1, v0, Lu8l1;->f:Lc9l1;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lph50;->c:I

    .line 8
    .line 9
    iget-object v4, p0, Lph50;->e:Lug50;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v5, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lph50;->a:I

    .line 17
    .line 18
    iget-object v2, p0, Lph50;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move v7, v0

    .line 24
    move-object v6, v2

    .line 25
    goto/16 :goto_3

    .line 26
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
    goto :goto_1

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
    goto :goto_0

    .line 63
    :cond_3
    const/4 p1, 0x0

    .line 64
    :goto_0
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
    goto :goto_1

    .line 77
    :cond_4
    const/4 p1, 0x0

    .line 78
    :goto_1
    iget-object v0, v0, Lu8l1;->h:Lf9l1;

    .line 79
    .line 80
    const-string v3, "uiType"

    .line 81
    .line 82
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v3, "yellow"

    .line 86
    .line 87
    if-gtz p1, :cond_5

    .line 88
    .line 89
    const-string v0, "post_expiry"

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    sget-object v6, Lw4b$a;->f:[I

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    aget v0, v6, v0

    .line 99
    .line 100
    if-eq v0, v5, :cond_6

    .line 101
    .line 102
    move-object v0, v3

    .line 103
    goto :goto_2

    .line 104
    :cond_6
    const-string v0, "red"

    .line 105
    .line 106
    :goto_2
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_7

    .line 111
    .line 112
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_7
    iput-object v0, p0, Lph50;->b:Ljava/lang/String;

    .line 116
    .line 117
    iput p1, p0, Lph50;->a:I

    .line 118
    .line 119
    iput v5, p0, Lph50;->c:I

    .line 120
    .line 121
    invoke-static {v4, p0}, Lug50;->g(Lug50;Llap;)Ljava/lang/Enum;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-ne v3, v2, :cond_8

    .line 126
    .line 127
    return-object v2

    .line 128
    :cond_8
    move v7, p1

    .line 129
    move-object v6, v0

    .line 130
    move-object p1, v3

    .line 131
    :goto_3
    move-object v10, p1

    .line 132
    check-cast v10, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 133
    .line 134
    iget-object v5, v4, Lug50;->m:Lovn0;

    .line 135
    .line 136
    iget-object p1, v1, Lc9l1;->e:Ljava/lang/String;

    .line 137
    .line 138
    if-nez p1, :cond_9

    .line 139
    .line 140
    const-string p1, ""

    .line 141
    .line 142
    :cond_9
    move-object v9, p1

    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const-string p1, "nudgeType"

    .line 147
    .line 148
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string p1, "pageName"

    .line 152
    .line 153
    const-string v8, "pi_home"

    .line 154
    .line 155
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string p1, "planName"

    .line 159
    .line 160
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v5 .. v10}, Lovn0;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;)Ljava/util/LinkedHashMap;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const-string v0, "pi_expiry_nudge_dismissed"

    .line 168
    .line 169
    invoke-virtual {v5, v0, p1}, Lbvn0;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 170
    .line 171
    .line 172
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1
.end method
