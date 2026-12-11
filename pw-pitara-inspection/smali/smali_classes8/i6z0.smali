.class public final synthetic Li6z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Z

.field public final synthetic h:Lqo60;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function3;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ltoj0;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;ZLjava/lang/String;Ljava/util/List;ZLqo60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6z0;->a:Ltoj0;

    iput-object p2, p0, Li6z0;->b:Ljava/lang/String;

    iput-object p3, p0, Li6z0;->c:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    iput-boolean p4, p0, Li6z0;->d:Z

    iput-object p5, p0, Li6z0;->e:Ljava/lang/String;

    iput-object p6, p0, Li6z0;->f:Ljava/util/List;

    iput-boolean p7, p0, Li6z0;->g:Z

    iput-object p8, p0, Li6z0;->h:Lqo60;

    iput-object p9, p0, Li6z0;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Li6z0;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Li6z0;->k:Lkotlin/jvm/functions/Function3;

    iput-object p12, p0, Li6z0;->l:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Li6z0;->m:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, Li6z0;->n:Lkotlin/jvm/functions/Function1;

    iput-object p15, p0, Li6z0;->o:Lkotlin/jvm/functions/Function0;

    move/from16 p1, p16

    iput p1, p0, Li6z0;->p:I

    move/from16 p1, p17

    iput p1, p0, Li6z0;->q:I

    move/from16 p1, p18

    iput p1, p0, Li6z0;->r:I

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
    iget v1, v0, Li6z0;->p:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v17

    .line 22
    iget v1, v0, Li6z0;->q:I

    .line 23
    .line 24
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v18

    .line 28
    iget-object v1, v0, Li6z0;->a:Ltoj0;

    .line 29
    .line 30
    iget-object v2, v0, Li6z0;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v0, Li6z0;->c:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 33
    .line 34
    iget-boolean v4, v0, Li6z0;->d:Z

    .line 35
    .line 36
    iget-object v5, v0, Li6z0;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, v0, Li6z0;->f:Ljava/util/List;

    .line 39
    .line 40
    iget-boolean v7, v0, Li6z0;->g:Z

    .line 41
    .line 42
    iget-object v8, v0, Li6z0;->h:Lqo60;

    .line 43
    .line 44
    iget-object v9, v0, Li6z0;->i:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-object v10, v0, Li6z0;->j:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object v11, v0, Li6z0;->k:Lkotlin/jvm/functions/Function3;

    .line 49
    .line 50
    iget-object v12, v0, Li6z0;->l:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    iget-object v13, v0, Li6z0;->m:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    iget-object v14, v0, Li6z0;->n:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    iget-object v15, v0, Li6z0;->o:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    move-object/from16 v19, v1

    .line 59
    .line 60
    iget v1, v0, Li6z0;->r:I

    .line 61
    .line 62
    move-object/from16 v20, v19

    .line 63
    .line 64
    move/from16 v19, v1

    .line 65
    .line 66
    move-object/from16 v1, v20

    .line 67
    .line 68
    invoke-static/range {v1 .. v19}, Lk6z0;->a(Ltoj0;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;ZLjava/lang/String;Ljava/util/List;ZLqo60;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v1
.end method
