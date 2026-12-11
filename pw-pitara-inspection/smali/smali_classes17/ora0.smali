.class public final synthetic Lora0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic n:Lwr10;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;Ljava/util/List;Ljava/util/List;Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;IJIILkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;ZZLcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lwr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lora0;->a:Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;

    iput-object p2, p0, Lora0;->b:Ljava/util/List;

    iput-object p3, p0, Lora0;->c:Ljava/util/List;

    iput-object p4, p0, Lora0;->d:Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;

    iput p5, p0, Lora0;->e:I

    iput-wide p6, p0, Lora0;->f:J

    iput p8, p0, Lora0;->g:I

    iput p9, p0, Lora0;->h:I

    iput-object p10, p0, Lora0;->i:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lora0;->j:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;

    iput-boolean p12, p0, Lora0;->k:Z

    iput-boolean p13, p0, Lora0;->l:Z

    iput-object p14, p0, Lora0;->m:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p15, p0, Lora0;->n:Lwr10;

    move-object/from16 p1, p16

    iput-object p1, p0, Lora0;->o:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lora0;->p:Lkotlin/jvm/functions/Function0;

    move/from16 p1, p18

    iput p1, p0, Lora0;->q:I

    move/from16 p1, p19

    iput p1, p0, Lora0;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v18, p1

    .line 4
    .line 5
    check-cast v18, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Lora0;->q:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v19

    .line 22
    iget v1, v0, Lora0;->r:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v20

    .line 28
    iget-object v1, v0, Lora0;->a:Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;

    .line 29
    .line 30
    iget-object v2, v0, Lora0;->b:Ljava/util/List;

    .line 31
    .line 32
    iget-object v3, v0, Lora0;->c:Ljava/util/List;

    .line 33
    .line 34
    iget-object v4, v0, Lora0;->d:Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;

    .line 35
    .line 36
    iget v5, v0, Lora0;->e:I

    .line 37
    .line 38
    iget-wide v6, v0, Lora0;->f:J

    .line 39
    .line 40
    iget v8, v0, Lora0;->g:I

    .line 41
    .line 42
    iget v9, v0, Lora0;->h:I

    .line 43
    .line 44
    iget-object v10, v0, Lora0;->i:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object v11, v0, Lora0;->j:Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;

    .line 47
    .line 48
    iget-boolean v12, v0, Lora0;->k:Z

    .line 49
    .line 50
    iget-boolean v13, v0, Lora0;->l:Z

    .line 51
    .line 52
    iget-object v14, v0, Lora0;->m:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 53
    .line 54
    iget-object v15, v0, Lora0;->n:Lwr10;

    .line 55
    .line 56
    move-object/from16 v16, v1

    .line 57
    .line 58
    iget-object v1, v0, Lora0;->o:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    move-object/from16 v17, v1

    .line 61
    .line 62
    iget-object v1, v0, Lora0;->p:Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    move-object/from16 v21, v17

    .line 65
    .line 66
    move-object/from16 v17, v1

    .line 67
    .line 68
    move-object/from16 v1, v16

    .line 69
    .line 70
    move-object/from16 v16, v21

    .line 71
    .line 72
    invoke-static/range {v1 .. v20}, Lvsa0;->c(Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;Ljava/util/List;Ljava/util/List;Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;IJIILkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EUserRewardData;ZZLcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lwr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v1
.end method
