.class public final Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.viewmodels.DoubtBaseViewModel$getAllDoubtDetailComments$1"
    f = "DoubtBaseViewModel.kt"
    l = {
        0x238,
        0x241
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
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

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$b;->b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$b;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$b;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$b;->f:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$b;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$b;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v5, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$b;->f:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$b;->b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$b;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$b;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$b;-><init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$b;->b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :try_start_2
    iget-object p1, v4, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;->f:Lzvv0;

    .line 35
    .line 36
    new-instance v1, Lte20;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$b;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v6, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$b;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v7, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$b;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean v8, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$b;->f:Z

    .line 45
    .line 46
    invoke-direct {v1, v5, v6, v7, v8}, Lte20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    iput v3, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$b;->a:I

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lzvv0;->a(Lte20;)Los00;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    check-cast p1, Los00;

    .line 59
    .line 60
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {p1, v1}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v1, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$b$a;

    .line 69
    .line 70
    invoke-direct {v1, v4}, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$b$a;-><init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel;)V

    .line 71
    .line 72
    .line 73
    iput v2, p0, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtBaseViewModel$b;->a:I

    .line 74
    .line 75
    iget-object p1, p1, Livx0;->a:Lnt41;

    .line 76
    .line 77
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 81
    if-ne p1, v0, :cond_4

    .line 82
    .line 83
    :goto_1
    return-object v0

    .line 84
    :catch_0
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
