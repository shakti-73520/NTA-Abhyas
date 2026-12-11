.class public final Ls2v;
.super Ls101;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGestures$13"
    f = "DragGestureDetector.kt"
    l = {
        0xf8,
        0xf9
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls101;",
        "Lkotlin/jvm/functions/Function2<",
        "Lk36;",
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

.field public final synthetic c:Lg8f;

.field public final synthetic d:Ld2v;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lc8s0;",
            "Lbjl0;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Le2v;


# direct methods
.method public constructor <init>(Lg8f;Ld2v;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Le2v;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls2v;->c:Lg8f;

    .line 2
    .line 3
    iput-object p2, p0, Ls2v;->d:Ld2v;

    .line 4
    .line 5
    iput-object p3, p0, Ls2v;->e:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-object p4, p0, Ls2v;->f:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Ls2v;->g:Le2v;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Ls101;-><init>(ILhap;)V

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
    new-instance v0, Ls2v;

    .line 2
    .line 3
    iget-object v4, p0, Ls2v;->f:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v5, p0, Ls2v;->g:Le2v;

    .line 6
    .line 7
    iget-object v1, p0, Ls2v;->c:Lg8f;

    .line 8
    .line 9
    iget-object v2, p0, Ls2v;->d:Ld2v;

    .line 10
    .line 11
    iget-object v3, p0, Ls2v;->e:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Ls2v;-><init>(Lg8f;Ld2v;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Le2v;Lhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Ls2v;->b:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk36;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ls2v;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls2v;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls2v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ls2v;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    iget-object v1, p0, Ls2v;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lk36;

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    move-object v3, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Ls2v;->b:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    check-cast v1, Lk36;

    .line 41
    .line 42
    sget-object p1, Lr7s0;->a:Lr7s0;

    .line 43
    .line 44
    iput-object v1, p0, Ls2v;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iput v3, p0, Ls2v;->a:I

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static {v1, v3, p1, p0}, Ldob1;->a(Lk36;ZLr7s0;Lhap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :goto_0
    move-object v4, p1

    .line 57
    check-cast v4, Lc8s0;

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, Ls2v;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iput v2, p0, Ls2v;->a:I

    .line 63
    .line 64
    iget-object v5, p0, Ls2v;->c:Lg8f;

    .line 65
    .line 66
    iget-object v6, p0, Ls2v;->d:Ld2v;

    .line 67
    .line 68
    iget-object v7, p0, Ls2v;->e:Lkotlin/jvm/functions/Function2;

    .line 69
    .line 70
    iget-object v8, p0, Ls2v;->f:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    iget-object v9, p0, Ls2v;->g:Le2v;

    .line 73
    .line 74
    move-object v10, p0

    .line 75
    invoke-static/range {v3 .. v10}, Ld3v;->n(Lk36;Lc8s0;Lg8f;Ld2v;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Le2v;Lrx6;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_4

    .line 80
    .line 81
    :goto_1
    return-object v0

    .line 82
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
