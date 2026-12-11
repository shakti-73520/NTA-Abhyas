.class public final Lv060$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw241;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv060;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:Low50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I

.field public d:Lqw50;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILow50;)V
    .locals 1
    .param p2    # Low50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lv060$b;->a:I

    .line 10
    .line 11
    iput-object p2, p0, Lv060$b;->b:Low50;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lpz50;Llap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lpz50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lw060;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lw060;

    .line 7
    .line 8
    iget v1, v0, Lw060;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw060;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw060;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lw060;-><init>(Lv060$b;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lw060;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lw060;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lv060$b;->d:Lqw50;

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    invoke-static {p2, v3}, Lkotlinx/coroutines/f;->c(Lkqp;Ljava/util/concurrent/CancellationException;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget p2, p0, Lv060$b;->c:I

    .line 60
    .line 61
    iget v2, p0, Lv060$b;->a:I

    .line 62
    .line 63
    if-ge p2, v2, :cond_7

    .line 64
    .line 65
    add-int/2addr p2, v4

    .line 66
    iput p2, p0, Lv060$b;->c:I

    .line 67
    .line 68
    iget-object p2, p0, Lv060$b;->b:Low50;

    .line 69
    .line 70
    iget-object p2, p2, Low50;->g:Ly060;

    .line 71
    .line 72
    iget-object v2, p1, Lpz50;->d:Ljava/lang/Object;

    .line 73
    .line 74
    iput v4, v0, Lw060;->c:I

    .line 75
    .line 76
    invoke-virtual {p2, p1, v2, v0}, Liuq0;->a(Ljava/lang/Object;Ljava/lang/Object;Llap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-ne p2, v1, :cond_4

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_4
    :goto_1
    instance-of p1, p2, Lqw50;

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    move-object v3, p2

    .line 88
    check-cast v3, Lqw50;

    .line 89
    .line 90
    :cond_5
    if-eqz v3, :cond_6

    .line 91
    .line 92
    iput-object v3, p0, Lv060$b;->d:Lqw50;

    .line 93
    .line 94
    return-object v3

    .line 95
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string v0, "Failed to execute send pipeline. Expected [HttpClientCall], but received "

    .line 98
    .line 99
    invoke-static {p2, v0}, Lbqn;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1

    .line 107
    :cond_7
    new-instance p1, Lf241;

    .line 108
    .line 109
    const-string p2, "Max send count "

    .line 110
    .line 111
    const-string v0, " exceeded. Consider increasing the property maxSendCount if more is required."

    .line 112
    .line 113
    invoke-static {v2, p2, v0}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-direct {p1, p2}, Lf241;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1
.end method
