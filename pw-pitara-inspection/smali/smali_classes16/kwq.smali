.class public final synthetic Lkwq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lqp41;

.field public final synthetic c:F

.field public final synthetic d:Lex41;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lthl;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFFZLkotlin/jvm/functions/Function1;Lthl;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwq;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lkwq;->b:Lqp41;

    iput p3, p0, Lkwq;->c:F

    iput-object p4, p0, Lkwq;->d:Lex41;

    iput-wide p5, p0, Lkwq;->e:J

    iput-wide p7, p0, Lkwq;->f:J

    iput-wide p9, p0, Lkwq;->g:J

    iput-wide p11, p0, Lkwq;->h:J

    iput-boolean p13, p0, Lkwq;->i:Z

    iput p14, p0, Lkwq;->j:F

    iput p15, p0, Lkwq;->k:F

    move/from16 p1, p16

    iput-boolean p1, p0, Lkwq;->l:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lkwq;->m:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lkwq;->n:Lthl;

    move/from16 p1, p19

    iput p1, p0, Lkwq;->o:I

    move/from16 p1, p20

    iput p1, p0, Lkwq;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v19, p1

    .line 4
    .line 5
    check-cast v19, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Lkwq;->o:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v20

    .line 22
    iget v1, v0, Lkwq;->p:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v21

    .line 28
    iget-object v1, v0, Lkwq;->a:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v2, v0, Lkwq;->b:Lqp41;

    .line 31
    .line 32
    iget v3, v0, Lkwq;->c:F

    .line 33
    .line 34
    iget-object v4, v0, Lkwq;->d:Lex41;

    .line 35
    .line 36
    iget-wide v5, v0, Lkwq;->e:J

    .line 37
    .line 38
    iget-wide v7, v0, Lkwq;->f:J

    .line 39
    .line 40
    iget-wide v9, v0, Lkwq;->g:J

    .line 41
    .line 42
    iget-wide v11, v0, Lkwq;->h:J

    .line 43
    .line 44
    iget-boolean v13, v0, Lkwq;->i:Z

    .line 45
    .line 46
    iget v14, v0, Lkwq;->j:F

    .line 47
    .line 48
    iget v15, v0, Lkwq;->k:F

    .line 49
    .line 50
    move-object/from16 v16, v1

    .line 51
    .line 52
    iget-boolean v1, v0, Lkwq;->l:Z

    .line 53
    .line 54
    move/from16 v17, v1

    .line 55
    .line 56
    iget-object v1, v0, Lkwq;->m:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    move-object/from16 v18, v1

    .line 59
    .line 60
    iget-object v1, v0, Lkwq;->n:Lthl;

    .line 61
    .line 62
    move-object/from16 v22, v18

    .line 63
    .line 64
    move-object/from16 v18, v1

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
    invoke-static/range {v1 .. v21}, Lwxq;->c(Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFFZLkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v1
.end method
