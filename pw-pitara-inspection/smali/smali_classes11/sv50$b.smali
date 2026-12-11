.class public final Lsv50$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lou51;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsv50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Legc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Legc;)V
    .locals 1
    .param p1    # Legc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lsv50$b;->a:Legc;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final read(Lcfc;J)J
    .locals 8
    .param p1    # Lcfc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "sink"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :goto_0
    iget v0, p0, Lsv50$b;->e:I

    .line 8
    .line 9
    const-wide/16 v1, -0x1

    .line 10
    .line 11
    iget-object v3, p0, Lsv50$b;->a:Legc;

    .line 12
    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    iget v0, p0, Lsv50$b;->f:I

    .line 16
    .line 17
    int-to-long v4, v0

    .line 18
    invoke-interface {v3, v4, v5}, Legc;->skip(J)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lsv50$b;->f:I

    .line 23
    .line 24
    iget v0, p0, Lsv50$b;->c:I

    .line 25
    .line 26
    and-int/lit8 v0, v0, 0x4

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget v0, p0, Lsv50$b;->d:I

    .line 32
    .line 33
    invoke-static {v3}, Latn1;->o(Legc;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, p0, Lsv50$b;->e:I

    .line 38
    .line 39
    iput v1, p0, Lsv50$b;->b:I

    .line 40
    .line 41
    invoke-interface {v3}, Legc;->readByte()B

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    and-int/lit16 v1, v1, 0xff

    .line 46
    .line 47
    invoke-interface {v3}, Legc;->readByte()B

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    and-int/lit16 v2, v2, 0xff

    .line 52
    .line 53
    iput v2, p0, Lsv50$b;->c:I

    .line 54
    .line 55
    sget-object v2, Lsv50;->d:Ljava/util/logging/Logger;

    .line 56
    .line 57
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    sget-object v4, Lev50;->a:Lev50;

    .line 66
    .line 67
    iget v5, p0, Lsv50$b;->d:I

    .line 68
    .line 69
    iget v6, p0, Lsv50$b;->b:I

    .line 70
    .line 71
    iget v7, p0, Lsv50$b;->c:I

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    invoke-static {v5, v6, v1, v7, v4}, Lev50;->b(IIIIZ)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v2, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-interface {v3}, Legc;->readInt()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const v3, 0x7fffffff

    .line 89
    .line 90
    .line 91
    and-int/2addr v2, v3

    .line 92
    iput v2, p0, Lsv50$b;->d:I

    .line 93
    .line 94
    const/16 v3, 0x9

    .line 95
    .line 96
    if-ne v1, v3, :cond_3

    .line 97
    .line 98
    if-ne v2, v0, :cond_2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 102
    .line 103
    const-string p2, "TYPE_CONTINUATION streamId changed"

    .line 104
    .line 105
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 110
    .line 111
    const-string p2, " != TYPE_CONTINUATION"

    .line 112
    .line 113
    invoke-static {v1, p2}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_4
    int-to-long v4, v0

    .line 122
    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide p2

    .line 126
    invoke-interface {v3, p1, p2, p3}, Lou51;->read(Lcfc;J)J

    .line 127
    .line 128
    .line 129
    move-result-wide p1

    .line 130
    cmp-long p3, p1, v1

    .line 131
    .line 132
    if-nez p3, :cond_5

    .line 133
    .line 134
    :goto_1
    return-wide v1

    .line 135
    :cond_5
    iget p3, p0, Lsv50$b;->e:I

    .line 136
    .line 137
    long-to-int v0, p1

    .line 138
    sub-int/2addr p3, v0

    .line 139
    iput p3, p0, Lsv50$b;->e:I

    .line 140
    .line 141
    return-wide p1
.end method

.method public final timeout()Laof1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lsv50$b;->a:Legc;

    .line 2
    .line 3
    invoke-interface {v0}, Lou51;->timeout()Laof1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
