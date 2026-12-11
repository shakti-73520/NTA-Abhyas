.class public final synthetic Lgwq;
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

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lthl;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJFFLthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwq;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lgwq;->b:Lqp41;

    iput p3, p0, Lgwq;->c:F

    iput-object p4, p0, Lgwq;->d:Lex41;

    iput-wide p5, p0, Lgwq;->e:J

    iput-wide p7, p0, Lgwq;->f:J

    iput-wide p9, p0, Lgwq;->g:J

    iput-wide p11, p0, Lgwq;->h:J

    iput p13, p0, Lgwq;->i:F

    iput p14, p0, Lgwq;->j:F

    iput-object p15, p0, Lgwq;->k:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    const v1, 0x6000001

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result v17

    .line 21
    iget-object v1, v0, Lgwq;->a:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object v2, v0, Lgwq;->b:Lqp41;

    .line 24
    .line 25
    iget v3, v0, Lgwq;->c:F

    .line 26
    .line 27
    iget-object v4, v0, Lgwq;->d:Lex41;

    .line 28
    .line 29
    iget-wide v5, v0, Lgwq;->e:J

    .line 30
    .line 31
    iget-wide v7, v0, Lgwq;->f:J

    .line 32
    .line 33
    iget-wide v9, v0, Lgwq;->g:J

    .line 34
    .line 35
    iget-wide v11, v0, Lgwq;->h:J

    .line 36
    .line 37
    iget v13, v0, Lgwq;->i:F

    .line 38
    .line 39
    iget v14, v0, Lgwq;->j:F

    .line 40
    .line 41
    iget-object v15, v0, Lgwq;->k:Lthl;

    .line 42
    .line 43
    invoke-static/range {v1 .. v17}, Lsxq;->b(Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJFFLthl;Landroidx/compose/runtime/Composer;I)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object v1
.end method
