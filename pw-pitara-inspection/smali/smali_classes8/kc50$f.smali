.class public final Lkc50$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkc50;->f(Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lbob0;Lx6h1;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lbob0;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lbob0;Landroid/app/Activity;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkc50$f;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lkc50$f;->b:Lbob0;

    .line 7
    .line 8
    iput-object p3, p0, Lkc50$f;->c:Landroid/app/Activity;

    .line 9
    .line 10
    iput-object p4, p0, Lkc50$f;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lkc50$f;->e:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 13
    .line 14
    iput-object p6, p0, Lkc50$f;->f:Lkotlin/jvm/functions/Function3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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
    move-result v7

    .line 15
    move-object/from16 v14, p3

    .line 16
    .line 17
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v3, v2, 0x6

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v2

    .line 43
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    move v2, v3

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v2, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v2

    .line 60
    :cond_3
    and-int/lit16 v2, v1, 0x93

    .line 61
    .line 62
    const/16 v4, 0x92

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x1

    .line 66
    if-eq v2, v4, :cond_4

    .line 67
    .line 68
    move v2, v6

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v2, v5

    .line 71
    :goto_3
    and-int/lit8 v4, v1, 0x1

    .line 72
    .line 73
    invoke-interface {v14, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_a

    .line 78
    .line 79
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 80
    .line 81
    iget-object v2, v0, Lkc50$f;->a:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v9, v2

    .line 88
    check-cast v9, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 89
    .line 90
    const v2, -0x54df2d0a

    .line 91
    .line 92
    .line 93
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lkc50$f;->c:Landroid/app/Activity;

    .line 97
    .line 98
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iget-object v4, v0, Lkc50$f;->b:Lbob0;

    .line 103
    .line 104
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    or-int/2addr v2, v4

    .line 109
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    or-int/2addr v2, v4

    .line 114
    and-int/lit8 v4, v1, 0x70

    .line 115
    .line 116
    xor-int/lit8 v4, v4, 0x30

    .line 117
    .line 118
    if-le v4, v3, :cond_5

    .line 119
    .line 120
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_6

    .line 125
    .line 126
    :cond_5
    and-int/lit8 v1, v1, 0x30

    .line 127
    .line 128
    if-ne v1, v3, :cond_7

    .line 129
    .line 130
    :cond_6
    move v5, v6

    .line 131
    :cond_7
    or-int v1, v2, v5

    .line 132
    .line 133
    iget-object v12, v0, Lkc50$f;->d:Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    or-int/2addr v1, v2

    .line 140
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-nez v1, :cond_9

    .line 145
    .line 146
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 147
    .line 148
    if-ne v2, v1, :cond_8

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    move-object v6, v9

    .line 152
    goto :goto_5

    .line 153
    :cond_9
    :goto_4
    new-instance v3, Lkc50$d;

    .line 154
    .line 155
    iget-object v4, v0, Lkc50$f;->c:Landroid/app/Activity;

    .line 156
    .line 157
    iget-object v5, v0, Lkc50$f;->b:Lbob0;

    .line 158
    .line 159
    move-object v6, v9

    .line 160
    move-object v8, v12

    .line 161
    invoke-direct/range {v3 .. v8}, Lkc50$d;-><init>(Landroid/app/Activity;Lbob0;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object v2, v3

    .line 168
    :goto_5
    move-object v10, v2

    .line 169
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 170
    .line 171
    sget v1, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->$stable:I

    .line 172
    .line 173
    shl-int/lit8 v15, v1, 0x3

    .line 174
    .line 175
    iget-object v8, v0, Lkc50$f;->b:Lbob0;

    .line 176
    .line 177
    iget-object v11, v0, Lkc50$f;->e:Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;

    .line 178
    .line 179
    iget-object v13, v0, Lkc50$f;->f:Lkotlin/jvm/functions/Function3;

    .line 180
    .line 181
    move-object v9, v6

    .line 182
    invoke-static/range {v8 .. v15}, Lkc50;->d(Lbob0;Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxncc/feature/studypage/RecentLearningViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 190
    .line 191
    .line 192
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object v1
.end method
