.class public final Lyzg1$e;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyzg1;->a(Lkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZFFLm8h1;ZLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lm8h1;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:F

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:F

.field public final synthetic n:F


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;ZLjava/util/List;Lm8h1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;FLkotlin/jvm/functions/Function1;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyzg1$e;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 2
    .line 3
    iput-object p2, p0, Lyzg1$e;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-boolean p3, p0, Lyzg1$e;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lyzg1$e;->f:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lyzg1$e;->g:Lm8h1;

    .line 10
    .line 11
    iput-boolean p6, p0, Lyzg1$e;->h:Z

    .line 12
    .line 13
    iput-object p7, p0, Lyzg1$e;->i:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput-object p8, p0, Lyzg1$e;->j:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iput p9, p0, Lyzg1$e;->k:F

    .line 18
    .line 19
    iput-object p10, p0, Lyzg1$e;->l:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iput p11, p0, Lyzg1$e;->m:F

    .line 22
    .line 23
    iput p12, p0, Lyzg1$e;->n:F

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v1, v1, 0xb

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    xor-int/2addr v1, v2

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v10, v0, Lyzg1$e;->c:Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 34
    .line 35
    iget v11, v10, Lovo;->b:I

    .line 36
    .line 37
    const v1, -0x7d5ac305

    .line 38
    .line 39
    .line 40
    invoke-static {v10, v5, v1}, Lv2b;->a(Landroidx/constraintlayout/compose/ConstraintLayoutScope;Landroidx/compose/runtime/Composer;I)Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v12, v10

    .line 45
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component1()Lhvo;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component2()Lhvo;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-virtual {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->component3()Lhvo;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 62
    .line 63
    if-ne v1, v3, :cond_2

    .line 64
    .line 65
    sget-object v1, Lyzg1$a;->a:Lyzg1$a;

    .line 66
    .line 67
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 73
    .line 74
    invoke-static {v3, v10, v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Lhvo;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-boolean v3, v0, Lyzg1$e;->e:Z

    .line 79
    .line 80
    xor-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    sget-object v4, Llpw;->d:Lkpw;

    .line 83
    .line 84
    new-instance v6, Lfqg1;

    .line 85
    .line 86
    const/16 v7, 0x12c

    .line 87
    .line 88
    const/16 v8, 0x64

    .line 89
    .line 90
    invoke-direct {v6, v7, v8, v4}, Lfqg1;-><init>(IILhpw;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v6, v2}, Lrcx;->g(Lzg00;I)Lrex;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    new-instance v8, Lfqg1;

    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    invoke-direct {v8, v7, v9, v4}, Lfqg1;-><init>(IILhpw;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v8, v2}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    new-instance v15, Lyzg1$b;

    .line 108
    .line 109
    iget-object v2, v0, Lyzg1$e;->i:Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    iget-object v7, v0, Lyzg1$e;->j:Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    iget-object v8, v0, Lyzg1$e;->f:Ljava/util/List;

    .line 114
    .line 115
    iget-object v9, v0, Lyzg1$e;->g:Lm8h1;

    .line 116
    .line 117
    move-object/from16 p1, v1

    .line 118
    .line 119
    iget-boolean v1, v0, Lyzg1$e;->h:Z

    .line 120
    .line 121
    move/from16 v18, v1

    .line 122
    .line 123
    move-object/from16 v19, v2

    .line 124
    .line 125
    move-object/from16 v20, v7

    .line 126
    .line 127
    move-object/from16 v16, v8

    .line 128
    .line 129
    move-object/from16 v17, v9

    .line 130
    .line 131
    invoke-direct/range {v15 .. v20}, Lyzg1$b;-><init>(Ljava/util/List;Lm8h1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    const v1, -0xc3df7a3

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v15, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const/high16 v8, 0x30000

    .line 142
    .line 143
    const/16 v9, 0x10

    .line 144
    .line 145
    move-object v7, v5

    .line 146
    const/4 v5, 0x0

    .line 147
    move-object v2, v6

    .line 148
    move-object v6, v1

    .line 149
    move v1, v3

    .line 150
    move-object v3, v2

    .line 151
    move-object/from16 v2, p1

    .line 152
    .line 153
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 154
    .line 155
    .line 156
    move-object v5, v7

    .line 157
    new-instance v6, Lyzg1$c;

    .line 158
    .line 159
    move-object v9, v14

    .line 160
    iget v14, v0, Lyzg1$e;->m:F

    .line 161
    .line 162
    iget v15, v0, Lyzg1$e;->n:F

    .line 163
    .line 164
    iget-boolean v7, v0, Lyzg1$e;->e:Z

    .line 165
    .line 166
    move v1, v11

    .line 167
    iget v11, v0, Lyzg1$e;->k:F

    .line 168
    .line 169
    move-object v8, v12

    .line 170
    iget-object v12, v0, Lyzg1$e;->l:Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    invoke-direct/range {v6 .. v15}, Lyzg1$c;-><init>(ZLandroidx/constraintlayout/compose/ConstraintLayoutScope;Lhvo;Lhvo;FLkotlin/jvm/functions/Function1;Lhvo;FF)V

    .line 173
    .line 174
    .line 175
    const v2, 0x20e8d566

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v6, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const/16 v6, 0xc06

    .line 183
    .line 184
    const/4 v7, 0x6

    .line 185
    move v2, v1

    .line 186
    const/4 v1, 0x0

    .line 187
    move v3, v2

    .line 188
    const/4 v2, 0x0

    .line 189
    move v9, v3

    .line 190
    const/4 v3, 0x0

    .line 191
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 195
    .line 196
    .line 197
    iget v1, v8, Lovo;->b:I

    .line 198
    .line 199
    if-eq v1, v9, :cond_3

    .line 200
    .line 201
    iget-object v1, v0, Lyzg1$e;->d:Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object v1
.end method
