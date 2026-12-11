.class public final Lf590$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.JSRuntime$init$6$1"
    f = "JSRuntime.kt"
    l = {
        0xb8,
        0xb9
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf590;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lvr10<",
        "Lkqp;",
        "Lnid;",
        "Ljava/lang/Long;",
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

.field public synthetic b:Lnid;

.field public synthetic c:J

.field public final synthetic d:Lpt21;


# direct methods
.method public constructor <init>(Lpt21;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lf590$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf590$a;->d:Lpt21;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lnid;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    check-cast p4, Lhap;

    .line 12
    .line 13
    new-instance p1, Lf590$a;

    .line 14
    .line 15
    iget-object p3, p0, Lf590$a;->d:Lpt21;

    .line 16
    .line 17
    invoke-direct {p1, p3, p4}, Lf590$a;-><init>(Lpt21;Lhap;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p1, Lf590$a;->b:Lnid;

    .line 21
    .line 22
    iput-wide v0, p1, Lf590$a;->c:J

    .line 23
    .line 24
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lf590$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lf590$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    if-eq v1, v3, :cond_2

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget-wide v4, p0, Lf590$a;->c:J

    .line 14
    .line 15
    iget-object v1, p0, Lf590$a;->b:Lnid;

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    move-object p1, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_2
    iget-wide v4, p0, Lf590$a;->c:J

    .line 31
    .line 32
    iget-object v1, p0, Lf590$a;->b:Lnid;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lf590$a;->b:Lnid;

    .line 42
    .line 43
    iget-wide v4, p0, Lf590$a;->c:J

    .line 44
    .line 45
    :goto_0
    invoke-interface {p0}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lz990;->h(Lkotlin/coroutines/CoroutineContext;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    iput-object p1, p0, Lf590$a;->b:Lnid;

    .line 56
    .line 57
    iput-wide v4, p0, Lf590$a;->c:J

    .line 58
    .line 59
    iput v3, p0, Lf590$a;->a:I

    .line 60
    .line 61
    invoke-static {v4, v5, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-ne v1, v0, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move-object v1, p1

    .line 69
    :goto_1
    sget-object p1, Ld1x;->a:Ld1x;

    .line 70
    .line 71
    iput-object v1, p0, Lf590$a;->b:Lnid;

    .line 72
    .line 73
    iput-wide v4, p0, Lf590$a;->c:J

    .line 74
    .line 75
    iput v2, p0, Lf590$a;->a:I

    .line 76
    .line 77
    iget-object v6, p0, Lf590$a;->d:Lpt21;

    .line 78
    .line 79
    invoke-interface {v1, p1, v6, p0}, Lnid;->invoke(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_0

    .line 84
    .line 85
    :goto_2
    return-object v0

    .line 86
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
