.class public final Ldz8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.khazana.batchorder.factory.BatchNotesDataSource$loadInitial$1"
    f = "BatchNotesDataSource.kt"
    l = {
        0x40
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

.field public final synthetic b:Lez8;

.field public final synthetic c:Landroidx/paging/r0;


# direct methods
.method public constructor <init>(Lez8;Landroidx/paging/r0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldz8;->b:Lez8;

    .line 2
    .line 3
    iput-object p2, p0, Ldz8;->c:Landroidx/paging/r0;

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
    new-instance p1, Ldz8;

    .line 2
    .line 3
    iget-object v0, p0, Ldz8;->b:Lez8;

    .line 4
    .line 5
    iget-object v1, p0, Ldz8;->c:Landroidx/paging/r0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ldz8;-><init>(Lez8;Landroidx/paging/r0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ldz8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldz8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldz8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Ldz8;->b:Lez8;

    .line 2
    .line 3
    iget-object v1, v0, Lez8;->i:Lqc51;

    .line 4
    .line 5
    iget-object v2, v0, Lez8;->m:Ljava/util/HashMap;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v4, p0, Ldz8;->a:I

    .line 10
    .line 11
    iget-object v5, p0, Ldz8;->c:Landroidx/paging/r0;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v6, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lqc51;->b()V

    .line 34
    .line 35
    .line 36
    iget p1, v0, Lez8;->k:I

    .line 37
    .line 38
    invoke-static {p1, v2}, Laz8;->a(ILjava/util/HashMap;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_5

    .line 43
    .line 44
    iget-boolean p1, v0, Lez8;->l:Z

    .line 45
    .line 46
    if-nez p1, :cond_5

    .line 47
    .line 48
    iput-boolean v6, v0, Lez8;->l:Z

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-object p1, v0, Lez8;->n:Lldd;

    .line 52
    .line 53
    iget-object p1, v0, Lez8;->j:Lehr;

    .line 54
    .line 55
    sget-object v1, Louo;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, v0, Lez8;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, v0, Lez8;->e:Ljava/lang/String;

    .line 60
    .line 61
    iget v7, v0, Lez8;->k:I

    .line 62
    .line 63
    iget-object v8, v0, Lez8;->f:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v9, v0, Lez8;->g:Ljava/lang/String;

    .line 66
    .line 67
    const-string v10, "_"

    .line 68
    .line 69
    invoke-static {v1, v10, v2, v10, v4}, Lwzh1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v7, v10, v10, v8, v1}, Lz38;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v10, v9}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput v6, p0, Ldz8;->a:I

    .line 81
    .line 82
    invoke-static {v0, p1, v1, p0}, Lez8;->f(Lez8;Lehr;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v3, :cond_2

    .line 87
    .line 88
    return-object v3

    .line 89
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    const-class v1, Lldd;

    .line 98
    .line 99
    invoke-static {v1, p1}, Ln09;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lldd;

    .line 104
    .line 105
    iput-object p1, v0, Lez8;->n:Lldd;

    .line 106
    .line 107
    :cond_3
    iget-object p1, v0, Lez8;->n:Lldd;

    .line 108
    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    invoke-virtual {p1}, Lldd;->b()Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_1
    move-object v12, p1

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    const-string p1, ""

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :goto_2
    iget-object p1, v0, Lez8;->c:Lw1k0;

    .line 125
    .line 126
    invoke-virtual {p1}, Lw1k0;->a()Lme7;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iget-object v7, v0, Lez8;->d:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v8, v0, Lez8;->e:Ljava/lang/String;

    .line 133
    .line 134
    iget p1, v0, Lez8;->k:I

    .line 135
    .line 136
    new-instance v9, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-direct {v9, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 139
    .line 140
    .line 141
    iget-object v10, v0, Lez8;->f:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v11, v0, Lez8;->g:Ljava/lang/String;

    .line 144
    .line 145
    const/4 p1, 0x0

    .line 146
    new-array v13, p1, [Z

    .line 147
    .line 148
    invoke-virtual/range {v6 .. v13}, Lme7;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Z)Lyri0;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object v1, v0, Lez8;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 153
    .line 154
    new-instance v2, Lcz8;

    .line 155
    .line 156
    invoke-direct {v2, v0, v5}, Lcz8;-><init>(Lez8;Landroidx/paging/r0;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lez8$a;

    .line 160
    .line 161
    invoke-direct {v0, v2}, Lez8$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v1, v0}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    iget p1, v0, Lez8;->k:I

    .line 169
    .line 170
    invoke-static {p1, v2}, Laz8;->a(ILjava/util/HashMap;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_6

    .line 175
    .line 176
    invoke-virtual {v1}, Lqc51;->a()V

    .line 177
    .line 178
    .line 179
    iget p1, v0, Lez8;->k:I

    .line 180
    .line 181
    invoke-static {p1, v2}, Laz8;->a(ILjava/util/HashMap;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Ljava/util/List;

    .line 186
    .line 187
    invoke-static {v0, p1}, Lez8;->g(Lez8;Ljava/util/List;)Ljava/util/ArrayList;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget v1, v0, Lez8;->k:I

    .line 192
    .line 193
    add-int/2addr v1, v6

    .line 194
    iput v1, v0, Lez8;->k:I

    .line 195
    .line 196
    new-instance v0, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, p1, v0}, Landroidx/paging/r0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    iget p1, v0, Lez8;->k:I

    .line 206
    .line 207
    add-int/lit8 v3, p1, -0x1

    .line 208
    .line 209
    if-lez v3, :cond_7

    .line 210
    .line 211
    invoke-static {p1, v2}, Laz8;->a(ILjava/util/HashMap;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-nez p1, :cond_7

    .line 216
    .line 217
    invoke-virtual {v1}, Lqc51;->a()V

    .line 218
    .line 219
    .line 220
    iget p1, v0, Lez8;->k:I

    .line 221
    .line 222
    sub-int/2addr p1, v6

    .line 223
    invoke-static {p1, v2}, Laz8;->a(ILjava/util/HashMap;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Ljava/util/List;

    .line 228
    .line 229
    invoke-static {v0, p1}, Lez8;->g(Lez8;Ljava/util/List;)Ljava/util/ArrayList;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iget v0, v0, Lez8;->k:I

    .line 234
    .line 235
    new-instance v1, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, p1, v1}, Landroidx/paging/r0;->a(Ljava/util/List;Ljava/lang/Integer;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    return-object p1
.end method
