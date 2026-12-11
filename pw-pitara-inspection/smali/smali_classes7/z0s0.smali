.class public final synthetic Lz0s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/ErpReportData;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:J

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:Lcom/penpencil/uxcc/player/ui/report/PlayerReportFragment;

.field public final synthetic t:Lvxr0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/ErpReportData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;ZZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZLcom/penpencil/uxcc/player/ui/report/PlayerReportFragment;Lvxr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz0s0;->a:Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/ErpReportData;

    iput-object p2, p0, Lz0s0;->b:Ljava/lang/String;

    iput-object p3, p0, Lz0s0;->c:Ljava/lang/String;

    iput-object p4, p0, Lz0s0;->d:Ljava/lang/String;

    iput-object p5, p0, Lz0s0;->e:Ljava/lang/String;

    iput-object p6, p0, Lz0s0;->f:Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;

    iput-boolean p7, p0, Lz0s0;->g:Z

    iput-boolean p8, p0, Lz0s0;->h:Z

    iput-object p9, p0, Lz0s0;->i:Ljava/lang/String;

    iput-object p10, p0, Lz0s0;->j:Ljava/util/Map;

    iput-object p11, p0, Lz0s0;->k:Ljava/lang/String;

    iput-object p12, p0, Lz0s0;->l:Ljava/lang/String;

    iput-object p13, p0, Lz0s0;->m:Ljava/lang/String;

    iput-object p14, p0, Lz0s0;->n:Ljava/lang/String;

    move-wide p1, p15

    iput-wide p1, p0, Lz0s0;->o:J

    move-object/from16 p1, p17

    iput-object p1, p0, Lz0s0;->p:Ljava/lang/String;

    move/from16 p1, p18

    iput-boolean p1, p0, Lz0s0;->q:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lz0s0;->r:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lz0s0;->s:Lcom/penpencil/uxcc/player/ui/report/PlayerReportFragment;

    move-object/from16 p1, p21

    iput-object p1, p0, Lz0s0;->t:Lvxr0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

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
    if-eqz v2, :cond_4

    .line 30
    .line 31
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 32
    .line 33
    iget-object v2, v0, Lz0s0;->a:Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/ErpReportData;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    new-instance v6, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/ErpReportData;

    .line 38
    .line 39
    const/16 v12, 0x1f

    .line 40
    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    invoke-direct/range {v6 .. v13}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/ErpReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    move-object v12, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v12, v2

    .line 53
    :goto_1
    iget-object v2, v0, Lz0s0;->s:Lcom/penpencil/uxcc/player/ui/report/PlayerReportFragment;

    .line 54
    .line 55
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 66
    .line 67
    if-ne v4, v3, :cond_3

    .line 68
    .line 69
    :cond_2
    new-instance v4, Lzuc0;

    .line 70
    .line 71
    invoke-direct {v4, v2, v5}, Lzuc0;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    move-object/from16 v23, v4

    .line 78
    .line 79
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    sget v2, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/ErpReportData;->$stable:I

    .line 82
    .line 83
    shl-int/lit8 v27, v2, 0x3

    .line 84
    .line 85
    const/16 v28, 0x0

    .line 86
    .line 87
    const/16 v29, 0x201

    .line 88
    .line 89
    move-object/from16 v25, v1

    .line 90
    .line 91
    iget-object v2, v0, Lz0s0;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, v0, Lz0s0;->c:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v4, v0, Lz0s0;->d:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v5, v0, Lz0s0;->e:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v7, v0, Lz0s0;->f:Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;

    .line 100
    .line 101
    iget-boolean v8, v0, Lz0s0;->g:Z

    .line 102
    .line 103
    iget-boolean v9, v0, Lz0s0;->h:Z

    .line 104
    .line 105
    iget-object v11, v0, Lz0s0;->i:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v13, v0, Lz0s0;->j:Ljava/util/Map;

    .line 108
    .line 109
    iget-object v14, v0, Lz0s0;->k:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v15, v0, Lz0s0;->l:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v1, v0, Lz0s0;->m:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v6, v0, Lz0s0;->n:Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v17, v11

    .line 118
    .line 119
    iget-wide v10, v0, Lz0s0;->o:J

    .line 120
    .line 121
    move-object/from16 v18, v1

    .line 122
    .line 123
    iget-object v1, v0, Lz0s0;->p:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v20, v1

    .line 126
    .line 127
    iget-boolean v1, v0, Lz0s0;->q:Z

    .line 128
    .line 129
    move/from16 v21, v1

    .line 130
    .line 131
    iget-boolean v1, v0, Lz0s0;->r:Z

    .line 132
    .line 133
    move/from16 v22, v1

    .line 134
    .line 135
    iget-object v1, v0, Lz0s0;->t:Lvxr0;

    .line 136
    .line 137
    const/high16 v26, 0x30000

    .line 138
    .line 139
    move-object/from16 v24, v1

    .line 140
    .line 141
    move-object/from16 v16, v18

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    move-wide/from16 v18, v10

    .line 145
    .line 146
    move-object/from16 v11, v17

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    move-object/from16 v17, v6

    .line 150
    .line 151
    const/4 v6, 0x1

    .line 152
    invoke-static/range {v1 .. v29}, Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/PlayerReportScreenKt;->PlayerReportScreen(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;ZZZLjava/lang/String;Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/ErpReportData;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIII)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    move-object/from16 v25, v1

    .line 157
    .line 158
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 159
    .line 160
    .line 161
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v1
.end method
