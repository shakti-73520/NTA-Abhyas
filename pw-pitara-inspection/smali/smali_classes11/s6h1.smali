.class public final Ls6h1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.core.unleash.UnleashFeatureFlagManager$evaluateFeatureFlags$result$1"
    f = "UnleashFeatureFlagManager.kt"
    l = {
        0xb5,
        0xb8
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
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/core/unleash/FeatureFlagData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lx6h1;

.field public b:Ljava/util/Collection;

.field public c:Ljava/util/Iterator;

.field public d:Lcom/penpencil/core/unleash/FeatureFlagData;

.field public e:Ljava/util/Collection;

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public final synthetic k:Lx6h1;

.field public final synthetic l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/core/unleash/FeatureFlagData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx6h1;Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx6h1;",
            "Ljava/util/List<",
            "Lcom/penpencil/core/unleash/FeatureFlagData;",
            ">;",
            "Lhap<",
            "-",
            "Ls6h1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls6h1;->k:Lx6h1;

    .line 2
    .line 3
    iput-object p2, p0, Ls6h1;->l:Ljava/util/List;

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
    new-instance p1, Ls6h1;

    .line 2
    .line 3
    iget-object v0, p0, Ls6h1;->k:Lx6h1;

    .line 4
    .line 5
    iget-object v1, p0, Ls6h1;->l:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ls6h1;-><init>(Lx6h1;Ljava/util/List;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ls6h1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls6h1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls6h1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Ls6h1;->j:I

    .line 6
    .line 7
    iget-object v3, v0, Ls6h1;->k:Lx6h1;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v5, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    iget v2, v0, Ls6h1;->i:I

    .line 18
    .line 19
    iget v3, v0, Ls6h1;->h:I

    .line 20
    .line 21
    iget v5, v0, Ls6h1;->g:I

    .line 22
    .line 23
    iget-boolean v6, v0, Ls6h1;->f:Z

    .line 24
    .line 25
    iget-object v7, v0, Ls6h1;->e:Ljava/util/Collection;

    .line 26
    .line 27
    check-cast v7, Ljava/util/Collection;

    .line 28
    .line 29
    iget-object v8, v0, Ls6h1;->d:Lcom/penpencil/core/unleash/FeatureFlagData;

    .line 30
    .line 31
    iget-object v9, v0, Ls6h1;->c:Ljava/util/Iterator;

    .line 32
    .line 33
    iget-object v10, v0, Ls6h1;->b:Ljava/util/Collection;

    .line 34
    .line 35
    check-cast v10, Ljava/util/Collection;

    .line 36
    .line 37
    iget-object v11, v0, Ls6h1;->a:Lx6h1;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v12, v9

    .line 43
    move-object v9, v10

    .line 44
    move-object v10, v8

    .line 45
    move v8, v3

    .line 46
    move-object v3, v11

    .line 47
    move-object/from16 v11, p1

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v2, p1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v3, Lx6h1;->b:Ln7h1;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v2, Ln7h1;->b:Lq461;

    .line 74
    .line 75
    new-instance v6, Ls6h1$a;

    .line 76
    .line 77
    invoke-direct {v6, v2}, Ls6h1$a;-><init>(Lq461;)V

    .line 78
    .line 79
    .line 80
    iput v5, v0, Ls6h1;->j:I

    .line 81
    .line 82
    invoke-static {v6, v0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-ne v2, v1, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iget-object v5, v0, Ls6h1;->l:Ljava/util/List;

    .line 96
    .line 97
    check-cast v5, Ljava/lang/Iterable;

    .line 98
    .line 99
    new-instance v6, Ljava/util/ArrayList;

    .line 100
    .line 101
    const/16 v7, 0xa

    .line 102
    .line 103
    invoke-static {v5, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const/4 v7, 0x0

    .line 115
    move-object v9, v5

    .line 116
    move-object v8, v6

    .line 117
    move v5, v7

    .line 118
    move v6, v2

    .line 119
    move v2, v5

    .line 120
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_5

    .line 125
    .line 126
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    check-cast v10, Lcom/penpencil/core/unleash/FeatureFlagData;

    .line 131
    .line 132
    invoke-virtual {v10}, Lcom/penpencil/core/unleash/FeatureFlagData;->getFeatureName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-virtual {v10}, Lcom/penpencil/core/unleash/FeatureFlagData;->getVariantName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-virtual {v10}, Lcom/penpencil/core/unleash/FeatureFlagData;->getDefaultValue()Ls9z0;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    iput-object v3, v0, Ls6h1;->a:Lx6h1;

    .line 145
    .line 146
    move-object v14, v8

    .line 147
    check-cast v14, Ljava/util/Collection;

    .line 148
    .line 149
    iput-object v14, v0, Ls6h1;->b:Ljava/util/Collection;

    .line 150
    .line 151
    iput-object v9, v0, Ls6h1;->c:Ljava/util/Iterator;

    .line 152
    .line 153
    iput-object v10, v0, Ls6h1;->d:Lcom/penpencil/core/unleash/FeatureFlagData;

    .line 154
    .line 155
    iput-object v14, v0, Ls6h1;->e:Ljava/util/Collection;

    .line 156
    .line 157
    iput-boolean v6, v0, Ls6h1;->f:Z

    .line 158
    .line 159
    iput v5, v0, Ls6h1;->g:I

    .line 160
    .line 161
    iput v7, v0, Ls6h1;->h:I

    .line 162
    .line 163
    iput v2, v0, Ls6h1;->i:I

    .line 164
    .line 165
    iput v4, v0, Ls6h1;->j:I

    .line 166
    .line 167
    invoke-virtual {v3, v11, v12, v13, v0}, Lx6h1;->b(Ljava/lang/String;Ljava/lang/String;Ls9z0;Lhap;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    if-ne v11, v1, :cond_4

    .line 172
    .line 173
    :goto_2
    return-object v1

    .line 174
    :cond_4
    move-object v12, v9

    .line 175
    move-object v9, v8

    .line 176
    move v8, v7

    .line 177
    move-object v7, v9

    .line 178
    :goto_3
    check-cast v11, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance v13, Lcom/penpencil/core/unleash/FeatureFlagData;

    .line 184
    .line 185
    invoke-virtual {v10}, Lcom/penpencil/core/unleash/FeatureFlagData;->getFeatureName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    invoke-virtual {v10}, Lcom/penpencil/core/unleash/FeatureFlagData;->getVariantName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    invoke-virtual {v10}, Lcom/penpencil/core/unleash/FeatureFlagData;->getDefaultValue()Ls9z0;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-direct {v13, v14, v15, v11, v10}, Lcom/penpencil/core/unleash/FeatureFlagData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ls9z0;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v7, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move v7, v8

    .line 204
    move-object v8, v9

    .line 205
    move-object v9, v12

    .line 206
    goto :goto_1

    .line 207
    :cond_5
    check-cast v8, Ljava/util/List;

    .line 208
    .line 209
    return-object v8
.end method
