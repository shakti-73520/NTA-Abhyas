.class public final Lmut$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.ui.component.DoubtAnsweredSnackBarKt$DoubtAnsweredSnackBar$1$1"
    f = "DoubtAnsweredSnackBar.kt"
    l = {
        0x48
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmut;->a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lmut$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmut$a;->b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lmut$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lmut$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lmut$a;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lmut$a;

    .line 2
    .line 3
    iget-object v3, p0, Lmut$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lmut$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lmut$a;->b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lmut$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lmut$a;-><init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lmut$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmut$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmut$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lmut$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v5, p0, Lmut$a;->b:Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v7, p0, Lmut$a;->c:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v7, :cond_3

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Lqyt;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v1, v5, v7, v3}, Lqyt;-><init>(Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;Ljava/lang/String;Lhap;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    const-string p1, "eventType"

    .line 52
    .line 53
    const-string v4, "de_notification_receive"

    .line 54
    .line 55
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v3, Lryt;

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    iget-object v6, p0, Lmut$a;->d:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v8, p0, Lmut$a;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct/range {v3 .. v9}, Lryt;-><init>(Ljava/lang/String;Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v3}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 73
    .line 74
    .line 75
    iput v2, p0, Lmut$a;->a:I

    .line 76
    .line 77
    const-wide/16 v1, 0x3a98

    .line 78
    .line 79
    invoke-static {v1, v2, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_4

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 87
    iget-object v0, v5, Lcom/penpencil/uxcc/doubts/ui/viewmodels/DoubtSolutionViewModel;->b:Liyt;

    .line 88
    .line 89
    invoke-interface {v0, p1}, Liyt;->h(Z)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1
.end method
