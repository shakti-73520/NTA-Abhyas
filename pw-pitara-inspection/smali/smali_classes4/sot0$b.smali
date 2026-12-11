.class public final Lsot0$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.screens.PreferencesSelectionScreenKt$PreferencesSelectionScreen$1$1"
    f = "PreferencesSelectionScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsot0;->b(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic a:Lcom/penpencil/purchase/PlanContracts$State;

.field public final synthetic b:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic c:Lcom/penpencil/purchase/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lt1r0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/purchase/PlanContracts$State;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/a;Ljava/lang/String;Lt1r0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/purchase/PlanContracts$State;",
            "Lcom/penpencil/purchase/BatchPlansArguments;",
            "Lcom/penpencil/purchase/a;",
            "Ljava/lang/String;",
            "Lt1r0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lsot0$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsot0$b;->a:Lcom/penpencil/purchase/PlanContracts$State;

    .line 2
    .line 3
    iput-object p2, p0, Lsot0$b;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 4
    .line 5
    iput-object p3, p0, Lsot0$b;->c:Lcom/penpencil/purchase/a;

    .line 6
    .line 7
    iput-object p4, p0, Lsot0$b;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lsot0$b;->e:Lt1r0;

    .line 10
    .line 11
    iput-object p6, p0, Lsot0$b;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lsot0$b;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lsot0$b;->h:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Lsot0$b;

    .line 2
    .line 3
    iget-object v7, p0, Lsot0$b;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Lsot0$b;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lsot0$b;->a:Lcom/penpencil/purchase/PlanContracts$State;

    .line 8
    .line 9
    iget-object v2, p0, Lsot0$b;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 10
    .line 11
    iget-object v3, p0, Lsot0$b;->c:Lcom/penpencil/purchase/a;

    .line 12
    .line 13
    iget-object v4, p0, Lsot0$b;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lsot0$b;->e:Lt1r0;

    .line 16
    .line 17
    iget-object v6, p0, Lsot0$b;->f:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lsot0$b;-><init>(Lcom/penpencil/purchase/PlanContracts$State;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/a;Ljava/lang/String;Lt1r0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lsot0$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsot0$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsot0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lsot0$b;->a:Lcom/penpencil/purchase/PlanContracts$State;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/purchase/PlanContracts$State;->getCohortId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v2, v3

    .line 32
    :goto_1
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    iget-object v2, v0, Lsot0$b;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v2}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iget-object v4, v0, Lsot0$b;->c:Lcom/penpencil/purchase/a;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/penpencil/purchase/a;->i()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    invoke-virtual {v1}, Lcom/penpencil/purchase/PlanContracts$State;->getCohortId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v15

    .line 60
    invoke-virtual {v2}, Lcom/penpencil/purchase/BatchPlansArguments;->getBatchType()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v1}, Lcom/penpencil/purchase/PlanContracts$State;->getCohortName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-virtual {v1}, Lcom/penpencil/purchase/PlanContracts$State;->getCentersByCityData()Lcom/penpencil/purchase/domain/model/CentersByCityData;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget-object v2, v0, Lsot0$b;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lcom/penpencil/purchase/domain/model/CentersByCityData;->feeAmountFor(Ljava/lang/String;)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :cond_2
    move-object v9, v3

    .line 81
    iget-object v13, v0, Lsot0$b;->h:Ljava/lang/String;

    .line 82
    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    iget-object v4, v0, Lsot0$b;->e:Lt1r0;

    .line 86
    .line 87
    const-string v5, "Offline"

    .line 88
    .line 89
    iget-object v10, v0, Lsot0$b;->f:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v12, v0, Lsot0$b;->g:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual/range {v4 .. v16}, Lt1r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object v1
.end method
