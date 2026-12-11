.class public final synthetic Ljii1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

.field public final synthetic c:Z

.field public final synthetic d:Lcaj1;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:F

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Lkotlin/jvm/functions/Function2;

.field public final synthetic q:Lkotlin/jvm/functions/Function2;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:Lthl;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZLcaj1;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljii1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Ljii1;->b:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    iput-boolean p3, p0, Ljii1;->c:Z

    iput-object p4, p0, Ljii1;->d:Lcaj1;

    iput-boolean p5, p0, Ljii1;->e:Z

    iput-boolean p6, p0, Ljii1;->f:Z

    iput-object p7, p0, Ljii1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Ljii1;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Ljii1;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Ljii1;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Ljii1;->k:Ljava/lang/String;

    iput-boolean p12, p0, Ljii1;->l:Z

    iput-object p13, p0, Ljii1;->m:Ljava/lang/String;

    iput p14, p0, Ljii1;->n:F

    iput-object p15, p0, Ljii1;->o:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p16

    iput-object p1, p0, Ljii1;->p:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p17

    iput-object p1, p0, Ljii1;->q:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p18

    iput-object p1, p0, Ljii1;->r:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p19

    iput-object p1, p0, Ljii1;->s:Lthl;

    move/from16 p1, p20

    iput p1, p0, Ljii1;->t:I

    move/from16 p1, p21

    iput p1, p0, Ljii1;->u:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v20, p1

    .line 4
    .line 5
    check-cast v20, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Ljii1;->t:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v21

    .line 22
    iget v1, v0, Ljii1;->u:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v22

    .line 28
    iget-object v1, v0, Ljii1;->a:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    iget-object v2, v0, Ljii1;->b:Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;

    .line 31
    .line 32
    iget-boolean v3, v0, Ljii1;->c:Z

    .line 33
    .line 34
    iget-object v4, v0, Ljii1;->d:Lcaj1;

    .line 35
    .line 36
    iget-boolean v5, v0, Ljii1;->e:Z

    .line 37
    .line 38
    iget-boolean v6, v0, Ljii1;->f:Z

    .line 39
    .line 40
    iget-object v7, v0, Ljii1;->g:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    iget-object v8, v0, Ljii1;->h:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    iget-object v9, v0, Ljii1;->i:Lkotlin/jvm/functions/Function2;

    .line 45
    .line 46
    iget-object v10, v0, Ljii1;->j:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object v11, v0, Ljii1;->k:Ljava/lang/String;

    .line 49
    .line 50
    iget-boolean v12, v0, Ljii1;->l:Z

    .line 51
    .line 52
    iget-object v13, v0, Ljii1;->m:Ljava/lang/String;

    .line 53
    .line 54
    iget v14, v0, Ljii1;->n:F

    .line 55
    .line 56
    iget-object v15, v0, Ljii1;->o:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    move-object/from16 v16, v1

    .line 59
    .line 60
    iget-object v1, v0, Ljii1;->p:Lkotlin/jvm/functions/Function2;

    .line 61
    .line 62
    move-object/from16 v17, v1

    .line 63
    .line 64
    iget-object v1, v0, Ljii1;->q:Lkotlin/jvm/functions/Function2;

    .line 65
    .line 66
    move-object/from16 v18, v1

    .line 67
    .line 68
    iget-object v1, v0, Ljii1;->r:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    move-object/from16 v19, v1

    .line 71
    .line 72
    iget-object v1, v0, Ljii1;->s:Lthl;

    .line 73
    .line 74
    move-object/from16 v23, v19

    .line 75
    .line 76
    move-object/from16 v19, v1

    .line 77
    .line 78
    move-object/from16 v1, v16

    .line 79
    .line 80
    move-object/from16 v16, v17

    .line 81
    .line 82
    move-object/from16 v17, v18

    .line 83
    .line 84
    move-object/from16 v18, v23

    .line 85
    .line 86
    invoke-static/range {v1 .. v22}, Lmii1;->c(Landroidx/compose/ui/Modifier;Lphysicswallah/ai/video_copilot/domain/models/VideoCopilotMessage;ZLcaj1;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v1
.end method
