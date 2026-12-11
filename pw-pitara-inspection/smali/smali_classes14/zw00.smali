.class public final Lzw00;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.utils.FlowUtilsKt$retryWithDelay$2"
    f = "FlowUtils.kt"
    l = {
        0x1c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lvr10<",
        "Lps00<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Throwable;",
        "Ljava/lang/Long;",
        "Lhap<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Throwable;

.field public synthetic c:J

.field public final synthetic d:Losa1;

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Losa1;JJLhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzw00;->d:Losa1;

    .line 2
    .line 3
    iput-wide p2, p0, Lzw00;->e:J

    .line 4
    .line 5
    iput-wide p4, p0, Lzw00;->f:J

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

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
    move-object v8, p4

    .line 12
    check-cast v8, Lhap;

    .line 13
    .line 14
    new-instance v2, Lzw00;

    .line 15
    .line 16
    iget-wide v4, p0, Lzw00;->e:J

    .line 17
    .line 18
    iget-wide v6, p0, Lzw00;->f:J

    .line 19
    .line 20
    iget-object v3, p0, Lzw00;->d:Losa1;

    .line 21
    .line 22
    invoke-direct/range {v2 .. v8}, Lzw00;-><init>(Losa1;JJLhap;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v2, Lzw00;->b:Ljava/lang/Throwable;

    .line 26
    .line 27
    iput-wide v0, v2, Lzw00;->c:J

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Lzw00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lzw00;->b:Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-wide v1, p0, Lzw00;->c:J

    .line 4
    .line 5
    sget-object v3, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v4, p0, Lzw00;->a:I

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v4, :cond_1

    .line 11
    .line 12
    if-ne v4, v5, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    int-to-long v6, p1

    .line 31
    cmp-long p1, v1, v6

    .line 32
    .line 33
    if-gez p1, :cond_5

    .line 34
    .line 35
    iget-object p1, p0, Lzw00;->d:Losa1;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Losa1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-wide v6, p0, Lzw00;->e:J

    .line 51
    .line 52
    invoke-static {v6, v7}, Lkotlin/time/b;->h(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    long-to-double v6, v6

    .line 57
    long-to-int p1, v1

    .line 58
    int-to-double v8, p1

    .line 59
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 60
    .line 61
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    mul-double/2addr v8, v6

    .line 66
    double-to-long v6, v8

    .line 67
    iget-wide v8, p0, Lzw00;->f:J

    .line 68
    .line 69
    invoke-static {v8, v9}, Lkotlin/time/b;->h(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    cmp-long p1, v6, v8

    .line 74
    .line 75
    if-lez p1, :cond_3

    .line 76
    .line 77
    move-wide v6, v8

    .line 78
    :cond_3
    const/4 p1, 0x0

    .line 79
    iput-object p1, p0, Lzw00;->b:Ljava/lang/Throwable;

    .line 80
    .line 81
    iput-wide v1, p0, Lzw00;->c:J

    .line 82
    .line 83
    iput v5, p0, Lzw00;->a:I

    .line 84
    .line 85
    invoke-static {v6, v7, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v3, :cond_4

    .line 90
    .line 91
    return-object v3

    .line 92
    :cond_4
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_5
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    return-object p1
.end method
