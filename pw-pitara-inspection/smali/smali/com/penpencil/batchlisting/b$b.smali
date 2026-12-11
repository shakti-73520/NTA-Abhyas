.class public final Lcom/penpencil/batchlisting/b$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.BatchListingViewModel$3"
    f = "BatchListingViewModel.kt"
    l = {
        0x233,
        0x237,
        0x23b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/batchlisting/b;-><init>(Lg521;Lij30;Lkotlin/Lazy;Lkotlin/Lazy;Ll391;Lkotlin/Lazy;Lre20;Lw620;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lb820;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lca00;Lkotlin/Lazy;Lcb3;Lbn8;Lhls0;Lrh10;Lkotlin/Lazy;Lkotlin/Lazy;Lca00;Ljvy0;Lj73;Lkotlin/Lazy;Lbls0;Li620;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lxxz0;Lkotlin/Lazy;Lkotlin/Lazy;Ls630;Lp630;Ln231;Li230;Lmhy0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Lcom/penpencil/batchlisting/b;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/b;",
            "Lhap<",
            "-",
            "Lcom/penpencil/batchlisting/b$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/batchlisting/b$b;->b:Lcom/penpencil/batchlisting/b;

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
    .locals 1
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
    new-instance p1, Lcom/penpencil/batchlisting/b$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/batchlisting/b$b;->b:Lcom/penpencil/batchlisting/b;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/batchlisting/b$b;-><init>(Lcom/penpencil/batchlisting/b;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/batchlisting/b$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/batchlisting/b$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/batchlisting/b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/batchlisting/b$b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lcom/penpencil/batchlisting/b$b;->b:Lcom/penpencil/batchlisting/b;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput v4, p0, Lcom/penpencil/batchlisting/b$b;->a:I

    .line 44
    .line 45
    invoke-virtual {v5, p0}, Lcom/penpencil/batchlisting/b;->G(Lhap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_4

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v1, v5, Lcom/penpencil/batchlisting/b;->o0:Lq461;

    .line 56
    .line 57
    :cond_5
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    move-object v7, v6

    .line 62
    check-cast v7, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1, v6, p1}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    iget-object p1, v5, Lcom/penpencil/batchlisting/b;->p:Lca00;

    .line 71
    .line 72
    iget-object v1, p1, Lca00;->b:Li561;

    .line 73
    .line 74
    invoke-virtual {v1}, Li561;->b()Lp461;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v6, Lrv8;

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-direct {v6, v5, v7}, Lrv8;-><init>(Lcom/penpencil/batchlisting/b;Lhap;)V

    .line 82
    .line 83
    .line 84
    new-instance v8, Lkv00;

    .line 85
    .line 86
    invoke-direct {v8, v1, v6}, Lkv00;-><init>(Los00;Lkotlin/jvm/functions/Function2;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v8, v1}, Lrt00;->v(Los00;Lkqp;)Lj161;

    .line 94
    .line 95
    .line 96
    new-instance v1, Ljr8;

    .line 97
    .line 98
    invoke-direct {v1, v5}, Ljr8;-><init>(Lcom/penpencil/batchlisting/b;)V

    .line 99
    .line 100
    .line 101
    const-string v6, "<set-?>"

    .line 102
    .line 103
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput-object v1, p1, Lca00;->e:Lkotlin/jvm/functions/Function3;

    .line 107
    .line 108
    iget-object p1, v5, Lcom/penpencil/batchlisting/b;->x:Lca00;

    .line 109
    .line 110
    iget-object v1, p1, Lca00;->b:Li561;

    .line 111
    .line 112
    invoke-virtual {v1}, Li561;->b()Lp461;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v8, Lmv8;

    .line 117
    .line 118
    invoke-direct {v8, v5, v7}, Lmv8;-><init>(Lcom/penpencil/batchlisting/b;Lhap;)V

    .line 119
    .line 120
    .line 121
    new-instance v7, Lkv00;

    .line 122
    .line 123
    invoke-direct {v7, v1, v8}, Lkv00;-><init>(Los00;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v7, v1}, Lrt00;->v(Los00;Lkqp;)Lj161;

    .line 131
    .line 132
    .line 133
    new-instance v1, Lhr8;

    .line 134
    .line 135
    invoke-direct {v1, v5}, Lhr8;-><init>(Lcom/penpencil/batchlisting/b;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iput-object v1, p1, Lca00;->e:Lkotlin/jvm/functions/Function3;

    .line 142
    .line 143
    sget-object p1, Lnir;->a:Lnir;

    .line 144
    .line 145
    iput v3, p0, Lcom/penpencil/batchlisting/b$b;->a:I

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Lnir;->l(Lhap;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v0, :cond_6

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    :goto_1
    move-object v6, p1

    .line 155
    check-cast v6, Ljava/lang/String;

    .line 156
    .line 157
    iget-object v7, v5, Lcom/penpencil/batchlisting/b;->p0:Lq461;

    .line 158
    .line 159
    :cond_7
    invoke-virtual {v7}, Lq461;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    move-object v1, p1

    .line 164
    check-cast v1, Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v7, p1, v1}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_7

    .line 175
    .line 176
    iget-object p1, v5, Lcom/penpencil/batchlisting/b;->s:Lbn8;

    .line 177
    .line 178
    invoke-interface {p1}, Lbn8;->a()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object v1, v5, Lcom/penpencil/batchlisting/b;->q0:Lq461;

    .line 183
    .line 184
    :cond_8
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    move-object v6, v3

    .line 189
    check-cast v6, Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v1, v3, p1}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_8

    .line 196
    .line 197
    iget-object p1, v5, Lcom/penpencil/batchlisting/b;->u:Lrh10;

    .line 198
    .line 199
    iput v2, p0, Lcom/penpencil/batchlisting/b$b;->a:I

    .line 200
    .line 201
    iget-object v1, p1, Lrh10;->a:Lbn8;

    .line 202
    .line 203
    new-instance v2, Lqh10;

    .line 204
    .line 205
    invoke-direct {v2, p1}, Lqh10;-><init>(Lrh10;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v1, v4, v2, p0}, Lbn8;->s(ZLqh10;Llap;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    sget-object v1, Llqp;->a:Llqp;

    .line 213
    .line 214
    if-ne p1, v1, :cond_9

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    :goto_2
    if-ne p1, v0, :cond_a

    .line 220
    .line 221
    :goto_3
    return-object v0

    .line 222
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p1
.end method
