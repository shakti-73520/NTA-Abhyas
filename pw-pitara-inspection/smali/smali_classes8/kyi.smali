.class public final synthetic Lkyi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;

.field public final synthetic b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

.field public final synthetic f:Ljava/lang/Boolean;

.field public final synthetic g:Ljava/lang/Boolean;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Le7p0;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic l:Ljof0;

.field public final synthetic m:Ln8c0;

.field public final synthetic n:Lfti0;

.field public final synthetic o:Lfti0;

.field public final synthetic p:Lfti0;

.field public final synthetic q:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lkotlin/jvm/functions/Function0;ZLcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/content/Context;Le7p0;Lfti0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ljof0;Ln8c0;Lfti0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkyi;->a:Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;

    iput-object p2, p0, Lkyi;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    iput-object p3, p0, Lkyi;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lkyi;->d:Z

    iput-object p5, p0, Lkyi;->e:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    iput-object p6, p0, Lkyi;->f:Ljava/lang/Boolean;

    iput-object p7, p0, Lkyi;->g:Ljava/lang/Boolean;

    iput-object p8, p0, Lkyi;->h:Landroid/content/Context;

    iput-object p9, p0, Lkyi;->i:Le7p0;

    iput-object p10, p0, Lkyi;->j:Lfti0;

    iput-object p11, p0, Lkyi;->k:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p12, p0, Lkyi;->l:Ljof0;

    iput-object p13, p0, Lkyi;->m:Ln8c0;

    iput-object p14, p0, Lkyi;->n:Lfti0;

    iput-object p15, p0, Lkyi;->o:Lfti0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lkyi;->p:Lfti0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lkyi;->q:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-interface {v9, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget v1, Luwf1;->a:F

    .line 34
    .line 35
    sget-object v1, Lmx6;->a:Lzmw;

    .line 36
    .line 37
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lgx6;

    .line 42
    .line 43
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lgx6;

    .line 56
    .line 57
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    move-object v11, v9

    .line 66
    const-wide/16 v9, 0x0

    .line 67
    .line 68
    const/16 v12, 0x3c

    .line 69
    .line 70
    move-wide v1, v2

    .line 71
    move-wide v3, v4

    .line 72
    const-wide/16 v5, 0x0

    .line 73
    .line 74
    const-wide/16 v7, 0x0

    .line 75
    .line 76
    invoke-static/range {v1 .. v12}, Luwf1;->d(JJJJJLandroidx/compose/runtime/Composer;I)Ltwf1;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    new-instance v1, Lpyi;

    .line 81
    .line 82
    iget-object v2, v0, Lkyi;->a:Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;

    .line 83
    .line 84
    invoke-direct {v1, v2}, Lpyi;-><init>(Lcom/penpencil/uxncc/feature/studypage/route/args/TopicArgs;)V

    .line 85
    .line 86
    .line 87
    const v2, -0x40785e9d

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v1, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Lqyi;

    .line 95
    .line 96
    iget-object v3, v0, Lkyi;->b:Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;

    .line 97
    .line 98
    iget-object v4, v0, Lkyi;->c:Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    iget-boolean v5, v0, Lkyi;->d:Z

    .line 101
    .line 102
    invoke-direct {v2, v3, v4, v5}, Lqyi;-><init>(Lcom/penpencil/uxncc/feature/studypage/BatchViewModelRefactor;Lkotlin/jvm/functions/Function0;Z)V

    .line 103
    .line 104
    .line 105
    const v3, -0x36a59c9b

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v2, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    new-instance v12, Lryi;

    .line 113
    .line 114
    iget-object v13, v0, Lkyi;->e:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 115
    .line 116
    iget-object v14, v0, Lkyi;->f:Ljava/lang/Boolean;

    .line 117
    .line 118
    iget-object v15, v0, Lkyi;->g:Ljava/lang/Boolean;

    .line 119
    .line 120
    iget-object v2, v0, Lkyi;->h:Landroid/content/Context;

    .line 121
    .line 122
    iget-object v4, v0, Lkyi;->i:Le7p0;

    .line 123
    .line 124
    iget-object v5, v0, Lkyi;->j:Lfti0;

    .line 125
    .line 126
    iget-object v6, v0, Lkyi;->k:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 127
    .line 128
    iget-object v8, v0, Lkyi;->l:Ljof0;

    .line 129
    .line 130
    iget-object v9, v0, Lkyi;->m:Ln8c0;

    .line 131
    .line 132
    iget-object v10, v0, Lkyi;->n:Lfti0;

    .line 133
    .line 134
    move-object/from16 p1, v1

    .line 135
    .line 136
    iget-object v1, v0, Lkyi;->o:Lfti0;

    .line 137
    .line 138
    move-object/from16 v23, v1

    .line 139
    .line 140
    iget-object v1, v0, Lkyi;->p:Lfti0;

    .line 141
    .line 142
    move-object/from16 v24, v1

    .line 143
    .line 144
    iget-object v1, v0, Lkyi;->q:Lfti0;

    .line 145
    .line 146
    move-object/from16 v25, v1

    .line 147
    .line 148
    move-object/from16 v16, v2

    .line 149
    .line 150
    move-object/from16 v17, v4

    .line 151
    .line 152
    move-object/from16 v18, v5

    .line 153
    .line 154
    move-object/from16 v19, v6

    .line 155
    .line 156
    move-object/from16 v20, v8

    .line 157
    .line 158
    move-object/from16 v21, v9

    .line 159
    .line 160
    move-object/from16 v22, v10

    .line 161
    .line 162
    invoke-direct/range {v12 .. v25}, Lryi;-><init>(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/content/Context;Le7p0;Lfti0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ljof0;Ln8c0;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 163
    .line 164
    .line 165
    const v1, -0x31957f2

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v12, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    const/16 v10, 0xd86

    .line 173
    .line 174
    move-object v9, v11

    .line 175
    const/16 v11, 0xb2

    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    const/4 v5, 0x0

    .line 179
    const/4 v6, 0x0

    .line 180
    const/4 v8, 0x0

    .line 181
    move-object/from16 v1, p1

    .line 182
    .line 183
    invoke-static/range {v1 .. v11}, Lkh4;->e(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLogl1;Ltwf1;Lzwf1;Landroidx/compose/runtime/Composer;II)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_1
    move-object v11, v9

    .line 188
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 189
    .line 190
    .line 191
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object v1
.end method
