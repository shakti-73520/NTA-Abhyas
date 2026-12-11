.class public final synthetic Lj8g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

.field public final synthetic f:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lj8g;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    iput-boolean p12, p0, Lj8g;->b:Z

    iput-object p3, p0, Lj8g;->c:Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;

    iput-object p2, p0, Lj8g;->d:Landroid/content/Context;

    iput-object p6, p0, Lj8g;->e:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    iput-object p4, p0, Lj8g;->f:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    iput-object p9, p0, Lj8g;->g:Ljava/util/List;

    iput-object p10, p0, Lj8g;->h:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lj8g;->i:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lj8g;->j:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    iput-boolean p13, p0, Lj8g;->k:Z

    iput-object p7, p0, Lj8g;->l:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    iput-boolean p14, p0, Lj8g;->m:Z

    iput-boolean p15, p0, Lj8g;->n:Z

    iput-object p1, p0, Lj8g;->o:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-interface {v1, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    sget-object v2, Lmqv0;->a:Lu761;

    .line 34
    .line 35
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Liqv0;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Liqv0;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Liqv0;

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Liqv0;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    new-instance v7, Lf3p0;

    .line 88
    .line 89
    invoke-direct {v7, v4, v3, v5, v2}, Lf3p0;-><init>(FFFF)V

    .line 90
    .line 91
    .line 92
    new-instance v8, Ll6g;

    .line 93
    .line 94
    iget-object v9, v0, Lj8g;->o:Lfti0;

    .line 95
    .line 96
    iget-object v10, v0, Lj8g;->d:Landroid/content/Context;

    .line 97
    .line 98
    iget-object v11, v0, Lj8g;->c:Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;

    .line 99
    .line 100
    iget-object v12, v0, Lj8g;->f:Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;

    .line 101
    .line 102
    iget-object v13, v0, Lj8g;->j:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 103
    .line 104
    iget-object v14, v0, Lj8g;->e:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 105
    .line 106
    iget-object v15, v0, Lj8g;->l:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 107
    .line 108
    iget-object v2, v0, Lj8g;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;

    .line 109
    .line 110
    iget-object v3, v0, Lj8g;->g:Ljava/util/List;

    .line 111
    .line 112
    iget-object v4, v0, Lj8g;->h:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    iget-object v5, v0, Lj8g;->i:Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    iget-boolean v6, v0, Lj8g;->b:Z

    .line 117
    .line 118
    move-object/from16 v16, v2

    .line 119
    .line 120
    iget-boolean v2, v0, Lj8g;->k:Z

    .line 121
    .line 122
    move/from16 v21, v2

    .line 123
    .line 124
    iget-boolean v2, v0, Lj8g;->m:Z

    .line 125
    .line 126
    move/from16 v22, v2

    .line 127
    .line 128
    iget-boolean v2, v0, Lj8g;->n:Z

    .line 129
    .line 130
    move/from16 v23, v2

    .line 131
    .line 132
    move-object/from16 v17, v3

    .line 133
    .line 134
    move-object/from16 v18, v4

    .line 135
    .line 136
    move-object/from16 v19, v5

    .line 137
    .line 138
    move/from16 v20, v6

    .line 139
    .line 140
    invoke-direct/range {v8 .. v23}, Ll6g;-><init>(Lfti0;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/ExamDetailsData;Lcom/penpencil/vidhyapeeth/sat/domain/model/LandingPageData;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/CentreOfExcellenceViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZ)V

    .line 141
    .line 142
    .line 143
    const v2, -0x1040473a

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v8, v1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const/16 v3, 0x30

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    invoke-static {v7, v2, v1, v3, v4}, Lcom/penpencil/vidhyapeeth/common/utils/a;->d(Ld3p0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 158
    .line 159
    .line 160
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object v1
.end method
