.class public final Lkq31$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkq31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Lbjl0;",
            "Lr64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkqp;


# direct methods
.method public constructor <init>(Lww3;Lkqp;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lww3<",
            "Lbjl0;",
            "Lr64;",
            ">;",
            "Lkqp;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkq31$a;->a:Lww3;

    .line 5
    .line 6
    iput-object p2, p0, Lkq31$a;->b:Lkqp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lbjl0;

    .line 2
    .line 3
    iget-wide v0, p1, Lbjl0;->a:J

    .line 4
    .line 5
    iget-object p1, p0, Lkq31$a;->a:Lww3;

    .line 6
    .line 7
    iget-object v2, p1, Lww3;->d:Lk64;

    .line 8
    .line 9
    iget-object v2, v2, Lk64;->b:Lfti0;

    .line 10
    .line 11
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lbjl0;

    .line 16
    .line 17
    iget-wide v2, v2, Lbjl0;->a:J

    .line 18
    .line 19
    const-wide v4, 0x7fffffff7fffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v2, v4

    .line 25
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    cmp-long v2, v2, v6

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    and-long v2, v0, v4

    .line 35
    .line 36
    cmp-long v2, v2, v6

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v2, p1, Lww3;->d:Lk64;

    .line 41
    .line 42
    iget-object v2, v2, Lk64;->b:Lfti0;

    .line 43
    .line 44
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lbjl0;

    .line 49
    .line 50
    iget-wide v2, v2, Lbjl0;->a:J

    .line 51
    .line 52
    const-wide v4, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v2, v4

    .line 58
    long-to-int v2, v2

    .line 59
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    and-long/2addr v4, v0

    .line 64
    long-to-int v3, v4

    .line 65
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    cmpg-float v2, v2, v3

    .line 70
    .line 71
    if-nez v2, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance p2, Ljq31;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-direct {p2, p1, v0, v1, v2}, Ljq31;-><init>(Lww3;JLhap;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x3

    .line 81
    iget-object v0, p0, Lkq31$a;->b:Lkqp;

    .line 82
    .line 83
    invoke-static {v0, v2, v2, p2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 84
    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_1
    :goto_0
    new-instance v2, Lbjl0;

    .line 90
    .line 91
    invoke-direct {v2, v0, v1}, Lbjl0;-><init>(J)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2, v2}, Lww3;->g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object p2, Llqp;->a:Llqp;

    .line 99
    .line 100
    if-ne p1, p2, :cond_2

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
