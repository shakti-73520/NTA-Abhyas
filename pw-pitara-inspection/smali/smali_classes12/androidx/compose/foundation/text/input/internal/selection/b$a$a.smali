.class public final Landroidx/compose/foundation/text/input/internal/selection/b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/selection/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Landroidx/compose/foundation/text/input/internal/selection/b;

.field public final synthetic b:Lkqp;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/b;Lkqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/b$a$a;->a:Landroidx/compose/foundation/text/input/internal/selection/b;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/b$a$a;->b:Lkqp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lbjl0;

    .line 2
    .line 3
    iget-wide v0, p1, Lbjl0;->a:J

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/b$a$a;->a:Landroidx/compose/foundation/text/input/internal/selection/b;

    .line 6
    .line 7
    iget-object v2, p1, Landroidx/compose/foundation/text/input/internal/selection/b;->h:Lww3;

    .line 8
    .line 9
    iget-object v3, v2, Lww3;->d:Lk64;

    .line 10
    .line 11
    iget-object v3, v3, Lk64;->b:Lfti0;

    .line 12
    .line 13
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lbjl0;

    .line 18
    .line 19
    iget-wide v3, v3, Lbjl0;->a:J

    .line 20
    .line 21
    const-wide v5, 0x7fffffff7fffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v3, v5

    .line 27
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long v3, v3, v7

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    and-long v3, v0, v5

    .line 37
    .line 38
    cmp-long v3, v3, v7

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-object v3, v2, Lww3;->d:Lk64;

    .line 43
    .line 44
    iget-object v3, v3, Lk64;->b:Lfti0;

    .line 45
    .line 46
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lbjl0;

    .line 51
    .line 52
    iget-wide v3, v3, Lbjl0;->a:J

    .line 53
    .line 54
    const-wide v5, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v3, v5

    .line 60
    long-to-int v3, v3

    .line 61
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    and-long/2addr v5, v0

    .line 66
    long-to-int v4, v5

    .line 67
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    cmpg-float v3, v3, v4

    .line 72
    .line 73
    if-nez v3, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance p2, Landroidx/compose/foundation/text/input/internal/selection/a;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {p2, p1, v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/selection/a;-><init>(Landroidx/compose/foundation/text/input/internal/selection/b;JLhap;)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x3

    .line 83
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/b$a$a;->b:Lkqp;

    .line 84
    .line 85
    invoke-static {v0, v2, v2, p2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 86
    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_1
    :goto_0
    new-instance p1, Lbjl0;

    .line 92
    .line 93
    invoke-direct {p1, v0, v1}, Lbjl0;-><init>(J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p2, p1}, Lww3;->g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object p2, Llqp;->a:Llqp;

    .line 101
    .line 102
    if-ne p1, p2, :cond_2

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
