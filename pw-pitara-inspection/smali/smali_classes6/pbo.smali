.class public final Lpbo;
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

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lz0;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lcom/penpencil/ts/domain/model/AiGuruDppParams;

.field public final synthetic n:I

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZLcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function2;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lz0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/AiGuruDppParams;ILkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpbo;->a:Ljava/util/List;

    iput-object p2, p0, Lpbo;->b:Ljava/util/List;

    iput-boolean p3, p0, Lpbo;->c:Z

    iput-object p4, p0, Lpbo;->d:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    iput-object p5, p0, Lpbo;->e:Lkotlin/jvm/functions/Function2;

    iput-boolean p6, p0, Lpbo;->f:Z

    iput-object p7, p0, Lpbo;->g:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    iput-object p8, p0, Lpbo;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lpbo;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lpbo;->j:Lz0;

    iput-object p11, p0, Lpbo;->k:Ljava/lang/String;

    iput-object p12, p0, Lpbo;->l:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lpbo;->m:Lcom/penpencil/ts/domain/model/AiGuruDppParams;

    iput p14, p0, Lpbo;->n:I

    iput-object p15, p0, Lpbo;->o:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lpbo;->p:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x1

    .line 65
    if-eq v4, v5, :cond_4

    .line 66
    .line 67
    move v4, v7

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v4, v6

    .line 70
    :goto_3
    and-int/2addr v1, v7

    .line 71
    invoke-interface {v3, v1, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 78
    .line 79
    iget-object v1, v0, Lpbo;->a:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v4, v1

    .line 86
    check-cast v4, Lcom/penpencil/ts/domain/model/Questions;

    .line 87
    .line 88
    const v1, -0x34e106e7    # -1.0418457E7f

    .line 89
    .line 90
    .line 91
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lpbo;->b:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    sub-int/2addr v1, v7

    .line 101
    if-ne v2, v1, :cond_5

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    move v7, v6

    .line 105
    :goto_4
    iget-object v1, v0, Lpbo;->p:Ljava/lang/Boolean;

    .line 106
    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    move-object/from16 v19, v3

    .line 110
    .line 111
    iget-boolean v3, v0, Lpbo;->c:Z

    .line 112
    .line 113
    iget-object v5, v0, Lpbo;->d:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 114
    .line 115
    iget-object v6, v0, Lpbo;->e:Lkotlin/jvm/functions/Function2;

    .line 116
    .line 117
    iget-boolean v8, v0, Lpbo;->f:Z

    .line 118
    .line 119
    iget-object v9, v0, Lpbo;->g:Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    .line 120
    .line 121
    iget-object v10, v0, Lpbo;->h:Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    iget-object v11, v0, Lpbo;->i:Lkotlin/jvm/functions/Function0;

    .line 124
    .line 125
    iget-object v12, v0, Lpbo;->j:Lz0;

    .line 126
    .line 127
    iget-object v13, v0, Lpbo;->k:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v14, v0, Lpbo;->l:Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    iget-object v15, v0, Lpbo;->m:Lcom/penpencil/ts/domain/model/AiGuruDppParams;

    .line 132
    .line 133
    iget v2, v0, Lpbo;->n:I

    .line 134
    .line 135
    move-object/from16 v18, v1

    .line 136
    .line 137
    iget-object v1, v0, Lpbo;->o:Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    move-object/from16 v17, v1

    .line 140
    .line 141
    move/from16 v16, v2

    .line 142
    .line 143
    invoke-static/range {v3 .. v20}, Lqbo;->a(ZLcom/penpencil/ts/domain/model/Questions;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lkotlin/jvm/functions/Function2;ZZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lz0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/domain/model/AiGuruDppParams;ILkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;I)V

    .line 144
    .line 145
    .line 146
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->s()V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    move-object/from16 v19, v3

    .line 151
    .line 152
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 153
    .line 154
    .line 155
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object v1
.end method
