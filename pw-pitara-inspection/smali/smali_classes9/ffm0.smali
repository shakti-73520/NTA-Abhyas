.class public final Lffm0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.expressions.OpCallKt$OpCall$3"
    f = "OpCall.kt"
    l = {
        0x74,
        0x78,
        0x78,
        0x78
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lpt21;",
        "Lhap<",
        "-",
        "Lvb90;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/List;

.field public d:Ljava/util/ArrayList;

.field public e:I

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Llry;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llry;ZLjava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llry;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Llry;",
            ">;",
            "Lhap<",
            "-",
            "Lffm0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lffm0;->i:Llry;

    .line 2
    .line 3
    iput-boolean p2, p0, Lffm0;->j:Z

    .line 4
    .line 5
    iput-object p3, p0, Lffm0;->k:Ljava/util/List;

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
    .locals 4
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
    new-instance v0, Lffm0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lffm0;->j:Z

    .line 4
    .line 5
    iget-object v2, p0, Lffm0;->k:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lffm0;->i:Llry;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lffm0;-><init>(Llry;ZLjava/util/List;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lffm0;->h:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpt21;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lffm0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lffm0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lffm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lffm0;->g:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    if-eq v1, v5, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget v1, p0, Lffm0;->f:I

    .line 33
    .line 34
    iget v4, p0, Lffm0;->e:I

    .line 35
    .line 36
    iget-object v6, p0, Lffm0;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v7, p0, Lffm0;->c:Ljava/util/List;

    .line 39
    .line 40
    check-cast v7, Ljava/util/List;

    .line 41
    .line 42
    iget-object v8, p0, Lffm0;->b:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v9, p0, Lffm0;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v9, Lnid;

    .line 47
    .line 48
    iget-object v10, p0, Lffm0;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v10, Lpt21;

    .line 51
    .line 52
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_2
    iget-object v1, p0, Lffm0;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/util/List;

    .line 60
    .line 61
    iget-object v4, p0, Lffm0;->h:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Lpt21;

    .line 64
    .line 65
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object v1, p0, Lffm0;->h:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lpt21;

    .line 72
    .line 73
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lffm0;->h:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Lpt21;

    .line 83
    .line 84
    iput-object p1, p0, Lffm0;->h:Ljava/lang/Object;

    .line 85
    .line 86
    iput v5, p0, Lffm0;->g:I

    .line 87
    .line 88
    iget-object v1, p0, Lffm0;->i:Llry;

    .line 89
    .line 90
    invoke-virtual {v1, p1, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-ne v1, v0, :cond_5

    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_5
    move-object v11, v1

    .line 99
    move-object v1, p1

    .line 100
    move-object p1, v11

    .line 101
    :goto_0
    check-cast p1, Lvb90;

    .line 102
    .line 103
    iget-boolean v6, p0, Lffm0;->j:Z

    .line 104
    .line 105
    if-eqz v6, :cond_7

    .line 106
    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    instance-of v6, p1, Ly2h1;

    .line 110
    .line 111
    if-eqz v6, :cond_7

    .line 112
    .line 113
    :cond_6
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_7
    iput-object v1, p0, Lffm0;->h:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v6, p0, Lffm0;->k:Ljava/util/List;

    .line 119
    .line 120
    iput-object v6, p0, Lffm0;->a:Ljava/lang/Object;

    .line 121
    .line 122
    iput v4, p0, Lffm0;->g:I

    .line 123
    .line 124
    invoke-static {p1, v1, p0}, Lut21;->c(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v0, :cond_8

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_8
    move-object v4, v1

    .line 132
    move-object v1, v6

    .line 133
    :goto_1
    check-cast p1, Lnid;

    .line 134
    .line 135
    new-instance v6, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    move-object v7, v1

    .line 145
    check-cast v7, Ljava/util/Collection;

    .line 146
    .line 147
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    const/4 v8, 0x0

    .line 152
    move v9, v7

    .line 153
    move-object v7, v1

    .line 154
    move v1, v9

    .line 155
    move-object v9, p1

    .line 156
    move-object v10, v4

    .line 157
    move v4, v8

    .line 158
    :goto_2
    if-ge v4, v1, :cond_a

    .line 159
    .line 160
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Llry;

    .line 165
    .line 166
    iput-object v10, p0, Lffm0;->h:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v9, p0, Lffm0;->a:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v6, p0, Lffm0;->b:Ljava/util/ArrayList;

    .line 171
    .line 172
    move-object v8, v7

    .line 173
    check-cast v8, Ljava/util/List;

    .line 174
    .line 175
    iput-object v8, p0, Lffm0;->c:Ljava/util/List;

    .line 176
    .line 177
    iput-object v6, p0, Lffm0;->d:Ljava/util/ArrayList;

    .line 178
    .line 179
    iput v4, p0, Lffm0;->e:I

    .line 180
    .line 181
    iput v1, p0, Lffm0;->f:I

    .line 182
    .line 183
    iput v3, p0, Lffm0;->g:I

    .line 184
    .line 185
    invoke-virtual {p1, v10, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v0, :cond_9

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_9
    move-object v8, v6

    .line 193
    :goto_3
    check-cast p1, Lvb90;

    .line 194
    .line 195
    invoke-interface {v6, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    add-int/2addr v4, v5

    .line 199
    move-object v6, v8

    .line 200
    goto :goto_2

    .line 201
    :cond_a
    const/4 p1, 0x0

    .line 202
    iput-object p1, p0, Lffm0;->h:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object p1, p0, Lffm0;->a:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object p1, p0, Lffm0;->b:Ljava/util/ArrayList;

    .line 207
    .line 208
    iput-object p1, p0, Lffm0;->c:Ljava/util/List;

    .line 209
    .line 210
    iput-object p1, p0, Lffm0;->d:Ljava/util/ArrayList;

    .line 211
    .line 212
    iput v2, p0, Lffm0;->g:I

    .line 213
    .line 214
    invoke-interface {v9, v6, v10, p0}, Lnid;->invoke(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-ne p1, v0, :cond_b

    .line 219
    .line 220
    :goto_4
    return-object v0

    .line 221
    :cond_b
    :goto_5
    check-cast p1, Lvb90;

    .line 222
    .line 223
    return-object p1
.end method
