.class public final Lnws;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.mahapack.DescriptionMahapackFragment$createStudyMaterialAdapter$3$1$1$1$1"
    f = "DescriptionMahapackFragment.kt"
    l = {
        0x128b,
        0x128c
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
.field public a:Lajf0;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public final synthetic i:Luvs;

.field public final synthetic j:Lcom/dashboard/model/batch/BatchData;


# direct methods
.method public constructor <init>(Luvs;Lcom/dashboard/model/batch/BatchData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luvs;",
            "Lcom/dashboard/model/batch/BatchData;",
            "Lhap<",
            "-",
            "Lnws;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lnws;->i:Luvs;

    .line 2
    .line 3
    iput-object p2, p0, Lnws;->j:Lcom/dashboard/model/batch/BatchData;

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
    new-instance p1, Lnws;

    .line 2
    .line 3
    iget-object v0, p0, Lnws;->i:Luvs;

    .line 4
    .line 5
    iget-object v1, p0, Lnws;->j:Lcom/dashboard/model/batch/BatchData;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lnws;-><init>(Luvs;Lcom/dashboard/model/batch/BatchData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lnws;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnws;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnws;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lnws;->h:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lnws;->i:Luvs;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lnws;->g:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lnws;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lnws;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lnws;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p0, Lnws;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Lnws;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, p0, Lnws;->a:Lajf0;

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object v13, v6

    .line 34
    move-object v6, v0

    .line 35
    move-object v0, v13

    .line 36
    move-object v13, v5

    .line 37
    move-object v5, v1

    .line 38
    move-object v1, v13

    .line 39
    move-object v13, v4

    .line 40
    move-object v4, v2

    .line 41
    move-object v2, v13

    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_1
    iget-object v1, p0, Lnws;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lnws;->e:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, p0, Lnws;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v7, p0, Lnws;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v8, p0, Lnws;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v9, p0, Lnws;->a:Lajf0;

    .line 63
    .line 64
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Luvs;->M0()Lajf0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v1, p0, Lnws;->j:Lcom/dashboard/model/batch/BatchData;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iget-object v8, v5, Luvs;->j0:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getStartDate()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getEndDate()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v5}, Lww6;->getDataStoreDefault()Lehr;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    sget-object v11, Lumr;->a:Lumr;

    .line 100
    .line 101
    sget-object v11, Lcv41$a;->a:Lcv41$a;

    .line 102
    .line 103
    sget-object v11, Ltnt;->a:Lobs;

    .line 104
    .line 105
    sget-object v11, Lr8s;->b:Lr8s;

    .line 106
    .line 107
    new-instance v12, Lnws$a;

    .line 108
    .line 109
    invoke-direct {v12, v10, v2}, Lnws$a;-><init>(Lehr;Lhap;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lnws;->a:Lajf0;

    .line 113
    .line 114
    iput-object v6, p0, Lnws;->b:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v7, p0, Lnws;->c:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v8, p0, Lnws;->d:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v9, p0, Lnws;->e:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v1, p0, Lnws;->f:Ljava/lang/String;

    .line 123
    .line 124
    iput v4, p0, Lnws;->h:I

    .line 125
    .line 126
    invoke-static {v11, v12, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    if-ne v4, v0, :cond_3

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    move-object v13, v9

    .line 134
    move-object v9, p1

    .line 135
    move-object p1, v4

    .line 136
    move-object v4, v13

    .line 137
    move-object v13, v8

    .line 138
    move-object v8, v6

    .line 139
    move-object v6, v13

    .line 140
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 141
    .line 142
    if-nez p1, :cond_4

    .line 143
    .line 144
    sget-object p1, Lzx81;->a:Lzx81;

    .line 145
    .line 146
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :cond_4
    invoke-virtual {v5}, Lww6;->getDataStoreDefault()Lehr;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    sget-object v10, Lumr;->a:Lumr;

    .line 155
    .line 156
    sget-object v10, Lcv41$a;->a:Lcv41$a;

    .line 157
    .line 158
    sget-object v10, Ltnt;->a:Lobs;

    .line 159
    .line 160
    sget-object v10, Lr8s;->b:Lr8s;

    .line 161
    .line 162
    new-instance v11, Lnws$b;

    .line 163
    .line 164
    invoke-direct {v11, v5, v2}, Lnws$b;-><init>(Lehr;Lhap;)V

    .line 165
    .line 166
    .line 167
    iput-object v9, p0, Lnws;->a:Lajf0;

    .line 168
    .line 169
    iput-object v8, p0, Lnws;->b:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v7, p0, Lnws;->c:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v6, p0, Lnws;->d:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v4, p0, Lnws;->e:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v1, p0, Lnws;->f:Ljava/lang/String;

    .line 178
    .line 179
    iput-object p1, p0, Lnws;->g:Ljava/lang/String;

    .line 180
    .line 181
    iput v3, p0, Lnws;->h:I

    .line 182
    .line 183
    invoke-static {v10, v11, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-ne v2, v0, :cond_5

    .line 188
    .line 189
    :goto_1
    return-object v0

    .line 190
    :cond_5
    move-object v5, v1

    .line 191
    move-object v3, v6

    .line 192
    move-object v1, v8

    .line 193
    move-object v0, v9

    .line 194
    move-object v6, p1

    .line 195
    move-object p1, v2

    .line 196
    move-object v2, v7

    .line 197
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 198
    .line 199
    if-nez p1, :cond_6

    .line 200
    .line 201
    sget-object p1, Lzx81;->a:Lzx81;

    .line 202
    .line 203
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    :cond_6
    move-object v7, p1

    .line 208
    const-string v8, "study_material"

    .line 209
    .line 210
    invoke-virtual/range {v0 .. v8}, Lajf0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object p1
.end method
