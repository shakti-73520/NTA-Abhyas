.class public final Lci10;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.presentation.screens.FreeBookingScreenKt$FreeBookingScreen$3$1$1"
    f = "FreeBookingScreen.kt"
    l = {
        0x6f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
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

.field public final synthetic b:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

.field public final synthetic c:Lj1t0;

.field public final synthetic d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;",
            "Lj1t0;",
            "Lcom/penpencil/powerBatch/presentation/stateHolder/e;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lci10;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lci10;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 2
    .line 3
    iput-object p2, p0, Lci10;->c:Lj1t0;

    .line 4
    .line 5
    iput-object p3, p0, Lci10;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 6
    .line 7
    iput-object p4, p0, Lci10;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lci10;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lci10;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lci10;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lci10;->i:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lci10;->j:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Lci10;

    .line 2
    .line 3
    iget-object v8, p0, Lci10;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v9, p0, Lci10;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lci10;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 8
    .line 9
    iget-object v2, p0, Lci10;->c:Lj1t0;

    .line 10
    .line 11
    iget-object v3, p0, Lci10;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 12
    .line 13
    iget-object v4, p0, Lci10;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lci10;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lci10;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lci10;->h:Ljava/lang/String;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lci10;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Lj1t0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lci10;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lci10;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lci10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lci10;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v1

    .line 24
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lzx81;->a:Lzx81;

    .line 28
    .line 29
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lci10;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getCurrentPageName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    new-instance v14, Ljava/lang/Long;

    .line 47
    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    invoke-direct {v14, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 51
    .line 52
    .line 53
    iput v3, v0, Lci10;->a:I

    .line 54
    .line 55
    move-object v2, v1

    .line 56
    iget-object v1, v0, Lci10;->c:Lj1t0;

    .line 57
    .line 58
    move-object v3, v2

    .line 59
    iget-object v2, v0, Lci10;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 60
    .line 61
    move-object v4, v3

    .line 62
    const-string v3, "book_demo_class_page"

    .line 63
    .line 64
    move-object v5, v4

    .line 65
    const-string v4, "bottom_nudge"

    .line 66
    .line 67
    move-object v6, v5

    .line 68
    iget-object v5, v0, Lci10;->e:Ljava/lang/String;

    .line 69
    .line 70
    move-object v7, v6

    .line 71
    const-string v6, ""

    .line 72
    .line 73
    move-object v8, v7

    .line 74
    iget-object v7, v0, Lci10;->f:Ljava/lang/String;

    .line 75
    .line 76
    move-object v9, v8

    .line 77
    iget-object v8, v0, Lci10;->g:Ljava/lang/String;

    .line 78
    .line 79
    move-object v12, v9

    .line 80
    iget-object v9, v0, Lci10;->h:Ljava/lang/String;

    .line 81
    .line 82
    move-object v15, v12

    .line 83
    iget-object v12, v0, Lci10;->i:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v16, v15

    .line 86
    .line 87
    iget-object v15, v0, Lci10;->j:Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v17, v16

    .line 90
    .line 91
    move-object/from16 v16, v0

    .line 92
    .line 93
    move-object/from16 v0, v17

    .line 94
    .line 95
    invoke-virtual/range {v1 .. v16}, Lj1t0;->f(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-ne v1, v0, :cond_2

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v0
.end method
