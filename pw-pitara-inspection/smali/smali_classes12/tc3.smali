.class public final Ltc3;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.gestures.AnchoredDraggableKt$animateTo$4"
    f = "AnchoredDraggable.kt"
    l = {
        0x562
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lvr10<",
        "Ldc3;",
        "Ld4v<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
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

.field public synthetic b:Ldc3;

.field public synthetic c:Ld4v;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lce3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lce3<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lf64;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf64<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lce3;Lf64;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lce3<",
            "Ljava/lang/Object;",
            ">;",
            "Lf64<",
            "Ljava/lang/Float;",
            ">;",
            "Lhap<",
            "-",
            "Ltc3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltc3;->e:Lce3;

    .line 2
    .line 3
    iput-object p2, p0, Ltc3;->f:Lf64;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ldc3;

    .line 2
    .line 3
    check-cast p2, Ld4v;

    .line 4
    .line 5
    check-cast p4, Lhap;

    .line 6
    .line 7
    new-instance v0, Ltc3;

    .line 8
    .line 9
    iget-object v1, p0, Ltc3;->e:Lce3;

    .line 10
    .line 11
    iget-object v2, p0, Ltc3;->f:Lf64;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p4}, Ltc3;-><init>(Lce3;Lf64;Lhap;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Ltc3;->b:Ldc3;

    .line 17
    .line 18
    iput-object p2, v0, Ltc3;->c:Ld4v;

    .line 19
    .line 20
    iput-object p3, v0, Ltc3;->d:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ltc3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ltc3;->a:I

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
    iget-object v3, p0, Ltc3;->b:Ldc3;

    .line 26
    .line 27
    iget-object v4, p0, Ltc3;->c:Ld4v;

    .line 28
    .line 29
    iget-object v5, p0, Ltc3;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v1, p0, Ltc3;->e:Lce3;

    .line 32
    .line 33
    iget-object p1, v1, Lce3;->k:Lori0;

    .line 34
    .line 35
    invoke-interface {p1}, Lori0;->getFloatValue()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v6, 0x0

    .line 40
    iput-object v6, p0, Ltc3;->b:Ldc3;

    .line 41
    .line 42
    iput-object v6, p0, Ltc3;->c:Ld4v;

    .line 43
    .line 44
    iput v2, p0, Ltc3;->a:I

    .line 45
    .line 46
    iget-object v6, p0, Ltc3;->f:Lf64;

    .line 47
    .line 48
    move-object v7, p0

    .line 49
    move v2, p1

    .line 50
    invoke-static/range {v1 .. v7}, Lmc3;->a(Lce3;FLdc3;Ld4v;Ljava/lang/Object;Lf64;Labb1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
