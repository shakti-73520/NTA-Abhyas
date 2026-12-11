.class public final Le5m1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.centrepage.utils.ZoomState$endGesture$2"
    f = "ZoomState.kt"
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
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lg5m1;


# direct methods
.method public constructor <init>(Lg5m1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5m1;",
            "Lhap<",
            "-",
            "Le5m1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Le5m1;->b:Lg5m1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Le5m1;

    .line 2
    .line 3
    iget-object v1, p0, Le5m1;->b:Lg5m1;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Le5m1;-><init>(Lg5m1;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Le5m1;->a:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Le5m1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le5m1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le5m1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Le5m1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Le5m1;->b:Lg5m1;

    .line 11
    .line 12
    iget-object v1, p1, Lg5m1;->i:Lcqi1;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v2}, Lypi1;->a(FF)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iget-object v1, v1, Lcqi1;->a:Ljfs;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Ljfs;->c(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-static {v1, v2}, Lxpi1;->d(J)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    cmpg-float v3, v3, v4

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x0

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v3, Le5m1$a;

    .line 43
    .line 44
    invoke-direct {v3, p1, v1, v2, v6}, Le5m1$a;-><init>(Lg5m1;JLhap;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v6, v6, v3, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {v1, v2}, Lxpi1;->e(J)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    cmpg-float v3, v3, v4

    .line 55
    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v3, Le5m1$b;

    .line 60
    .line 61
    invoke-direct {v3, p1, v1, v2, v6}, Le5m1$b;-><init>(Lg5m1;JLhap;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v6, v6, v3, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 65
    .line 66
    .line 67
    :goto_1
    iget-object v1, p1, Lg5m1;->c:Lww3;

    .line 68
    .line 69
    iget-object v1, v1, Lww3;->d:Lk64;

    .line 70
    .line 71
    iget-object v1, v1, Lk64;->b:Lfti0;

    .line 72
    .line 73
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/high16 v2, 0x3f800000    # 1.0f

    .line 84
    .line 85
    cmpg-float v1, v1, v2

    .line 86
    .line 87
    if-gez v1, :cond_2

    .line 88
    .line 89
    new-instance v1, Le5m1$c;

    .line 90
    .line 91
    invoke-direct {v1, p1, v6}, Le5m1$c;-><init>(Lg5m1;Lhap;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v6, v6, v1, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 95
    .line 96
    .line 97
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
