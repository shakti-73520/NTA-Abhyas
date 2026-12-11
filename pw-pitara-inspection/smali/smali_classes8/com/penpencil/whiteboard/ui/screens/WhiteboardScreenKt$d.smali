.class public final Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.whiteboard.ui.screens.WhiteboardScreenKt$WhiteboardComposable$5$1$handleWebViewCallbacks$1"
    f = "WhiteboardScreen.kt"
    l = {
        0x56
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt;->WhiteboardComposable$lambda$6$0$handleWebViewCallbacks(Lkqp;Lkotlin/jvm/functions/Function1;Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;Ljava/lang/String;Ljava/lang/String;Lfti0;Landroid/webkit/WebView;Lu81;Ljava/lang/String;)V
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

.field public final synthetic b:Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lkotlinx/coroutines/i;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkqp;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;Ljava/lang/String;Ljava/lang/String;Lfti0;Lkqp;Lkotlin/jvm/functions/Function1;Landroid/webkit/WebView;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Lkotlinx/coroutines/i;",
            ">;",
            "Lkqp;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/webkit/WebView;",
            "Lhap<",
            "-",
            "Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d;->b:Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d;->e:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d;->f:Lkqp;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d;->g:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d;->h:Landroid/webkit/WebView;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d;->g:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d;->h:Landroid/webkit/WebView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d;->b:Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d;->e:Lfti0;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d;->f:Lkqp;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d;-><init>(Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;Ljava/lang/String;Ljava/lang/String;Lfti0;Lkqp;Lkotlin/jvm/functions/Function1;Landroid/webkit/WebView;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d;->b:Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput v4, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d;->a:I

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance p1, Lqal1;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {p1, v1}, Lqal1;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Lk9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, v3, Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d;->d:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p1, v3, Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;->e:Ljava/lang/String;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-boolean p1, v3, Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;->f:Z

    .line 52
    .line 53
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v1, Lsal1;

    .line 58
    .line 59
    invoke-direct {v1, v3, v5}, Lsal1;-><init>(Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;Lhap;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v5, v5, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d;->e:Lfti0;

    .line 71
    .line 72
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lkotlinx/coroutines/i;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-interface {v0, v5}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    new-instance v0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d$a;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d;->g:Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    iget-object v4, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d;->h:Landroid/webkit/WebView;

    .line 88
    .line 89
    invoke-direct {v0, v3, v1, v4, v5}, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d$a;-><init>(Lcom/penpencil/whiteboard/ui/viewModel/WhiteboardViewModel;Lkotlin/jvm/functions/Function1;Landroid/webkit/WebView;Lhap;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/penpencil/whiteboard/ui/screens/WhiteboardScreenKt$d;->f:Lkqp;

    .line 93
    .line 94
    invoke-static {v1, v5, v5, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
