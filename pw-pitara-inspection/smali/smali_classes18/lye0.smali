.class public final Llye0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.ui.LottieAnimHelper$prepareAudio$2$1$1"
    f = "LottieAnimHelper.kt"
    l = {}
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
.field public final synthetic a:Lqye0;

.field public final synthetic b:Lcom/penpencil/live_class/presentation/viewmodel/x;


# direct methods
.method public constructor <init>(Lqye0;Lcom/penpencil/live_class/presentation/viewmodel/x;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqye0;",
            "Lcom/penpencil/live_class/presentation/viewmodel/x;",
            "Lhap<",
            "-",
            "Llye0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llye0;->a:Lqye0;

    .line 2
    .line 3
    iput-object p2, p0, Llye0;->b:Lcom/penpencil/live_class/presentation/viewmodel/x;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Llye0;

    .line 2
    .line 3
    iget-object v0, p0, Llye0;->a:Lqye0;

    .line 4
    .line 5
    iget-object v1, p0, Llye0;->b:Lcom/penpencil/live_class/presentation/viewmodel/x;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Llye0;-><init>(Lqye0;Lcom/penpencil/live_class/presentation/viewmodel/x;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Llye0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llye0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llye0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llye0;->a:Lqye0;

    .line 7
    .line 8
    iget-object p1, p1, Lqye0;->b:Los10;

    .line 9
    .line 10
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/y$c;

    .line 11
    .line 12
    iget-object v1, p0, Llye0;->b:Lcom/penpencil/live_class/presentation/viewmodel/x;

    .line 13
    .line 14
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/x$i;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/penpencil/live_class/presentation/viewmodel/x$i;->b:Lp4f0;

    .line 17
    .line 18
    sget-object v2, Lfj5$b;->a:Lfj5$b;

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, Lcom/penpencil/live_class/presentation/viewmodel/y$c;-><init>(Lfj5;Lp4f0;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
