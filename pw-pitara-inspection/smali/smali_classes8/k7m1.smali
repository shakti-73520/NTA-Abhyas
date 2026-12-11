.class public final Lk7m1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.centrepage.utils.ZoomableKt$zoomable$2"
    f = "Zoomable.kt"
    l = {
        0xdb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lbjl0;",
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

.field public synthetic b:J

.field public final synthetic c:Lg5m1;


# direct methods
.method public constructor <init>(Lg5m1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5m1;",
            "Lhap<",
            "-",
            "Lk7m1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk7m1;->c:Lg5m1;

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
    new-instance v0, Lk7m1;

    .line 2
    .line 3
    iget-object v1, p0, Lk7m1;->c:Lg5m1;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lk7m1;-><init>(Lg5m1;Lhap;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lbjl0;

    .line 9
    .line 10
    iget-wide p1, p1, Lbjl0;->a:J

    .line 11
    .line 12
    iput-wide p1, v0, Lk7m1;->b:J

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lbjl0;

    .line 2
    .line 3
    iget-wide v0, p1, Lbjl0;->a:J

    .line 4
    .line 5
    check-cast p2, Lhap;

    .line 6
    .line 7
    new-instance p1, Lk7m1;

    .line 8
    .line 9
    iget-object v2, p0, Lk7m1;->c:Lg5m1;

    .line 10
    .line 11
    invoke-direct {p1, v2, p2}, Lk7m1;-><init>(Lg5m1;Lhap;)V

    .line 12
    .line 13
    .line 14
    iput-wide v0, p1, Lk7m1;->b:J

    .line 15
    .line 16
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lk7m1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-wide v3, p0, Lk7m1;->b:J

    .line 2
    .line 3
    sget-object v7, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, p0, Lk7m1;->a:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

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
    iput-wide v3, p0, Lk7m1;->b:J

    .line 28
    .line 29
    iput v1, p0, Lk7m1;->a:I

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    const/4 v0, 0x7

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {p1, p1, v1, v0}, Lg64;->e(FFLjava/lang/Object;I)Lf061;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v2, p0, Lk7m1;->c:Lg5m1;

    .line 39
    .line 40
    invoke-virtual {v2}, Lg5m1;->c()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/high16 v0, 0x3f800000    # 1.0f

    .line 45
    .line 46
    cmpg-float p1, p1, v0

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    const/high16 v0, 0x40200000    # 2.5f

    .line 51
    .line 52
    :cond_2
    move v1, v0

    .line 53
    new-instance v0, Lc5m1;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-direct/range {v0 .. v6}, Lc5m1;-><init>(FLg5m1;JLf061;Lhap;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p0}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v7, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    :goto_0
    if-ne p1, v7, :cond_4

    .line 69
    .line 70
    return-object v7

    .line 71
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
