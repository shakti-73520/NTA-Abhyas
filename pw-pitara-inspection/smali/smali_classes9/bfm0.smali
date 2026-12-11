.class public final Lbfm0;
.super Llry;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbfm0$a;
    }
.end annotation


# static fields
.field public static final e:Lbfm0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Llry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Llry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Llry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lvr10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvr10<",
            "Lpt21;",
            "Lvb90;",
            "Lvb90;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbfm0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lbfm0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbfm0;->e:Lbfm0$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Llry;Llry;Llry;Lvr10;)V
    .locals 1
    .param p1    # Llry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llry;",
            "Llry;",
            "Llry;",
            "Lvr10<",
            "-",
            "Lpt21;",
            "-",
            "Lvb90;",
            "-",
            "Lvb90;",
            "-",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "receiver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "index"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "assignableValue"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Llry;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lbfm0;->a:Llry;

    .line 20
    .line 21
    iput-object p2, p0, Lbfm0;->b:Llry;

    .line 22
    .line 23
    iput-object p3, p0, Lbfm0;->c:Llry;

    .line 24
    .line 25
    iput-object p4, p0, Lbfm0;->d:Lvr10;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final execute(Lpt21;Lhap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lbfm0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbfm0$b;

    .line 7
    .line 8
    iget v1, v0, Lbfm0$b;->g:I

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
    iput v1, v0, Lbfm0$b;->g:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lbfm0$b;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lbfm0$b;-><init>(Lbfm0;Lhap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v7, Lbfm0$b;->e:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v7, Lbfm0$b;->g:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p2

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object p1, v7, Lbfm0$b;->d:Llry;

    .line 54
    .line 55
    iget-object v1, v7, Lbfm0$b;->c:Llry;

    .line 56
    .line 57
    iget-object v3, v7, Lbfm0$b;->b:Lbfm0$a;

    .line 58
    .line 59
    iget-object v4, v7, Lbfm0$b;->a:Lpt21;

    .line 60
    .line 61
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v6, v3

    .line 65
    move-object v3, p1

    .line 66
    move-object p1, v6

    .line 67
    move-object v6, v4

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v7, Lbfm0$b;->a:Lpt21;

    .line 73
    .line 74
    sget-object p2, Lbfm0;->e:Lbfm0$a;

    .line 75
    .line 76
    iput-object p2, v7, Lbfm0$b;->b:Lbfm0$a;

    .line 77
    .line 78
    iget-object v1, p0, Lbfm0;->a:Llry;

    .line 79
    .line 80
    iput-object v1, v7, Lbfm0$b;->c:Llry;

    .line 81
    .line 82
    iget-object v4, p0, Lbfm0;->b:Llry;

    .line 83
    .line 84
    iput-object v4, v7, Lbfm0$b;->d:Llry;

    .line 85
    .line 86
    iput v3, v7, Lbfm0$b;->g:I

    .line 87
    .line 88
    iget-object v3, p0, Lbfm0;->c:Llry;

    .line 89
    .line 90
    invoke-virtual {v3, p1, v7}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-ne v3, v0, :cond_4

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move-object v6, p1

    .line 98
    move-object p1, p2

    .line 99
    move-object p2, v3

    .line 100
    move-object v3, v4

    .line 101
    :goto_2
    move-object v4, p2

    .line 102
    check-cast v4, Lvb90;

    .line 103
    .line 104
    const/4 p2, 0x0

    .line 105
    iput-object p2, v7, Lbfm0$b;->a:Lpt21;

    .line 106
    .line 107
    iput-object p2, v7, Lbfm0$b;->b:Lbfm0$a;

    .line 108
    .line 109
    iput-object p2, v7, Lbfm0$b;->c:Llry;

    .line 110
    .line 111
    iput-object p2, v7, Lbfm0$b;->d:Llry;

    .line 112
    .line 113
    iput v2, v7, Lbfm0$b;->g:I

    .line 114
    .line 115
    iget-object v5, p0, Lbfm0;->d:Lvr10;

    .line 116
    .line 117
    move-object v2, v1

    .line 118
    move-object v1, p1

    .line 119
    invoke-virtual/range {v1 .. v7}, Lbfm0$a;->a(Llry;Llry;Lvb90;Lvr10;Lpt21;Llap;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v0, :cond_5

    .line 124
    .line 125
    :goto_3
    return-object v0

    .line 126
    :cond_5
    return-object p1
.end method
