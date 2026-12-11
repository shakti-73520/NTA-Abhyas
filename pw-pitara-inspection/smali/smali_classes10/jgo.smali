.class public final Ljgo;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.byoc.ui.screen.ConceptLabHomeScreenKt$ConceptLabHomeScreen$5$2$1"
    f = "ConceptLabHomeScreen.kt"
    l = {
        0x8f,
        0x92,
        0x93
    }
    m = "invokeSuspend"
    v = 0x1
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

.field public b:I

.field public c:I

.field public d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/ui/components/ConceptLabProject;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/ui/components/ConceptLabProject;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lzxb0;

.field public final synthetic j:Lzxb0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Lzxb0;Lzxb0;Lkotlin/jvm/functions/Function0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/ui/components/ConceptLabProject;",
            ">;",
            "Ljava/util/List<",
            "Llive/pw/pilens/byoc/ui/components/ConceptLabProject;",
            ">;",
            "Lzxb0;",
            "Lzxb0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Ljgo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Ljgo;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Ljgo;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ljgo;->g:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Ljgo;->h:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Ljgo;->i:Lzxb0;

    .line 10
    .line 11
    iput-object p6, p0, Ljgo;->j:Lzxb0;

    .line 12
    .line 13
    iput-object p7, p0, Ljgo;->k:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Ljgo;

    .line 2
    .line 3
    iget-object v6, p0, Ljgo;->j:Lzxb0;

    .line 4
    .line 5
    iget-object v7, p0, Ljgo;->k:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget v1, p0, Ljgo;->e:I

    .line 8
    .line 9
    iget-object v2, p0, Ljgo;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ljgo;->g:Ljava/util/List;

    .line 12
    .line 13
    iget-object v4, p0, Ljgo;->h:Ljava/util/List;

    .line 14
    .line 15
    iget-object v5, p0, Ljgo;->i:Lzxb0;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Ljgo;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Lzxb0;Lzxb0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Ljgo;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljgo;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljgo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ljgo;->d:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v5, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_7

    .line 21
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
    iget v1, p0, Ljgo;->c:I

    .line 31
    .line 32
    iget v4, p0, Ljgo;->b:I

    .line 33
    .line 34
    iget v5, p0, Ljgo;->a:I

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_2
    iget v1, p0, Ljgo;->c:I

    .line 42
    .line 43
    iget v6, p0, Ljgo;->b:I

    .line 44
    .line 45
    iget v7, p0, Ljgo;->a:I

    .line 46
    .line 47
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move p1, v6

    .line 51
    move v6, v7

    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget p1, p0, Ljgo;->e:I

    .line 58
    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_4
    iget-object p1, p0, Ljgo;->f:Ljava/lang/String;

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_5
    iget-object v1, p0, Ljgo;->g:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_6

    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move v6, v3

    .line 87
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_8

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;

    .line 98
    .line 99
    invoke-virtual {v7}, Llive/pw/pilens/byoc/ui/components/ConceptLabProject;->getId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_7

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_8
    const/4 v6, -0x1

    .line 114
    :goto_1
    if-gez v6, :cond_9

    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_9
    iget-object p1, p0, Ljgo;->h:Ljava/util/List;

    .line 120
    .line 121
    check-cast p1, Ljava/util/Collection;

    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_a

    .line 128
    .line 129
    move p1, v4

    .line 130
    goto :goto_2

    .line 131
    :cond_a
    move p1, v3

    .line 132
    :goto_2
    move v1, v3

    .line 133
    :goto_3
    iget-object v7, p0, Ljgo;->i:Lzxb0;

    .line 134
    .line 135
    invoke-virtual {v7}, Lzxb0;->j()Lywb0;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-interface {v8}, Lywb0;->e()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-gt v8, p1, :cond_c

    .line 144
    .line 145
    const/16 v8, 0xa

    .line 146
    .line 147
    if-ge v1, v8, :cond_c

    .line 148
    .line 149
    iput v6, p0, Ljgo;->a:I

    .line 150
    .line 151
    iput p1, p0, Ljgo;->b:I

    .line 152
    .line 153
    iput v1, p0, Ljgo;->c:I

    .line 154
    .line 155
    iput v5, p0, Ljgo;->d:I

    .line 156
    .line 157
    const-wide/16 v7, 0x32

    .line 158
    .line 159
    invoke-static {v7, v8, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    if-ne v7, v0, :cond_b

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_b
    :goto_4
    add-int/2addr v1, v5

    .line 167
    goto :goto_3

    .line 168
    :cond_c
    iput v6, p0, Ljgo;->a:I

    .line 169
    .line 170
    iput p1, p0, Ljgo;->b:I

    .line 171
    .line 172
    iput v1, p0, Ljgo;->c:I

    .line 173
    .line 174
    iput v4, p0, Ljgo;->d:I

    .line 175
    .line 176
    invoke-virtual {v7, p1, v3, p0}, Lzxb0;->f(IILhap;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    if-ne v4, v0, :cond_d

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_d
    move v4, p1

    .line 184
    move v5, v6

    .line 185
    :goto_5
    iput v5, p0, Ljgo;->a:I

    .line 186
    .line 187
    iput v4, p0, Ljgo;->b:I

    .line 188
    .line 189
    iput v1, p0, Ljgo;->c:I

    .line 190
    .line 191
    iput v2, p0, Ljgo;->d:I

    .line 192
    .line 193
    sget-object p1, Lzxb0;->y:Lk621;

    .line 194
    .line 195
    iget-object p1, p0, Ljgo;->j:Lzxb0;

    .line 196
    .line 197
    invoke-virtual {p1, v5, v3, p0}, Lzxb0;->f(IILhap;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-ne p1, v0, :cond_e

    .line 202
    .line 203
    :goto_6
    return-object v0

    .line 204
    :cond_e
    :goto_7
    iget-object p1, p0, Ljgo;->k:Lkotlin/jvm/functions/Function0;

    .line 205
    .line 206
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object p1
.end method
