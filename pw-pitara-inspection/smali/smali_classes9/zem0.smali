.class public final Lzem0;
.super Llry;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzem0$a;
    }
.end annotation


# static fields
.field public static final f:Lzem0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lhni1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Llry;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Llry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lvr10;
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
    new-instance v0, Lzem0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lzem0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzem0;->f:Lzem0$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lhni1;Ljava/lang/String;Llry;Llry;Lvr10;)V
    .locals 1
    .param p1    # Lhni1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llry;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Llry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhni1;",
            "Ljava/lang/String;",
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

    const-string v0, "variableName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assignableValue"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Llry;-><init>()V

    .line 3
    iput-object p1, p0, Lzem0;->a:Lhni1;

    .line 4
    iput-object p2, p0, Lzem0;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lzem0;->c:Llry;

    .line 6
    iput-object p4, p0, Lzem0;->d:Llry;

    .line 7
    iput-object p5, p0, Lzem0;->e:Lvr10;

    return-void
.end method

.method public synthetic constructor <init>(Lhni1;Ljava/lang/String;Llry;Llry;Lvr10;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_1

    move-object p6, p5

    move-object p5, p4

    move-object p4, v1

    :goto_0
    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    goto :goto_0

    .line 1
    :goto_1
    invoke-direct/range {p1 .. p6}, Lzem0;-><init>(Lhni1;Ljava/lang/String;Llry;Llry;Lvr10;)V

    return-void
.end method


# virtual methods
.method public final execute(Lpt21;Lhap;)Ljava/lang/Object;
    .locals 9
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
    instance-of v0, p2, Lzem0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzem0$b;

    .line 7
    .line 8
    iget v1, v0, Lzem0$b;->h:I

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
    iput v1, v0, Lzem0$b;->h:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lzem0$b;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lzem0$b;-><init>(Lzem0;Lhap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Lzem0$b;->f:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v8, Lzem0$b;->h:I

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
    iget-object p1, v8, Lzem0$b;->e:Llry;

    .line 54
    .line 55
    iget-object v1, v8, Lzem0$b;->d:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, v8, Lzem0$b;->c:Lhni1;

    .line 58
    .line 59
    iget-object v4, v8, Lzem0$b;->b:Lzem0$a;

    .line 60
    .line 61
    iget-object v5, v8, Lzem0$b;->a:Lpt21;

    .line 62
    .line 63
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v7, v4

    .line 67
    move-object v4, p1

    .line 68
    move p1, v2

    .line 69
    move-object v2, v3

    .line 70
    move-object v3, v1

    .line 71
    move-object v1, v7

    .line 72
    move-object v7, v5

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v8, Lzem0$b;->a:Lpt21;

    .line 78
    .line 79
    sget-object v4, Lzem0;->f:Lzem0$a;

    .line 80
    .line 81
    iput-object v4, v8, Lzem0$b;->b:Lzem0$a;

    .line 82
    .line 83
    iget-object p2, p0, Lzem0;->a:Lhni1;

    .line 84
    .line 85
    iput-object p2, v8, Lzem0$b;->c:Lhni1;

    .line 86
    .line 87
    iget-object v1, p0, Lzem0;->b:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v1, v8, Lzem0$b;->d:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v5, p0, Lzem0;->c:Llry;

    .line 92
    .line 93
    iput-object v5, v8, Lzem0$b;->e:Llry;

    .line 94
    .line 95
    iput v3, v8, Lzem0$b;->h:I

    .line 96
    .line 97
    iget-object v3, p0, Lzem0;->d:Llry;

    .line 98
    .line 99
    invoke-virtual {v3, p1, v8}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-ne v3, v0, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move-object v7, p1

    .line 107
    move p1, v2

    .line 108
    move-object v2, p2

    .line 109
    move-object p2, v3

    .line 110
    move-object v3, v1

    .line 111
    move-object v1, v4

    .line 112
    move-object v4, v5

    .line 113
    :goto_2
    move-object v5, p2

    .line 114
    check-cast v5, Lvb90;

    .line 115
    .line 116
    const/4 p2, 0x0

    .line 117
    iput-object p2, v8, Lzem0$b;->a:Lpt21;

    .line 118
    .line 119
    iput-object p2, v8, Lzem0$b;->b:Lzem0$a;

    .line 120
    .line 121
    iput-object p2, v8, Lzem0$b;->c:Lhni1;

    .line 122
    .line 123
    iput-object p2, v8, Lzem0$b;->d:Ljava/lang/String;

    .line 124
    .line 125
    iput-object p2, v8, Lzem0$b;->e:Llry;

    .line 126
    .line 127
    iput p1, v8, Lzem0$b;->h:I

    .line 128
    .line 129
    iget-object v6, p0, Lzem0;->e:Lvr10;

    .line 130
    .line 131
    invoke-virtual/range {v1 .. v8}, Lzem0$a;->a(Lhni1;Ljava/lang/String;Llry;Lvb90;Lvr10;Lpt21;Llap;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v0, :cond_5

    .line 136
    .line 137
    :goto_3
    return-object v0

    .line 138
    :cond_5
    return-object p1
.end method
