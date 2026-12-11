.class public final Lqie1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.utils.TestUtilKt$reflectionShimmerEffect$2$1$1"
    f = "testUtil.kt"
    l = {
        0x9d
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

.field public final synthetic b:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ldr70;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ln980;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:La7f;


# direct methods
.method public constructor <init>(Lww3;Ldr70;Lfti0;La7f;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqie1;->b:Lww3;

    .line 2
    .line 3
    iput-object p2, p0, Lqie1;->c:Ldr70;

    .line 4
    .line 5
    iput-object p3, p0, Lqie1;->d:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lqie1;->e:La7f;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lqie1;

    .line 2
    .line 3
    iget-object v3, p0, Lqie1;->d:Lfti0;

    .line 4
    .line 5
    iget-object v4, p0, Lqie1;->e:La7f;

    .line 6
    .line 7
    iget-object v1, p0, Lqie1;->b:Lww3;

    .line 8
    .line 9
    iget-object v2, p0, Lqie1;->c:Ldr70;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lqie1;-><init>(Lww3;Ldr70;Lfti0;La7f;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lqie1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqie1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqie1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lqie1;->a:I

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
    iget-object p1, p0, Lqie1;->d:Lfti0;

    .line 26
    .line 27
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ln980;

    .line 32
    .line 33
    iget-wide v3, v1, Ln980;->a:J

    .line 34
    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    invoke-static {v3, v4, v5, v6}, Ln980;->c(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ln980;

    .line 48
    .line 49
    iget-wide v3, p1, Ln980;->a:J

    .line 50
    .line 51
    new-instance v6, Ljava/lang/Float;

    .line 52
    .line 53
    const/high16 p1, 0x41400000    # 12.0f

    .line 54
    .line 55
    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    .line 56
    .line 57
    .line 58
    new-instance v8, Ldgj0;

    .line 59
    .line 60
    iget-object p1, p0, Lqie1;->e:La7f;

    .line 61
    .line 62
    invoke-direct {v8, p1}, Ldgj0;-><init>(La7f;)V

    .line 63
    .line 64
    .line 65
    iput v2, p0, Lqie1;->a:I

    .line 66
    .line 67
    const/4 v10, 0x4

    .line 68
    iget-object v5, p0, Lqie1;->b:Lww3;

    .line 69
    .line 70
    iget-object v7, p0, Lqie1;->c:Ldr70;

    .line 71
    .line 72
    move-object v9, p0

    .line 73
    invoke-static/range {v5 .. v10}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_2

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
