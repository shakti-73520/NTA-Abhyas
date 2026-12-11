.class public final synthetic Ltuq;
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

.field public final synthetic m:Lthl;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(FFFIJJJJLthl;Lqp41;Lex41;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p16

    iput-object v0, p0, Ltuq;->a:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, Ltuq;->b:Lqp41;

    iput p1, p0, Ltuq;->c:F

    move-object/from16 p1, p15

    iput-object p1, p0, Ltuq;->d:Lex41;

    iput-wide p5, p0, Ltuq;->e:J

    iput-wide p7, p0, Ltuq;->f:J

    iput-wide p9, p0, Ltuq;->g:J

    iput-wide p11, p0, Ltuq;->h:J

    move/from16 p1, p17

    iput-boolean p1, p0, Ltuq;->i:Z

    iput p2, p0, Ltuq;->j:F

    iput p3, p0, Ltuq;->k:F

    move/from16 p1, p18

    iput-boolean p1, p0, Ltuq;->l:Z

    iput-object p13, p0, Ltuq;->m:Lthl;

    iput p4, p0, Ltuq;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Ltuq;->n:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    iget v1, v0, Ltuq;->c:F

    .line 23
    .line 24
    iget v2, v0, Ltuq;->j:F

    .line 25
    .line 26
    iget v3, v0, Ltuq;->k:F

    .line 27
    .line 28
    iget-wide v5, v0, Ltuq;->e:J

    .line 29
    .line 30
    iget-wide v7, v0, Ltuq;->f:J

    .line 31
    .line 32
    iget-wide v9, v0, Ltuq;->g:J

    .line 33
    .line 34
    iget-wide v11, v0, Ltuq;->h:J

    .line 35
    .line 36
    iget-object v13, v0, Ltuq;->m:Lthl;

    .line 37
    .line 38
    iget-object v14, v0, Ltuq;->b:Lqp41;

    .line 39
    .line 40
    iget-object v15, v0, Ltuq;->d:Lex41;

    .line 41
    .line 42
    move/from16 v17, v1

    .line 43
    .line 44
    iget-object v1, v0, Ltuq;->a:Lkotlin/jvm/functions/Function0;

    .line 45
    .line 46
    move-object/from16 v18, v1

    .line 47
    .line 48
    iget-boolean v1, v0, Ltuq;->i:Z

    .line 49
    .line 50
    move/from16 v19, v1

    .line 51
    .line 52
    iget-boolean v1, v0, Ltuq;->l:Z

    .line 53
    .line 54
    move/from16 v20, v19

    .line 55
    .line 56
    move/from16 v19, v1

    .line 57
    .line 58
    move/from16 v1, v17

    .line 59
    .line 60
    move-object/from16 v17, v18

    .line 61
    .line 62
    move/from16 v18, v20

    .line 63
    .line 64
    invoke-static/range {v1 .. v19}, Lvxq;->c(FFFIJJJJLthl;Lqp41;Lex41;Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v1
.end method
