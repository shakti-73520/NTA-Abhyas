.class public final Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(JLnjl0;Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;)J
    .locals 10

    .line 1
    sget v0, Lyze1;->c:I

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    shr-long v1, p0, v0

    .line 6
    .line 7
    long-to-int v1, v1

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {p2, v1, v2}, Lnjl0;->a(IZ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-static {p0, p1}, Lyze1;->d(J)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move-wide v7, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    and-long v7, p0, v5

    .line 27
    .line 28
    long-to-int v1, v7

    .line 29
    invoke-virtual {p2, v1, v2}, Lnjl0;->a(IZ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    :goto_0
    const/4 p2, 0x0

    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    invoke-virtual {p3}, Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;->getStartAffinity()Lfzk1;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v1, p2

    .line 42
    :goto_1
    invoke-static {p0, p1}, Lyze1;->d(J)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_2

    .line 47
    .line 48
    move-object p2, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    if-eqz p3, :cond_3

    .line 51
    .line 52
    invoke-virtual {p3}, Landroidx/compose/foundation/text/input/internal/SelectionWedgeAffinity;->getEndAffinity()Lfzk1;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    :cond_3
    :goto_2
    if-eqz v1, :cond_6

    .line 57
    .line 58
    invoke-static {v3, v4}, Lyze1;->d(J)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-nez p3, :cond_6

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_5

    .line 69
    .line 70
    if-ne p3, v2, :cond_4

    .line 71
    .line 72
    and-long/2addr v3, v5

    .line 73
    long-to-int p3, v3

    .line 74
    invoke-static {p3, p3}, Lzze1;->a(II)J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    new-instance p0, Ltok0;

    .line 80
    .line 81
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_5
    shr-long/2addr v3, v0

    .line 86
    long-to-int p3, v3

    .line 87
    invoke-static {p3, p3}, Lzze1;->a(II)J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    :cond_6
    :goto_3
    if-eqz p2, :cond_9

    .line 92
    .line 93
    invoke-static {v7, v8}, Lyze1;->d(J)Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-nez p3, :cond_9

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_8

    .line 104
    .line 105
    if-ne p2, v2, :cond_7

    .line 106
    .line 107
    and-long p2, v7, v5

    .line 108
    .line 109
    long-to-int p2, p2

    .line 110
    invoke-static {p2, p2}, Lzze1;->a(II)J

    .line 111
    .line 112
    .line 113
    move-result-wide p2

    .line 114
    :goto_4
    move-wide v7, p2

    .line 115
    goto :goto_5

    .line 116
    :cond_7
    new-instance p0, Ltok0;

    .line 117
    .line 118
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_8
    shr-long p2, v7, v0

    .line 123
    .line 124
    long-to-int p2, p2

    .line 125
    invoke-static {p2, p2}, Lzze1;->a(II)J

    .line 126
    .line 127
    .line 128
    move-result-wide p2

    .line 129
    goto :goto_4

    .line 130
    :cond_9
    :goto_5
    invoke-static {v3, v4}, Lyze1;->g(J)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-static {v7, v8}, Lyze1;->g(J)I

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    invoke-static {v3, v4}, Lyze1;->f(J)I

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    invoke-static {v7, v8}, Lyze1;->f(J)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    invoke-static {p0, p1}, Lyze1;->h(J)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_a

    .line 159
    .line 160
    invoke-static {p3, p2}, Lzze1;->a(II)J

    .line 161
    .line 162
    .line 163
    move-result-wide p0

    .line 164
    return-wide p0

    .line 165
    :cond_a
    invoke-static {p2, p3}, Lzze1;->a(II)J

    .line 166
    .line 167
    .line 168
    move-result-wide p0

    .line 169
    return-wide p0
.end method
