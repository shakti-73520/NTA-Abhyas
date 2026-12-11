.class public final synthetic Liff0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/dashboard/domain/model/mahapack/ComparisonDetails;

.field public final synthetic c:Lcom/dashboard/model/batch/Fee;

.field public final synthetic d:Lcom/dashboard/model/batch/Fee;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lxcf0;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/Boolean;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:J

.field public final synthetic s:I

.field public final synthetic t:Lcom/dashboard/domain/model/mahapack/RecommendationDetails;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/dashboard/domain/model/mahapack/ComparisonDetails;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;Ljava/lang/String;JILcom/dashboard/domain/model/mahapack/RecommendationDetails;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liff0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Liff0;->b:Lcom/dashboard/domain/model/mahapack/ComparisonDetails;

    iput-object p3, p0, Liff0;->c:Lcom/dashboard/model/batch/Fee;

    iput-object p4, p0, Liff0;->d:Lcom/dashboard/model/batch/Fee;

    iput-object p5, p0, Liff0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Liff0;->f:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, Liff0;->g:Z

    iput-object p8, p0, Liff0;->h:Ljava/lang/String;

    iput-object p9, p0, Liff0;->i:Ljava/lang/String;

    iput-object p10, p0, Liff0;->j:Lxcf0;

    iput-object p11, p0, Liff0;->k:Ljava/lang/String;

    iput-object p12, p0, Liff0;->l:Ljava/lang/String;

    iput-object p13, p0, Liff0;->m:Ljava/lang/String;

    iput-object p14, p0, Liff0;->n:Ljava/lang/Boolean;

    iput-object p15, p0, Liff0;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Liff0;->p:Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    move-object/from16 p1, p17

    iput-object p1, p0, Liff0;->q:Ljava/lang/String;

    move-wide/from16 p1, p18

    iput-wide p1, p0, Liff0;->r:J

    move/from16 p1, p20

    iput p1, p0, Liff0;->s:I

    move-object/from16 p1, p21

    iput-object p1, p0, Liff0;->t:Lcom/dashboard/domain/model/mahapack/RecommendationDetails;

    move/from16 p1, p22

    iput p1, p0, Liff0;->u:I

    move/from16 p1, p23

    iput p1, p0, Liff0;->v:I

    move/from16 p1, p24

    iput p1, p0, Liff0;->w:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v22, p1

    .line 4
    .line 5
    check-cast v22, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Liff0;->u:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v23

    .line 22
    iget v1, v0, Liff0;->v:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v24

    .line 28
    iget-object v1, v0, Liff0;->a:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    iget-object v2, v0, Liff0;->b:Lcom/dashboard/domain/model/mahapack/ComparisonDetails;

    .line 31
    .line 32
    iget-object v3, v0, Liff0;->c:Lcom/dashboard/model/batch/Fee;

    .line 33
    .line 34
    iget-object v4, v0, Liff0;->d:Lcom/dashboard/model/batch/Fee;

    .line 35
    .line 36
    iget-object v5, v0, Liff0;->e:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget-object v6, v0, Liff0;->f:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    iget-boolean v7, v0, Liff0;->g:Z

    .line 41
    .line 42
    iget-object v8, v0, Liff0;->h:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v9, v0, Liff0;->i:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v10, v0, Liff0;->j:Lxcf0;

    .line 47
    .line 48
    iget-object v11, v0, Liff0;->k:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v12, v0, Liff0;->l:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v13, v0, Liff0;->m:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v14, v0, Liff0;->n:Ljava/lang/Boolean;

    .line 55
    .line 56
    iget-object v15, v0, Liff0;->o:Ljava/lang/String;

    .line 57
    .line 58
    move-object/from16 v16, v1

    .line 59
    .line 60
    iget-object v1, v0, Liff0;->p:Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 61
    .line 62
    move-object/from16 v17, v1

    .line 63
    .line 64
    iget-object v1, v0, Liff0;->q:Ljava/lang/String;

    .line 65
    .line 66
    move-object/from16 v19, v1

    .line 67
    .line 68
    move-object/from16 v18, v2

    .line 69
    .line 70
    iget-wide v1, v0, Liff0;->r:J

    .line 71
    .line 72
    move-wide/from16 v20, v1

    .line 73
    .line 74
    iget v1, v0, Liff0;->s:I

    .line 75
    .line 76
    iget-object v2, v0, Liff0;->t:Lcom/dashboard/domain/model/mahapack/RecommendationDetails;

    .line 77
    .line 78
    move/from16 v25, v1

    .line 79
    .line 80
    iget v1, v0, Liff0;->w:I

    .line 81
    .line 82
    move/from16 v26, v25

    .line 83
    .line 84
    move/from16 v25, v1

    .line 85
    .line 86
    move-object/from16 v1, v16

    .line 87
    .line 88
    move-object/from16 v16, v17

    .line 89
    .line 90
    move-object/from16 v17, v19

    .line 91
    .line 92
    move-wide/from16 v27, v20

    .line 93
    .line 94
    move-object/from16 v21, v2

    .line 95
    .line 96
    move-object/from16 v2, v18

    .line 97
    .line 98
    move-wide/from16 v18, v27

    .line 99
    .line 100
    move/from16 v20, v26

    .line 101
    .line 102
    invoke-static/range {v1 .. v25}, Loff0;->d(Landroidx/compose/ui/Modifier;Lcom/dashboard/domain/model/mahapack/ComparisonDetails;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;Ljava/lang/String;JILcom/dashboard/domain/model/mahapack/RecommendationDetails;Landroidx/compose/runtime/Composer;III)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v1
.end method
