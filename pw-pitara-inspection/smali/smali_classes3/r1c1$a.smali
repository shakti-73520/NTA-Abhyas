.class public final Lr1c1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.TeacherProfileViewModel$fetchTeacherWidgetContent$1$1"
    f = "TeacherProfileViewModel.kt"
    l = {
        0x128,
        0x129,
        0x12a,
        0x12b,
        0x12d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr1c1;->g(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr1c1$a$a;
    }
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

.field public final synthetic b:I

.field public final synthetic c:Lr1c1;

.field public final synthetic d:Ltcl1;


# direct methods
.method public constructor <init>(ILr1c1;Ltcl1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lr1c1;",
            "Ltcl1;",
            "Lhap<",
            "-",
            "Lr1c1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lr1c1$a;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lr1c1$a;->c:Lr1c1;

    .line 4
    .line 5
    iput-object p3, p0, Lr1c1$a;->d:Ltcl1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lr1c1$a;

    .line 2
    .line 3
    iget-object v0, p0, Lr1c1$a;->c:Lr1c1;

    .line 4
    .line 5
    iget-object v1, p0, Lr1c1$a;->d:Ltcl1;

    .line 6
    .line 7
    iget v2, p0, Lr1c1$a;->b:I

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lr1c1$a;-><init>(ILr1c1;Ltcl1;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lr1c1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lr1c1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lr1c1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v1, v5, Lr1c1$a;->d:Ltcl1;

    .line 4
    .line 5
    iget-object v0, v1, Ltcl1;->a:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v6, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v2, v5, Lr1c1$a;->a:I

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v9, :cond_1

    .line 19
    .line 20
    if-eq v2, v8, :cond_1

    .line 21
    .line 22
    if-eq v2, v7, :cond_1

    .line 23
    .line 24
    if-eq v2, v4, :cond_1

    .line 25
    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget v2, v5, Lr1c1$a;->b:I

    .line 46
    .line 47
    iget-object v10, v5, Lr1c1$a;->c:Lr1c1;

    .line 48
    .line 49
    iget v11, v10, Lr1c1;->p:I

    .line 50
    .line 51
    if-eq v2, v11, :cond_3

    .line 52
    .line 53
    iget-object v1, v10, Lr1c1;->m:Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    sget-object v11, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 62
    .line 63
    sget-object v12, Lio/github/aakira/napier/LogLevel;->DEBUG:Lio/github/aakira/napier/LogLevel;

    .line 64
    .line 65
    const-string v2, "API Call: "

    .line 66
    .line 67
    invoke-static {v2, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    const/16 v16, 0x4

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    const-string v13, "TeacherProfile"

    .line 76
    .line 77
    const/4 v14, 0x0

    .line 78
    invoke-static/range {v11 .. v17}, Lio/github/aakira/napier/Napier;->log$default(Lio/github/aakira/napier/Napier;Lio/github/aakira/napier/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lk3c1;->a(Ltcl1;)Lj3c1;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v2, -0x1

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    move v11, v2

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    sget-object v11, Lr1c1$a$a;->a:[I

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    aget v11, v11, v12

    .line 97
    .line 98
    :goto_1
    if-eq v11, v2, :cond_d

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    if-eq v11, v9, :cond_b

    .line 102
    .line 103
    if-eq v11, v8, :cond_9

    .line 104
    .line 105
    if-eq v11, v7, :cond_7

    .line 106
    .line 107
    if-eq v11, v4, :cond_5

    .line 108
    .line 109
    iput v3, v5, Lr1c1$a;->a:I

    .line 110
    .line 111
    invoke-static {v10, v1, v0, v5}, Lr1c1;->f(Lr1c1;Ltcl1;Lj3c1;Llap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-ne v0, v6, :cond_d

    .line 116
    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :cond_5
    iput v4, v5, Lr1c1$a;->a:I

    .line 120
    .line 121
    new-instance v3, Lo1c1;

    .line 122
    .line 123
    invoke-direct {v3, v10, v2}, Lo1c1;-><init>(Lr1c1;Lhap;)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Lq1c1;

    .line 127
    .line 128
    invoke-direct {v4, v10, v2}, Lq1c1;-><init>(Lr1c1;Lhap;)V

    .line 129
    .line 130
    .line 131
    const-string v2, "Secret widget fetch failed"

    .line 132
    .line 133
    move-object v0, v10

    .line 134
    invoke-virtual/range {v0 .. v5}, Lr1c1;->n(Ltcl1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v6, :cond_6

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    :goto_2
    if-ne v0, v6, :cond_d

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_7
    move-object v0, v10

    .line 147
    iput v7, v5, Lr1c1$a;->a:I

    .line 148
    .line 149
    new-instance v3, Lk1c1;

    .line 150
    .line 151
    invoke-direct {v3, v0, v2}, Lk1c1;-><init>(Lr1c1;Lhap;)V

    .line 152
    .line 153
    .line 154
    new-instance v4, Lm1c1;

    .line 155
    .line 156
    invoke-direct {v4, v0, v2}, Lm1c1;-><init>(Lr1c1;Lhap;)V

    .line 157
    .line 158
    .line 159
    const-string v2, "Best moments fetch failed"

    .line 160
    .line 161
    invoke-virtual/range {v0 .. v5}, Lr1c1;->n(Ltcl1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-ne v0, v6, :cond_8

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    :goto_3
    if-ne v0, v6, :cond_d

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_9
    move-object v0, v10

    .line 174
    iput v8, v5, Lr1c1$a;->a:I

    .line 175
    .line 176
    new-instance v3, Ls1c1;

    .line 177
    .line 178
    invoke-direct {v3, v0, v2}, Ls1c1;-><init>(Lr1c1;Lhap;)V

    .line 179
    .line 180
    .line 181
    new-instance v4, Lu1c1;

    .line 182
    .line 183
    invoke-direct {v4, v0, v2}, Lu1c1;-><init>(Lr1c1;Lhap;)V

    .line 184
    .line 185
    .line 186
    const-string v2, "Top dialogues fetch failed"

    .line 187
    .line 188
    invoke-virtual/range {v0 .. v5}, Lr1c1;->n(Ltcl1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-ne v0, v6, :cond_a

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    :goto_4
    if-ne v0, v6, :cond_d

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_b
    move-object v0, v10

    .line 201
    iput v9, v5, Lr1c1$a;->a:I

    .line 202
    .line 203
    new-instance v3, Lh1c1;

    .line 204
    .line 205
    invoke-direct {v3, v0, v2}, Lh1c1;-><init>(Lr1c1;Lhap;)V

    .line 206
    .line 207
    .line 208
    new-instance v4, Lj1c1;

    .line 209
    .line 210
    invoke-direct {v4, v0, v2}, Lj1c1;-><init>(Lr1c1;Lhap;)V

    .line 211
    .line 212
    .line 213
    const-string v2, "About fetch failed"

    .line 214
    .line 215
    invoke-virtual/range {v0 .. v5}, Lr1c1;->n(Ltcl1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-ne v0, v6, :cond_c

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    :goto_5
    if-ne v0, v6, :cond_d

    .line 225
    .line 226
    :goto_6
    return-object v6

    .line 227
    :cond_d
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object v0
.end method
