.class public final synthetic Lkhh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lww3;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Lex41;

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:Lqp41;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:Lkotlin/jvm/functions/Function2;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Lthl;


# direct methods
.method public synthetic constructor <init>(Lww3;Lkqp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lex41;FZLqp41;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhh0;->a:Lww3;

    iput-object p2, p0, Lkhh0;->b:Lkqp;

    iput-object p3, p0, Lkhh0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lkhh0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lkhh0;->e:Landroidx/compose/ui/Modifier;

    iput-object p6, p0, Lkhh0;->f:Lex41;

    iput p7, p0, Lkhh0;->g:F

    iput-boolean p8, p0, Lkhh0;->h:Z

    iput-object p9, p0, Lkhh0;->i:Lqp41;

    iput-wide p10, p0, Lkhh0;->j:J

    iput-wide p12, p0, Lkhh0;->k:J

    iput p14, p0, Lkhh0;->l:F

    iput-object p15, p0, Lkhh0;->m:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p16

    iput-object p1, p0, Lkhh0;->n:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, p17

    iput-object p1, p0, Lkhh0;->o:Lthl;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    const/16 v1, 0x47

    .line 15
    .line 16
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result v19

    .line 20
    iget-object v1, v0, Lkhh0;->a:Lww3;

    .line 21
    .line 22
    iget-object v2, v0, Lkhh0;->b:Lkqp;

    .line 23
    .line 24
    iget-object v3, v0, Lkhh0;->c:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v4, v0, Lkhh0;->d:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget-object v5, v0, Lkhh0;->e:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    iget-object v6, v0, Lkhh0;->f:Lex41;

    .line 31
    .line 32
    iget v7, v0, Lkhh0;->g:F

    .line 33
    .line 34
    iget-boolean v8, v0, Lkhh0;->h:Z

    .line 35
    .line 36
    iget-object v9, v0, Lkhh0;->i:Lqp41;

    .line 37
    .line 38
    iget-wide v10, v0, Lkhh0;->j:J

    .line 39
    .line 40
    iget-wide v12, v0, Lkhh0;->k:J

    .line 41
    .line 42
    iget v14, v0, Lkhh0;->l:F

    .line 43
    .line 44
    iget-object v15, v0, Lkhh0;->m:Lkotlin/jvm/functions/Function2;

    .line 45
    .line 46
    move-object/from16 v16, v1

    .line 47
    .line 48
    iget-object v1, v0, Lkhh0;->n:Lkotlin/jvm/functions/Function2;

    .line 49
    .line 50
    move-object/from16 v17, v1

    .line 51
    .line 52
    iget-object v1, v0, Lkhh0;->o:Lthl;

    .line 53
    .line 54
    move-object/from16 v20, v17

    .line 55
    .line 56
    move-object/from16 v17, v1

    .line 57
    .line 58
    move-object/from16 v1, v16

    .line 59
    .line 60
    move-object/from16 v16, v20

    .line 61
    .line 62
    invoke-static/range {v1 .. v19}, Lgjh0;->c(Lww3;Lkqp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lex41;FZLqp41;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v1
.end method
