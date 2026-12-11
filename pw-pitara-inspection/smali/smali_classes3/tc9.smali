.class public final Ltc9;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.checkoutOrderSummaryHelper.BatchRouter$navigateToOrderSummary$1"
    f = "BatchRouter.kt"
    l = {
        0xf0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lw7i;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ltc9;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltc9;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ltc9;->d:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Ltc9;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ltc9;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ltc9;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ltc9;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Ltc9;->i:Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    iput-object p8, p0, Ltc9;->j:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Ltc9;->k:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Ltc9;->l:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean p11, p0, Ltc9;->m:Z

    .line 22
    .line 23
    iput-boolean p12, p0, Ltc9;->n:Z

    .line 24
    .line 25
    iput-boolean p13, p0, Ltc9;->o:Z

    .line 26
    .line 27
    iput-object p14, p0, Ltc9;->p:Ljava/lang/String;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-direct {p0, p1, p15}, Labb1;-><init>(ILhap;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ltc9;

    .line 4
    .line 5
    iget-boolean v14, v0, Ltc9;->o:Z

    .line 6
    .line 7
    iget-object v15, v0, Ltc9;->p:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, v0, Ltc9;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v0, Ltc9;->d:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v4, v0, Ltc9;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, v0, Ltc9;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, v0, Ltc9;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, v0, Ltc9;->h:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, v0, Ltc9;->i:Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    iget-object v9, v0, Ltc9;->j:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v10, v0, Ltc9;->k:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v11, v0, Ltc9;->l:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v12, v0, Ltc9;->m:Z

    .line 30
    .line 31
    iget-boolean v13, v0, Ltc9;->n:Z

    .line 32
    .line 33
    move-object/from16 v16, p2

    .line 34
    .line 35
    invoke-direct/range {v1 .. v16}, Ltc9;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lhap;)V

    .line 36
    .line 37
    .line 38
    move-object v2, v1

    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    iput-object v1, v2, Ltc9;->b:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw7i;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltc9;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltc9;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltc9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltc9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lw7i;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Ltc9;->a:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lsc9;

    .line 32
    .line 33
    iget-object v6, v0, Ltc9;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v7, v0, Ltc9;->f:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v8, v0, Ltc9;->g:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v9, v0, Ltc9;->h:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v10, v0, Ltc9;->i:Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    iget-object v11, v0, Ltc9;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v12, v0, Ltc9;->j:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v13, v0, Ltc9;->k:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v14, v0, Ltc9;->l:Ljava/lang/String;

    .line 50
    .line 51
    iget-boolean v15, v0, Ltc9;->m:Z

    .line 52
    .line 53
    iget-boolean v3, v0, Ltc9;->n:Z

    .line 54
    .line 55
    iget-boolean v4, v0, Ltc9;->o:Z

    .line 56
    .line 57
    move/from16 v16, v3

    .line 58
    .line 59
    iget-object v3, v0, Ltc9;->p:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v18, v3

    .line 62
    .line 63
    move/from16 v17, v4

    .line 64
    .line 65
    invoke-direct/range {v5 .. v18}, Lsc9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    iput-object v3, v0, Ltc9;->b:Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    iput v3, v0, Ltc9;->a:I

    .line 73
    .line 74
    iget-object v3, v0, Ltc9;->d:Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    invoke-virtual {v1, v11, v3, v5, v0}, Lw7i;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-ne v1, v2, :cond_2

    .line 81
    .line 82
    return-object v2

    .line 83
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v1
.end method
