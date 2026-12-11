.class public final Lqh50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.HomeNudgeViewModel$sendOnExpiryNudgeShownEvent$1"
    f = "HomeNudgeViewModel.kt"
    l = {
        0x1f0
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
            "Lqh50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqh50;->d:Lu8l1;

    .line 2
    .line 3
    iput-object p2, p0, Lqh50;->e:Lug50;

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
    new-instance p1, Lqh50;

    .line 2
    .line 3
    iget-object v0, p0, Lqh50;->d:Lu8l1;

    .line 4
    .line 5
    iget-object v1, p0, Lqh50;->e:Lug50;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lqh50;-><init>(Lu8l1;Lug50;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lqh50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqh50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqh50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lqh50;->c:I

    .line 6
    .line 7
    iget-object v3, v0, Lqh50;->e:Lug50;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "message"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, v0, Lqh50;->d:Lu8l1;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v6, :cond_0

    .line 18
    .line 19
    iget v1, v0, Lqh50;->a:I

    .line 20
    .line 21
    iget-object v2, v0, Lqh50;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    move-object/from16 v6, p1

    .line 27
    .line 28
    move v10, v1

    .line 29
    move-object v9, v2

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v7, Lu8l1;->f:Lc9l1;

    .line 46
    .line 47
    iget-object v8, v2, Lc9l1;->g:Ljava/lang/Integer;

    .line 48
    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v2, v2, Lc9l1;->h:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-nez v8, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move-object v2, v4

    .line 68
    :goto_0
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-static {v2}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getDateDifferenceInDays(Ljava/lang/String;)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const/4 v2, 0x0

    .line 82
    :goto_1
    iget-object v8, v7, Lu8l1;->h:Lf9l1;

    .line 83
    .line 84
    const-string v9, "uiType"

    .line 85
    .line 86
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    if-gtz v2, :cond_5

    .line 90
    .line 91
    const-string v8, "post_expiry"

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    sget-object v9, Lw4b$a;->f:[I

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    aget v8, v9, v8

    .line 101
    .line 102
    if-eq v8, v6, :cond_6

    .line 103
    .line 104
    const-string v8, "yellow"

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    const-string v8, "red"

    .line 108
    .line 109
    :goto_2
    iput-object v8, v0, Lqh50;->b:Ljava/lang/String;

    .line 110
    .line 111
    iput v2, v0, Lqh50;->a:I

    .line 112
    .line 113
    iput v6, v0, Lqh50;->c:I

    .line 114
    .line 115
    invoke-static {v3, v0}, Lug50;->g(Lug50;Llap;)Ljava/lang/Enum;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-ne v6, v1, :cond_7

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_7
    move v10, v2

    .line 123
    move-object v9, v8

    .line 124
    :goto_3
    move-object v15, v6

    .line 125
    check-cast v15, Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 126
    .line 127
    iget-object v8, v3, Lug50;->m:Lovn0;

    .line 128
    .line 129
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v7, Lu8l1;->b:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v2, v7, Lu8l1;->c:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v2, :cond_8

    .line 137
    .line 138
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_8

    .line 143
    .line 144
    move-object v4, v2

    .line 145
    :cond_8
    filled-new-array {v1, v4}, [Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string v2, "elements"

    .line 150
    .line 151
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1}, Lj35;->A([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const/16 v21, 0x3e

    .line 161
    .line 162
    const-string v17, " "

    .line 163
    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    iget-object v1, v7, Lu8l1;->f:Lc9l1;

    .line 173
    .line 174
    iget-object v1, v1, Lc9l1;->e:Ljava/lang/String;

    .line 175
    .line 176
    if-nez v1, :cond_9

    .line 177
    .line 178
    const-string v1, ""

    .line 179
    .line 180
    :cond_9
    move-object v13, v1

    .line 181
    const/4 v14, 0x0

    .line 182
    const-string v11, "pi_home"

    .line 183
    .line 184
    invoke-virtual/range {v8 .. v15}, Lovn0;->h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;)V

    .line 185
    .line 186
    .line 187
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object v1
.end method
