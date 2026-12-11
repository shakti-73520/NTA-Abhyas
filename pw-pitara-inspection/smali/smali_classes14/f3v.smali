.class public final Lf3v;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.reordrable.DragGestureKt$awaitLongPressOrCancellation$2"
    f = "DragGesture.kt"
    l = {
        0x55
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

.field public final synthetic b:Ll8s0;

.field public final synthetic c:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lc8s0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lrry0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrry0<",
            "Lc8s0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll8s0;Lrry0;Lrry0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll8s0;",
            "Lrry0<",
            "Lc8s0;",
            ">;",
            "Lrry0<",
            "Lc8s0;",
            ">;",
            "Lhap<",
            "-",
            "Lf3v;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf3v;->b:Ll8s0;

    .line 2
    .line 3
    iput-object p2, p0, Lf3v;->c:Lrry0;

    .line 4
    .line 5
    iput-object p3, p0, Lf3v;->d:Lrry0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lf3v;

    .line 2
    .line 3
    iget-object v0, p0, Lf3v;->c:Lrry0;

    .line 4
    .line 5
    iget-object v1, p0, Lf3v;->d:Lrry0;

    .line 6
    .line 7
    iget-object v2, p0, Lf3v;->b:Ll8s0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lf3v;-><init>(Ll8s0;Lrry0;Lrry0;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lf3v;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf3v;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf3v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lf3v;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lf3v$a;

    .line 26
    .line 27
    iget-object v1, p0, Lf3v;->d:Lrry0;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    iget-object v4, p0, Lf3v;->c:Lrry0;

    .line 31
    .line 32
    invoke-direct {p1, v4, v1, v3}, Lf3v$a;-><init>(Lrry0;Lrry0;Lhap;)V

    .line 33
    .line 34
    .line 35
    iput v2, p0, Lf3v;->a:I

    .line 36
    .line 37
    iget-object v1, p0, Lf3v;->b:Ll8s0;

    .line 38
    .line 39
    invoke-interface {v1, p1, p0}, Ll8s0;->X(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
