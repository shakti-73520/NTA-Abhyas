.class public final Lpit;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpit$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/view/ViewGroup;Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/Direction;)[I
    .locals 6
    .param p0    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/Direction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lpit$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eq p1, v0, :cond_b

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq p1, v2, :cond_8

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    if-eq p1, v3, :cond_4

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    if-eq p1, v4, :cond_1

    .line 25
    .line 26
    new-array p1, v4, [Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/Direction;

    .line 27
    .line 28
    sget-object v5, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/Direction;->LEFT:Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/Direction;

    .line 29
    .line 30
    aput-object v5, p1, v1

    .line 31
    .line 32
    sget-object v1, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/Direction;->TOP:Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/Direction;

    .line 33
    .line 34
    aput-object v1, p1, v0

    .line 35
    .line 36
    sget-object v0, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/Direction;->BOTTOM:Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/Direction;

    .line 37
    .line 38
    aput-object v0, p1, v2

    .line 39
    .line 40
    sget-object v0, Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/Direction;->RIGHT:Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/Direction;

    .line 41
    .line 42
    aput-object v0, p1, v3

    .line 43
    .line 44
    new-instance v0, Ljava/util/Random;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/util/Random;->nextInt(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    aget-object p1, p1, v0

    .line 54
    .line 55
    invoke-static {p0, p1}, Lpit;->a(Landroid/view/ViewGroup;Lcom/penpencil/player_engagement/live_chat/utils/emojianimations/Direction;)[I

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_1
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move p0, v1

    .line 68
    :goto_1
    new-instance p1, Ljava/util/Random;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 71
    .line 72
    .line 73
    if-ge p0, v0, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move v0, p0

    .line 77
    :goto_2
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    filled-new-array {p0, v1}, [I

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_4
    if-eqz p0, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    move p1, v1

    .line 94
    :goto_3
    if-eqz p0, :cond_6

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    :cond_6
    new-instance p0, Ljava/util/Random;

    .line 101
    .line 102
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 103
    .line 104
    .line 105
    if-ge p1, v0, :cond_7

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_7
    move v0, p1

    .line 109
    :goto_4
    invoke-virtual {p0, v0}, Ljava/util/Random;->nextInt(I)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    filled-new-array {p0, v1}, [I

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_8
    if-eqz p0, :cond_9

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    goto :goto_5

    .line 125
    :cond_9
    move p1, v1

    .line 126
    :goto_5
    if-eqz p0, :cond_a

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    :cond_a
    new-instance p0, Ljava/util/Random;

    .line 133
    .line 134
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    filled-new-array {p1, p0}, [I

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :cond_b
    if-eqz p0, :cond_c

    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    goto :goto_6

    .line 153
    :cond_c
    move p0, v1

    .line 154
    :goto_6
    new-instance p1, Ljava/util/Random;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p0}, Ljava/util/Random;->nextInt(I)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    filled-new-array {v1, p0}, [I

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0
.end method
