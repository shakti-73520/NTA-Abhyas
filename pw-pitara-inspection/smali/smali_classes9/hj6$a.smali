.class public final Lhj6$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.skydoves.balloon.Balloon$Companion$initConsumerIfNeeded$1$1"
    f = "Balloon.kt"
    l = {
        0xce5
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhj6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lij6;

.field public final synthetic c:Lcom/skydoves/balloon/BalloonPlacement;

.field public final synthetic d:Lggs;


# direct methods
.method public constructor <init>(Lij6;Lcom/skydoves/balloon/BalloonPlacement;Lggs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lij6;",
            "Lcom/skydoves/balloon/BalloonPlacement;",
            "Lggs;",
            "Lhap<",
            "-",
            "Lhj6$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhj6$a;->b:Lij6;

    .line 2
    .line 3
    iput-object p2, p0, Lhj6$a;->c:Lcom/skydoves/balloon/BalloonPlacement;

    .line 4
    .line 5
    iput-object p3, p0, Lhj6$a;->d:Lggs;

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
    new-instance p1, Lhj6$a;

    .line 2
    .line 3
    iget-object v0, p0, Lhj6$a;->c:Lcom/skydoves/balloon/BalloonPlacement;

    .line 4
    .line 5
    iget-object v1, p0, Lhj6$a;->d:Lggs;

    .line 6
    .line 7
    iget-object v2, p0, Lhj6$a;->b:Lij6;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lhj6$a;-><init>(Lij6;Lcom/skydoves/balloon/BalloonPlacement;Lggs;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lhj6$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhj6$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhj6$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lhj6$a;->a:I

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
    iput v2, p0, Lhj6$a;->a:I

    .line 26
    .line 27
    new-instance p1, Lkotlinx/coroutines/c;

    .line 28
    .line 29
    invoke-static {p0}, Lfe80;->b(Lhap;)Lhap;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {p1, v2, v1}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lkotlinx/coroutines/c;->r()V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lij6;->m:Lkotlin/Lazy;

    .line 40
    .line 41
    iget-object v1, p0, Lhj6$a;->b:Lij6;

    .line 42
    .line 43
    iget-object v2, p0, Lhj6$a;->c:Lcom/skydoves/balloon/BalloonPlacement;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lij6;->r(Lcom/skydoves/balloon/BalloonPlacement;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v1, Lij6;->b:Lij6$b;

    .line 49
    .line 50
    iget-object v2, v2, Lij6$b;->X:Lyk6;

    .line 51
    .line 52
    new-instance v3, Lhj6$a$a;

    .line 53
    .line 54
    iget-object v4, p0, Lhj6$a;->d:Lggs;

    .line 55
    .line 56
    invoke-direct {v3, p1, v2, v4}, Lhj6$a$a;-><init>(Lkotlinx/coroutines/c;Lyk6;Lggs;)V

    .line 57
    .line 58
    .line 59
    const-string v2, "block"

    .line 60
    .line 61
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lyk6;

    .line 65
    .line 66
    invoke-direct {v2, v3}, Lyk6;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lij6;->p(Ltpl0;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_2

    .line 77
    .line 78
    const-string v1, "frame"

    .line 79
    .line 80
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    if-ne p1, v0, :cond_3

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
