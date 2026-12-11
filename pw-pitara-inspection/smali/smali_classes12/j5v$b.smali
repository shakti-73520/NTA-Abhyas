.class public final Lj5v$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.gestures.DraggableNode$onDragStopped$1"
    f = "Draggable.kt"
    l = {
        0x153
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj5v;->J1(Lc2v$d;)V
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lj5v;

.field public final synthetic d:Lc2v$d;


# direct methods
.method public constructor <init>(Lj5v;Lc2v$d;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj5v;",
            "Lc2v$d;",
            "Lhap<",
            "-",
            "Lj5v$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj5v$b;->c:Lj5v;

    .line 2
    .line 3
    iput-object p2, p0, Lj5v$b;->d:Lc2v$d;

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
    new-instance v0, Lj5v$b;

    .line 2
    .line 3
    iget-object v1, p0, Lj5v$b;->c:Lj5v;

    .line 4
    .line 5
    iget-object v2, p0, Lj5v$b;->d:Lc2v$d;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lj5v$b;-><init>(Lj5v;Lc2v$d;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lj5v$b;->b:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lj5v$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj5v$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj5v$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lj5v$b;->a:I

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
    goto :goto_3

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
    iget-object p1, p0, Lj5v$b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lkqp;

    .line 28
    .line 29
    iget-object v1, p0, Lj5v$b;->c:Lj5v;

    .line 30
    .line 31
    iget-object v3, v1, Lj5v;->z:Lkotlin/jvm/functions/Function3;

    .line 32
    .line 33
    iget-object v4, p0, Lj5v$b;->d:Lc2v$d;

    .line 34
    .line 35
    iget-wide v4, v4, Lc2v$d;->a:J

    .line 36
    .line 37
    iget-boolean v6, v1, Lj5v;->A:Z

    .line 38
    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    const/high16 v6, -0x40800000    # -1.0f

    .line 42
    .line 43
    :goto_0
    invoke-static {v4, v5, v6}, Lxpi1;->h(JF)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/high16 v6, 0x3f800000    # 1.0f

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    iget-object v1, v1, Lj5v;->w:Lmhn0;

    .line 52
    .line 53
    sget-object v6, Lg5v;->a:Lg5v$a;

    .line 54
    .line 55
    sget-object v6, Lmhn0;->a:Lmhn0;

    .line 56
    .line 57
    if-ne v1, v6, :cond_3

    .line 58
    .line 59
    invoke-static {v4, v5}, Lxpi1;->e(J)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {v4, v5}, Lxpi1;->d(J)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    :goto_2
    new-instance v4, Ljava/lang/Float;

    .line 69
    .line 70
    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    .line 71
    .line 72
    .line 73
    iput v2, p0, Lj5v$b;->a:I

    .line 74
    .line 75
    invoke-interface {v3, p1, v4, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_4

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
