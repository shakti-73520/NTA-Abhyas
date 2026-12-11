.class public final synthetic Ltio0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lqp41;

.field public final synthetic d:F

.field public final synthetic e:Lex41;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:Lkjh0;

.field public final synthetic m:Lthl;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltio0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Ltio0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ltio0;->c:Lqp41;

    iput p4, p0, Ltio0;->d:F

    iput-object p5, p0, Ltio0;->e:Lex41;

    iput-wide p6, p0, Ltio0;->f:J

    iput-wide p8, p0, Ltio0;->g:J

    iput-wide p10, p0, Ltio0;->h:J

    iput-wide p12, p0, Ltio0;->i:J

    iput-boolean p14, p0, Ltio0;->j:Z

    iput p15, p0, Ltio0;->k:F

    move-object/from16 p1, p16

    iput-object p1, p0, Ltio0;->l:Lkjh0;

    move-object/from16 p1, p17

    iput-object p1, p0, Ltio0;->m:Lthl;

    move/from16 p1, p18

    iput p1, p0, Ltio0;->n:I

    move/from16 p1, p19

    iput p1, p0, Ltio0;->o:I

    move/from16 p1, p20

    iput p1, p0, Ltio0;->p:I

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
    iget v1, v0, Ltio0;->n:I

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
    iget v1, v0, Ltio0;->o:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v20

    .line 28
    iget-object v1, v0, Ltio0;->a:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    iget-object v2, v0, Ltio0;->b:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    iget-object v3, v0, Ltio0;->c:Lqp41;

    .line 33
    .line 34
    iget v4, v0, Ltio0;->d:F

    .line 35
    .line 36
    iget-object v5, v0, Ltio0;->e:Lex41;

    .line 37
    .line 38
    iget-wide v6, v0, Ltio0;->f:J

    .line 39
    .line 40
    iget-wide v8, v0, Ltio0;->g:J

    .line 41
    .line 42
    iget-wide v10, v0, Ltio0;->h:J

    .line 43
    .line 44
    iget-wide v12, v0, Ltio0;->i:J

    .line 45
    .line 46
    iget-boolean v14, v0, Ltio0;->j:Z

    .line 47
    .line 48
    iget v15, v0, Ltio0;->k:F

    .line 49
    .line 50
    move-object/from16 v16, v1

    .line 51
    .line 52
    iget-object v1, v0, Ltio0;->l:Lkjh0;

    .line 53
    .line 54
    move-object/from16 v17, v1

    .line 55
    .line 56
    iget-object v1, v0, Ltio0;->m:Lthl;

    .line 57
    .line 58
    move-object/from16 v21, v1

    .line 59
    .line 60
    iget v1, v0, Ltio0;->p:I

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
    move-object/from16 v16, v17

    .line 69
    .line 70
    move-object/from16 v17, v22

    .line 71
    .line 72
    invoke-static/range {v1 .. v21}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v1
.end method
