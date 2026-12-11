.class public final synthetic Ly0s0;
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

    iput-object p1, p0, Ly0s0;->a:Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/ErpReportData;

    iput-object p2, p0, Ly0s0;->b:Ljava/lang/String;

    iput-object p3, p0, Ly0s0;->c:Ljava/lang/String;

    iput-object p4, p0, Ly0s0;->d:Ljava/lang/String;

    iput-object p5, p0, Ly0s0;->e:Ljava/lang/String;

    iput-object p6, p0, Ly0s0;->f:Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;

    iput-boolean p7, p0, Ly0s0;->g:Z

    iput-boolean p8, p0, Ly0s0;->h:Z

    iput-object p9, p0, Ly0s0;->i:Ljava/lang/String;

    iput-object p10, p0, Ly0s0;->j:Ljava/util/Map;

    iput-object p11, p0, Ly0s0;->k:Ljava/lang/String;

    iput-object p12, p0, Ly0s0;->l:Ljava/lang/String;

    iput-object p13, p0, Ly0s0;->m:Ljava/lang/String;

    iput-object p14, p0, Ly0s0;->n:Ljava/lang/String;

    move-wide p1, p15

    iput-wide p1, p0, Ly0s0;->o:J

    move-object/from16 p1, p17

    iput-object p1, p0, Ly0s0;->p:Ljava/lang/String;

    move/from16 p1, p18

    iput-boolean p1, p0, Ly0s0;->q:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Ly0s0;->r:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Ly0s0;->s:Lcom/penpencil/uxcc/player/ui/report/PlayerReportFragment;

    move-object/from16 p1, p21

    iput-object p1, p0, Ly0s0;->t:Lvxr0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    invoke-static {v5}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    new-instance v6, Lz0s0;

    .line 38
    .line 39
    iget-object v7, v0, Ly0s0;->a:Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/ErpReportData;

    .line 40
    .line 41
    iget-object v8, v0, Ly0s0;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v9, v0, Ly0s0;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v10, v0, Ly0s0;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v11, v0, Ly0s0;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v12, v0, Ly0s0;->f:Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;

    .line 50
    .line 51
    iget-boolean v13, v0, Ly0s0;->g:Z

    .line 52
    .line 53
    iget-boolean v14, v0, Ly0s0;->h:Z

    .line 54
    .line 55
    iget-object v15, v0, Ly0s0;->i:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, v0, Ly0s0;->j:Ljava/util/Map;

    .line 58
    .line 59
    iget-object v3, v0, Ly0s0;->k:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v4, v0, Ly0s0;->l:Ljava/lang/String;

    .line 62
    .line 63
    move/from16 p1, v1

    .line 64
    .line 65
    iget-object v1, v0, Ly0s0;->m:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v19, v1

    .line 68
    .line 69
    iget-object v1, v0, Ly0s0;->n:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 v20, v1

    .line 72
    .line 73
    move-object/from16 v16, v2

    .line 74
    .line 75
    iget-wide v1, v0, Ly0s0;->o:J

    .line 76
    .line 77
    move-wide/from16 v21, v1

    .line 78
    .line 79
    iget-object v1, v0, Ly0s0;->p:Ljava/lang/String;

    .line 80
    .line 81
    iget-boolean v2, v0, Ly0s0;->q:Z

    .line 82
    .line 83
    move-object/from16 v23, v1

    .line 84
    .line 85
    iget-boolean v1, v0, Ly0s0;->r:Z

    .line 86
    .line 87
    move/from16 v25, v1

    .line 88
    .line 89
    iget-object v1, v0, Ly0s0;->s:Lcom/penpencil/uxcc/player/ui/report/PlayerReportFragment;

    .line 90
    .line 91
    move-object/from16 v26, v1

    .line 92
    .line 93
    iget-object v1, v0, Ly0s0;->t:Lvxr0;

    .line 94
    .line 95
    move-object/from16 v27, v1

    .line 96
    .line 97
    move/from16 v24, v2

    .line 98
    .line 99
    move-object/from16 v17, v3

    .line 100
    .line 101
    move-object/from16 v18, v4

    .line 102
    .line 103
    invoke-direct/range {v6 .. v27}, Lz0s0;-><init>(Lcom/penpencil/player_engagement/misc_engagement/report/presentation/ui/ErpReportData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player_engagement/misc_engagement/utils/RatingReportEntryPoint;ZZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZLcom/penpencil/uxcc/player/ui/report/PlayerReportFragment;Lvxr0;)V

    .line 104
    .line 105
    .line 106
    const v1, -0x181a41dc

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v6, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const/16 v6, 0xc00

    .line 114
    .line 115
    const/4 v7, 0x6

    .line 116
    const/4 v2, 0x0

    .line 117
    const/4 v3, 0x0

    .line 118
    move/from16 v1, p1

    .line 119
    .line 120
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 125
    .line 126
    .line 127
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object v1
.end method
