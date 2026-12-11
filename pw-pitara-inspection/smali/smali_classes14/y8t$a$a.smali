.class public final Ly8t$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.reordrable.DetectReorderKt$detectReorderAfterLongPress$1$1"
    f = "DetectReorder.kt"
    l = {
        0x25,
        0x28
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8t$a;->invoke(Ll8s0;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ll8s0;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lc8s0;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lzdz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzdz0<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhap;Lzdz0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ly8t$a$a;->d:Lzdz0;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Ly8t$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Ly8t$a$a;->d:Lzdz0;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Ly8t$a$a;-><init>(Lhap;Lzdz0;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ly8t$a$a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ll8s0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ly8t$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly8t$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly8t$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Ly8t$a$a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll8s0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Ly8t$a$a;->b:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x2

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v5, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Ly8t$a$a;->a:Lc8s0;

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ly8t$a$a$a;

    .line 40
    .line 41
    invoke-direct {p1, v5, v3}, Ls101;-><init>(ILhap;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ly8t$a$a;->c:Ljava/lang/Object;

    .line 45
    .line 46
    iput v4, p0, Ly8t$a$a;->b:I

    .line 47
    .line 48
    invoke-interface {v0, p1, p0}, Ll8s0;->X(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v1, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    check-cast p1, Lc8s0;

    .line 56
    .line 57
    iput-object v3, p0, Ly8t$a$a;->c:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object p1, p0, Ly8t$a$a;->a:Lc8s0;

    .line 60
    .line 61
    iput v5, p0, Ly8t$a$a;->b:I

    .line 62
    .line 63
    invoke-static {v0, p1, p0}, Lg3v;->a(Ll8s0;Lc8s0;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-ne v0, v1, :cond_4

    .line 68
    .line 69
    :goto_1
    return-object v1

    .line 70
    :cond_4
    move-object v6, v0

    .line 71
    move-object v0, p1

    .line 72
    move-object p1, v6

    .line 73
    :goto_2
    check-cast p1, Lc8s0;

    .line 74
    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    iget-object p1, p0, Ly8t$a$a;->d:Lzdz0;

    .line 78
    .line 79
    iget-object p1, p1, Lzdz0;->f:Lvfc;

    .line 80
    .line 81
    new-instance v1, Lt261;

    .line 82
    .line 83
    iget-wide v2, v0, Lc8s0;->a:J

    .line 84
    .line 85
    invoke-direct {v1, v2, v3}, Lt261;-><init>(J)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v1}, Le241;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method
