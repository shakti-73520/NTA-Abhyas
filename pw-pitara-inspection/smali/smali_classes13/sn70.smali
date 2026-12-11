.class public final Lsn70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic c:Lq69;

.field public final synthetic d:Lroj;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lcom/dashboard/viewmodels/BatchPlusVM;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkqp;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lu8r;

.field public final synthetic m:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/dashboard/model/batch/BatchData;Lq69;Lroj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/dashboard/viewmodels/BatchPlusVM;Lkotlin/jvm/functions/Function0;Lkqp;Lkotlin/jvm/functions/Function1;Lu8r;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsn70;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lsn70;->b:Lcom/dashboard/model/batch/BatchData;

    .line 7
    .line 8
    iput-object p3, p0, Lsn70;->c:Lq69;

    .line 9
    .line 10
    iput-object p4, p0, Lsn70;->d:Lroj;

    .line 11
    .line 12
    iput-object p5, p0, Lsn70;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lsn70;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lsn70;->g:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p8, p0, Lsn70;->h:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 19
    .line 20
    iput-object p9, p0, Lsn70;->i:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object p10, p0, Lsn70;->j:Lkqp;

    .line 23
    .line 24
    iput-object p11, p0, Lsn70;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p12, p0, Lsn70;->l:Lu8r;

    .line 27
    .line 28
    iput-object p13, p0, Lsn70;->m:Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrrb0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v4

    .line 43
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v4

    .line 59
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 60
    .line 61
    const/16 v5, 0x92

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    if-eq v4, v5, :cond_4

    .line 65
    .line 66
    move v4, v6

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/4 v4, 0x0

    .line 69
    :goto_3
    and-int/2addr v1, v6

    .line 70
    invoke-interface {v3, v1, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_c

    .line 75
    .line 76
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    iget-object v1, v0, Lsn70;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v6, v1

    .line 85
    check-cast v6, Lcom/dashboard/infinitelearning/model/Offering;

    .line 86
    .line 87
    const v1, -0x198f33f0

    .line 88
    .line 89
    .line 90
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 91
    .line 92
    .line 93
    if-nez v6, :cond_5

    .line 94
    .line 95
    const v1, -0x198f0e68

    .line 96
    .line 97
    .line 98
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 102
    .line 103
    .line 104
    move-object/from16 v16, v3

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    const v1, -0x198f0e67

    .line 108
    .line 109
    .line 110
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lsn70;->e:Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 124
    .line 125
    if-nez v2, :cond_6

    .line 126
    .line 127
    if-ne v4, v5, :cond_7

    .line 128
    .line 129
    :cond_6
    new-instance v4, Lnn70;

    .line 130
    .line 131
    invoke-direct {v4, v1}, Lnn70;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    move-object v7, v4

    .line 138
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    iget-object v1, v0, Lsn70;->f:Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-nez v2, :cond_8

    .line 151
    .line 152
    if-ne v4, v5, :cond_9

    .line 153
    .line 154
    :cond_8
    new-instance v4, Lon70;

    .line 155
    .line 156
    invoke-direct {v4, v1}, Lon70;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_9
    move-object v8, v4

    .line 163
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 164
    .line 165
    iget-object v1, v0, Lsn70;->j:Lkqp;

    .line 166
    .line 167
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-nez v2, :cond_a

    .line 176
    .line 177
    if-ne v4, v5, :cond_b

    .line 178
    .line 179
    :cond_a
    new-instance v4, Lqn70;

    .line 180
    .line 181
    invoke-direct {v4, v1}, Lqn70;-><init>(Lkqp;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_b
    move-object v12, v4

    .line 188
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 189
    .line 190
    iget-object v15, v0, Lsn70;->m:Landroidx/fragment/app/FragmentActivity;

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    move-object/from16 v16, v3

    .line 195
    .line 196
    iget-object v3, v0, Lsn70;->b:Lcom/dashboard/model/batch/BatchData;

    .line 197
    .line 198
    iget-object v4, v0, Lsn70;->c:Lq69;

    .line 199
    .line 200
    iget-object v5, v0, Lsn70;->d:Lroj;

    .line 201
    .line 202
    iget-object v9, v0, Lsn70;->g:Landroid/content/Context;

    .line 203
    .line 204
    iget-object v10, v0, Lsn70;->h:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 205
    .line 206
    iget-object v11, v0, Lsn70;->i:Lkotlin/jvm/functions/Function0;

    .line 207
    .line 208
    iget-object v13, v0, Lsn70;->k:Lkotlin/jvm/functions/Function1;

    .line 209
    .line 210
    iget-object v14, v0, Lsn70;->l:Lu8r;

    .line 211
    .line 212
    invoke-static/range {v3 .. v17}, Lcom/dashboard/infinitelearning/ui/landing/a;->f(Lcom/dashboard/model/batch/BatchData;Lq69;Lroj;Lcom/dashboard/infinitelearning/model/Offering;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/dashboard/viewmodels/BatchPlusVM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lu8r;Landroidx/fragment/app/FragmentActivity;Landroidx/compose/runtime/Composer;I)V

    .line 213
    .line 214
    .line 215
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->s()V

    .line 216
    .line 217
    .line 218
    :goto_4
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->s()V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_c
    move-object/from16 v16, v3

    .line 223
    .line 224
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 225
    .line 226
    .line 227
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object v1
.end method
