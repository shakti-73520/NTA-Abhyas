.class public abstract Litr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Litr$a;,
        Litr$b;,
        Litr$c;,
        Litr$d;,
        Litr$e;
    }
.end annotation

.annotation runtime Ll741;
    with = Ljtr;
.end annotation


# static fields
.field public static final Companion:Litr$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Litr$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Litr$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Litr$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Litr$a;

    .line 2
    .line 3
    invoke-direct {v0}, Litr$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Litr;->Companion:Litr$a;

    .line 7
    .line 8
    new-instance v0, Litr$e;

    .line 9
    .line 10
    const-wide/16 v1, 0x1

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Litr$e;-><init>(J)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x3e8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Litr$e;->b(I)Litr$e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Litr$e;->b(I)Litr$e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Litr$e;->b(I)Litr$e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x3c

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Litr$e;->b(I)Litr$e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Litr$e;->b(I)Litr$e;

    .line 36
    .line 37
    .line 38
    new-instance v0, Litr$c;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {v0, v1}, Litr$c;-><init>(I)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Litr;->a:Litr$c;

    .line 45
    .line 46
    new-instance v2, Litr$c;

    .line 47
    .line 48
    iget v0, v0, Litr$c;->d:I

    .line 49
    .line 50
    int-to-long v3, v0

    .line 51
    const/4 v0, 0x7

    .line 52
    int-to-long v5, v0

    .line 53
    mul-long/2addr v3, v5

    .line 54
    long-to-int v0, v3

    .line 55
    int-to-long v5, v0

    .line 56
    cmp-long v3, v3, v5

    .line 57
    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    invoke-direct {v2, v0}, Litr$c;-><init>(I)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Litr$d;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Litr$d;-><init>(I)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Litr;->b:Litr$d;

    .line 69
    .line 70
    new-instance v1, Litr$d;

    .line 71
    .line 72
    iget v0, v0, Litr$d;->d:I

    .line 73
    .line 74
    int-to-long v2, v0

    .line 75
    const/4 v4, 0x3

    .line 76
    int-to-long v4, v4

    .line 77
    mul-long/2addr v2, v4

    .line 78
    long-to-int v4, v2

    .line 79
    int-to-long v5, v4

    .line 80
    cmp-long v2, v2, v5

    .line 81
    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    invoke-direct {v1, v4}, Litr$d;-><init>(I)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Litr$d;

    .line 88
    .line 89
    int-to-long v2, v0

    .line 90
    const/16 v0, 0xc

    .line 91
    .line 92
    int-to-long v4, v0

    .line 93
    mul-long/2addr v2, v4

    .line 94
    long-to-int v0, v2

    .line 95
    int-to-long v4, v0

    .line 96
    cmp-long v2, v2, v4

    .line 97
    .line 98
    if-nez v2, :cond_1

    .line 99
    .line 100
    invoke-direct {v1, v0}, Litr$d;-><init>(I)V

    .line 101
    .line 102
    .line 103
    sput-object v1, Litr;->c:Litr$d;

    .line 104
    .line 105
    new-instance v0, Litr$d;

    .line 106
    .line 107
    iget v1, v1, Litr$d;->d:I

    .line 108
    .line 109
    int-to-long v1, v1

    .line 110
    const/16 v3, 0x64

    .line 111
    .line 112
    int-to-long v3, v3

    .line 113
    mul-long/2addr v1, v3

    .line 114
    long-to-int v3, v1

    .line 115
    int-to-long v4, v3

    .line 116
    cmp-long v1, v1, v4

    .line 117
    .line 118
    if-nez v1, :cond_0

    .line 119
    .line 120
    invoke-direct {v0, v3}, Litr$d;-><init>(I)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_0
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_1
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_2
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_3
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 145
    .line 146
    .line 147
    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "unit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/16 p0, 0x2d

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
