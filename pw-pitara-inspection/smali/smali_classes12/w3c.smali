.class public final synthetic Lw3c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lthl;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Ly4c;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lqp41;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function3;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Lthl;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lthl;Landroidx/compose/ui/Modifier;Ly4c;FFLqp41;JJFFLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function3;JJLthl;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3c;->a:Lthl;

    iput-object p2, p0, Lw3c;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lw3c;->c:Ly4c;

    iput p4, p0, Lw3c;->d:F

    iput p5, p0, Lw3c;->e:F

    iput-object p6, p0, Lw3c;->f:Lqp41;

    iput-wide p7, p0, Lw3c;->g:J

    iput-wide p9, p0, Lw3c;->h:J

    iput p11, p0, Lw3c;->i:F

    iput p12, p0, Lw3c;->j:F

    iput-object p13, p0, Lw3c;->k:Lkotlin/jvm/functions/Function2;

    iput-boolean p14, p0, Lw3c;->l:Z

    iput-object p15, p0, Lw3c;->m:Lkotlin/jvm/functions/Function3;

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lw3c;->n:J

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lw3c;->o:J

    move-object/from16 p1, p20

    iput-object p1, p0, Lw3c;->p:Lthl;

    move/from16 p1, p21

    iput p1, p0, Lw3c;->q:I

    move/from16 p1, p22

    iput p1, p0, Lw3c;->r:I

    move/from16 p1, p23

    iput p1, p0, Lw3c;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v21, p1

    .line 4
    .line 5
    check-cast v21, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Lw3c;->q:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v22

    .line 22
    iget v1, v0, Lw3c;->r:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v23

    .line 28
    iget-object v1, v0, Lw3c;->a:Lthl;

    .line 29
    .line 30
    iget-object v2, v0, Lw3c;->b:Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    iget-object v3, v0, Lw3c;->c:Ly4c;

    .line 33
    .line 34
    iget v4, v0, Lw3c;->d:F

    .line 35
    .line 36
    iget v5, v0, Lw3c;->e:F

    .line 37
    .line 38
    iget-object v6, v0, Lw3c;->f:Lqp41;

    .line 39
    .line 40
    iget-wide v7, v0, Lw3c;->g:J

    .line 41
    .line 42
    iget-wide v9, v0, Lw3c;->h:J

    .line 43
    .line 44
    iget v11, v0, Lw3c;->i:F

    .line 45
    .line 46
    iget v12, v0, Lw3c;->j:F

    .line 47
    .line 48
    iget-object v13, v0, Lw3c;->k:Lkotlin/jvm/functions/Function2;

    .line 49
    .line 50
    iget-boolean v14, v0, Lw3c;->l:Z

    .line 51
    .line 52
    iget-object v15, v0, Lw3c;->m:Lkotlin/jvm/functions/Function3;

    .line 53
    .line 54
    move-object/from16 v16, v1

    .line 55
    .line 56
    move-object/from16 v17, v2

    .line 57
    .line 58
    iget-wide v1, v0, Lw3c;->n:J

    .line 59
    .line 60
    move-wide/from16 v18, v1

    .line 61
    .line 62
    iget-wide v1, v0, Lw3c;->o:J

    .line 63
    .line 64
    move-wide/from16 p1, v1

    .line 65
    .line 66
    iget-object v1, v0, Lw3c;->p:Lthl;

    .line 67
    .line 68
    iget v2, v0, Lw3c;->s:I

    .line 69
    .line 70
    move-object/from16 v20, v1

    .line 71
    .line 72
    move/from16 v24, v2

    .line 73
    .line 74
    move-object/from16 v1, v16

    .line 75
    .line 76
    move-object/from16 v2, v17

    .line 77
    .line 78
    move-wide/from16 v16, v18

    .line 79
    .line 80
    move-wide/from16 v18, p1

    .line 81
    .line 82
    invoke-static/range {v1 .. v24}, Lx4c;->a(Lthl;Landroidx/compose/ui/Modifier;Ly4c;FFLqp41;JJFFLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function3;JJLthl;Landroidx/compose/runtime/Composer;III)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v1
.end method
