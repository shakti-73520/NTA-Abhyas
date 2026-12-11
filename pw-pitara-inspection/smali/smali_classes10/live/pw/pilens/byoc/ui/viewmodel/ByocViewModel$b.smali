.class public final Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.byoc.ui.viewmodel.ByocViewModel$setPromoValidationMessage$1"
    f = "ByocViewModel.kt"
    l = {
        0x114
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;->w(Ljava/lang/String;)V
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
.field public a:I

.field public final synthetic b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Ljava/lang/String;Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;)V
    .locals 0

    .line 1
    iput-object p3, p0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$b;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$b;

    .line 2
    .line 3
    iget-object v0, p0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$b;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, p2, v1, v0}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$b;-><init>(Lhap;Ljava/lang/String;Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$b;->a:I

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
    iput v3, v0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$b;->a:I

    .line 28
    .line 29
    iget-object v2, v0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$b;->b:Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel;

    .line 30
    .line 31
    invoke-virtual {v2}, Lkpq0;->e()Lgti0;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_2
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    move-object v4, v3

    .line 40
    check-cast v4, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 41
    .line 42
    const v23, 0x3dfff

    .line 43
    .line 44
    .line 45
    const/16 v24, 0x0

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    iget-object v5, v0, Llive/pw/pilens/byoc/ui/viewmodel/ByocViewModel$b;->c:Ljava/lang/String;

    .line 62
    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    const/16 v21, 0x0

    .line 68
    .line 69
    const/16 v22, 0x0

    .line 70
    .line 71
    move-object/from16 v18, v5

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-static/range {v4 .. v24}, Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;->copy$default(Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZIZLjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)Llive/pw/pilens/byoc/ui/state/ByocConceptLabState;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v2, v3, v4}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    if-ne v2, v1, :cond_3

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object v1
.end method
