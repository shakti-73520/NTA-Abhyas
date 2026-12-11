.class public final Lxii0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpii0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lncb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>(Lpii0;Lncb0;)V
    .locals 1
    .param p1    # Lpii0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lncb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "applyFullRect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "applyPositionAndWidth"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lxii0;->a:Lpii0;

    .line 15
    .line 16
    iput-object p2, p0, Lxii0;->b:Lncb0;

    .line 17
    .line 18
    new-instance p1, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, p2, p2, v0, v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;-><init>(FFII)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lxii0;->c:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 26
    .line 27
    iput-object p1, p0, Lxii0;->d:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lxii0;->e:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lxii0;->e:Z

    .line 2
    .line 3
    const-string v1, "to"

    .line 4
    .line 5
    const-string v2, "from"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lxii0;->c:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 10
    .line 11
    iget-object v3, p0, Lxii0;->d:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    sub-float/2addr v4, v5

    .line 34
    mul-float/2addr v4, p1

    .line 35
    add-float/2addr v4, v2

    .line 36
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getY()F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getY()F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    sub-float/2addr v5, v6

    .line 49
    mul-float/2addr v5, p1

    .line 50
    add-float/2addr v5, v2

    .line 51
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    int-to-float v7, v2

    .line 60
    sub-int/2addr v6, v2

    .line 61
    int-to-float v2, v6

    .line 62
    mul-float/2addr v2, p1

    .line 63
    add-float/2addr v2, v7

    .line 64
    float-to-int v2, v2

    .line 65
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    int-to-float v6, v0

    .line 74
    sub-int/2addr v3, v0

    .line 75
    int-to-float v0, v3

    .line 76
    mul-float/2addr v0, p1

    .line 77
    add-float/2addr v0, v6

    .line 78
    float-to-int p1, v0

    .line 79
    invoke-direct {v1, v4, v5, v2, p1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;-><init>(FFII)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lxii0;->a:Lpii0;

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lpii0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    iget-object v0, p0, Lxii0;->c:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 89
    .line 90
    iget-object v3, p0, Lxii0;->d:Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 91
    .line 92
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getY()F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    int-to-float v2, v2

    .line 107
    add-float/2addr v1, v2

    .line 108
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getY()F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    int-to-float v4, v4

    .line 117
    add-float/2addr v2, v4

    .line 118
    sub-float/2addr v2, v1

    .line 119
    mul-float/2addr v2, p1

    .line 120
    add-float/2addr v2, v1

    .line 121
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    int-to-float v5, v1

    .line 130
    sub-int/2addr v4, v1

    .line 131
    int-to-float v1, v4

    .line 132
    mul-float/2addr v1, p1

    .line 133
    add-float/2addr v1, v5

    .line 134
    float-to-int v1, v1

    .line 135
    const/4 v4, 0x1

    .line 136
    if-ge v1, v4, :cond_1

    .line 137
    .line 138
    move v1, v4

    .line 139
    :cond_1
    new-instance v4, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getX()F

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getX()F

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getX()F

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    sub-float/2addr v6, v7

    .line 154
    mul-float/2addr v6, p1

    .line 155
    add-float/2addr v6, v5

    .line 156
    int-to-float v5, v1

    .line 157
    sub-float/2addr v2, v5

    .line 158
    invoke-virtual {v0}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getWidth()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {v3}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;->getWidth()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    int-to-float v5, v0

    .line 167
    sub-int/2addr v3, v0

    .line 168
    int-to-float v0, v3

    .line 169
    mul-float/2addr v0, p1

    .line 170
    add-float/2addr v0, v5

    .line 171
    float-to-int p1, v0

    .line 172
    invoke-direct {v4, v6, v2, p1, v1}, Lcom/moengage/inapp/internal/engine/movablenudges/utils/NudgeRect;-><init>(FFII)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lxii0;->b:Lncb0;

    .line 176
    .line 177
    invoke-virtual {p1, v4}, Lncb0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    return-void
.end method
