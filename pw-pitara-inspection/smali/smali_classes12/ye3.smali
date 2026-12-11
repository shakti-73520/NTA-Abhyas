.class public final synthetic Lye3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lthl;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lqp41;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:Ligt;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;JJJJFLigt;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye3;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lye3;->b:Lthl;

    iput-object p3, p0, Lye3;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lye3;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lye3;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lye3;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lye3;->g:Lqp41;

    iput-wide p8, p0, Lye3;->h:J

    iput-wide p10, p0, Lye3;->i:J

    iput-wide p12, p0, Lye3;->j:J

    iput-wide p14, p0, Lye3;->k:J

    move/from16 p1, p16

    iput p1, p0, Lye3;->l:F

    move-object/from16 p1, p17

    iput-object p1, p0, Lye3;->m:Ligt;

    move/from16 p1, p18

    iput p1, p0, Lye3;->n:I

    move/from16 p1, p19

    iput p1, p0, Lye3;->o:I

    move/from16 p1, p20

    iput p1, p0, Lye3;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    iget v1, v0, Lye3;->n:I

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
    iget v1, v0, Lye3;->o:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v20

    .line 28
    iget-object v1, v0, Lye3;->a:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v2, v0, Lye3;->b:Lthl;

    .line 31
    .line 32
    iget-object v3, v0, Lye3;->c:Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    iget-object v4, v0, Lye3;->d:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    iget-object v5, v0, Lye3;->e:Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    iget-object v6, v0, Lye3;->f:Lkotlin/jvm/functions/Function2;

    .line 39
    .line 40
    iget-object v7, v0, Lye3;->g:Lqp41;

    .line 41
    .line 42
    iget-wide v8, v0, Lye3;->h:J

    .line 43
    .line 44
    iget-wide v10, v0, Lye3;->i:J

    .line 45
    .line 46
    iget-wide v12, v0, Lye3;->j:J

    .line 47
    .line 48
    iget-wide v14, v0, Lye3;->k:J

    .line 49
    .line 50
    move-object/from16 v16, v1

    .line 51
    .line 52
    iget v1, v0, Lye3;->l:F

    .line 53
    .line 54
    move/from16 v17, v1

    .line 55
    .line 56
    iget-object v1, v0, Lye3;->m:Ligt;

    .line 57
    .line 58
    move-object/from16 v21, v1

    .line 59
    .line 60
    iget v1, v0, Lye3;->p:I

    .line 61
    .line 62
    move-object/from16 v22, v21

    .line 63
    .line 64
    move/from16 v21, v1

    .line 65
    .line 66
    move-object/from16 v1, v16

    .line 67
    .line 68
    move/from16 v16, v17

    .line 69
    .line 70
    move-object/from16 v17, v22

    .line 71
    .line 72
    invoke-static/range {v1 .. v21}, Lbf3;->a(Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lqp41;JJJJFLigt;Landroidx/compose/runtime/Composer;III)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v1
.end method
