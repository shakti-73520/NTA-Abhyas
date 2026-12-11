.class public abstract Lc34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsry;
.implements Lchu0;


# instance fields
.field public a:Z

.field public final b:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ldzf0;->a()[F

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lc34;->b:[F

    .line 9
    .line 10
    invoke-static {}, Ldzf0;->a()[F

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lc34;->c:[F

    .line 15
    .line 16
    invoke-static {}, Ldzf0;->a()[F

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lc34;->d:[F

    .line 21
    .line 22
    invoke-static {}, Ldzf0;->a()[F

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lc34;->e:[F

    .line 27
    .line 28
    const/16 v0, 0x9

    .line 29
    .line 30
    new-array v0, v0, [F

    .line 31
    .line 32
    iput-object v0, p0, Lc34;->f:[F

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public abstract a()Lj34;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final contains(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lvb90$a;->a(Lvb90;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final bridge delete(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p1
.end method

.method public abstract e()Ld14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract f()Lj34;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lvb90;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb90;",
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
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-eqz v0, :cond_b

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sparse-switch v1, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :sswitch_0
    const-string v1, "skewAxis"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lc34;->w()Ld14;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :sswitch_1
    const-string v1, "position"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_2
    invoke-virtual {p0}, Lc34;->f()Lj34;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :sswitch_2
    const-string v1, "scale"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {p0}, Lc34;->s()Lj34;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :sswitch_3
    const-string v1, "skew"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-virtual {p0}, Lc34;->t()Ld14;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :sswitch_4
    const-string v1, "rotation"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-virtual {p0}, Lc34;->i()Ld14;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :sswitch_5
    const-string v1, "rotationZ"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    invoke-virtual {p0}, Lc34;->r()Ld14;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :sswitch_6
    const-string v1, "rotationY"

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_7

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_7
    invoke-virtual {p0}, Lc34;->q()Ld14;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1

    .line 120
    :sswitch_7
    const-string v1, "rotationX"

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_8

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_8
    invoke-virtual {p0}, Lc34;->k()Ld14;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1

    .line 134
    :sswitch_8
    const-string v1, "opacity"

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_9

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_9
    invoke-virtual {p0}, Lc34;->e()Ld14;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    :sswitch_9
    const-string v1, "anchorPoint"

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_a

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_a
    invoke-virtual {p0}, Lc34;->a()Lj34;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1

    .line 162
    :cond_b
    :goto_1
    invoke-static {p0, p1, p2, p3}, Lvb90$a;->b(Lvb90;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :sswitch_data_0
    .sparse-switch
        -0x5ce0f425 -> :sswitch_9
        -0x4b8807f5 -> :sswitch_8
        -0x4a771f66 -> :sswitch_7
        -0x4a771f65 -> :sswitch_6
        -0x4a771f64 -> :sswitch_5
        -0x266f082 -> :sswitch_4
        0x35e50a -> :sswitch_3
        0x683094a -> :sswitch_2
        0x2c929929 -> :sswitch_1
        0x7967abcb -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "object"

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract i()Ld14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public isHidden(Lj64;)Z
    .locals 1
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public k()Ld14;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final keys(Lpt21;ZZLhap;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt21;",
            "ZZ",
            "Lhap<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lvb90;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object p1, Ld1x;->a:Ld1x;

    .line 2
    .line 3
    return-object p1
.end method

.method public final prepareExpressions(Lj64;)V
    .locals 1
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lc34;->a()Lj34;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object p0, v0, Lwry;->b:Lc34;

    .line 11
    .line 12
    invoke-virtual {p0}, Lc34;->f()Lj34;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object p0, v0, Lwry;->b:Lc34;

    .line 17
    .line 18
    invoke-virtual {p0}, Lc34;->s()Lj34;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object p0, v0, Lwry;->b:Lc34;

    .line 23
    .line 24
    invoke-virtual {p0}, Lc34;->i()Ld14;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object p0, v0, Lwry;->b:Lc34;

    .line 29
    .line 30
    invoke-virtual {p0}, Lc34;->k()Ld14;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iput-object p0, v0, Lwry;->b:Lc34;

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lc34;->q()Ld14;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iput-object p0, v0, Lwry;->b:Lc34;

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lc34;->r()Ld14;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iput-object p0, v0, Lwry;->b:Lc34;

    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Lc34;->e()Ld14;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object p0, v0, Lwry;->b:Lc34;

    .line 59
    .line 60
    invoke-virtual {p0}, Lc34;->t()Ld14;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object p0, v0, Lwry;->b:Lc34;

    .line 65
    .line 66
    invoke-virtual {p0}, Lc34;->w()Ld14;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object p0, v0, Lwry;->b:Lc34;

    .line 71
    .line 72
    invoke-virtual {p0}, Lc34;->a()Lj34;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lc34;->f()Lj34;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lc34;->s()Lj34;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lc34;->i()Ld14;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lc34;->k()Ld14;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {p0}, Lc34;->q()Ld14;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-virtual {p0}, Lc34;->r()Ld14;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    invoke-virtual {p0}, Lc34;->e()Ld14;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lc34;->t()Ld14;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lc34;->w()Ld14;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final proto(Lpt21;Lhap;)Ljava/lang/Object;
    .locals 0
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
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 2
    .line 3
    return-object p1
.end method

.method public q()Ld14;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public r()Ld14;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public abstract s()Lj34;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract t()Ld14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final toKotlin(Lpt21;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "runtime"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public abstract w()Ld14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public final x(Lj64;)[F
    .locals 30
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "state"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lc34;->b:[F

    .line 11
    .line 12
    invoke-static {v3}, Lhzf0;->b([F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p1}, Lc34;->isHidden(Lj64;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    return-object v3

    .line 22
    :cond_0
    invoke-virtual {v1}, Lc34;->f()Lj34;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4, v2}, Lymw;->p(Lj64;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    const/16 v6, 0x20

    .line 31
    .line 32
    shr-long v7, v4, v6

    .line 33
    .line 34
    long-to-int v7, v7

    .line 35
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const-wide v8, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long v10, v4, v8

    .line 45
    .line 46
    long-to-int v10, v10

    .line 47
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    invoke-static {v3, v7, v10}, Lhzf0;->f([FFF)V

    .line 52
    .line 53
    .line 54
    iget-boolean v7, v1, Lc34;->a:Z

    .line 55
    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    iget v7, v2, Lj64;->e:F

    .line 59
    .line 60
    const v10, 0x3c23d70a    # 0.01f

    .line 61
    .line 62
    .line 63
    add-float/2addr v10, v7

    .line 64
    :try_start_0
    iput v10, v2, Lj64;->e:F

    .line 65
    .line 66
    invoke-virtual {v1}, Lc34;->f()Lj34;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {v10, v2}, Lymw;->p(Lj64;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    iput v7, v2, Lj64;->e:F

    .line 75
    .line 76
    invoke-static {v10, v11, v4, v5}, Lbjl0;->i(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    and-long v10, v4, v8

    .line 81
    .line 82
    long-to-int v7, v10

    .line 83
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    shr-long/2addr v4, v6

    .line 88
    long-to-int v4, v4

    .line 89
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    float-to-double v10, v7

    .line 94
    float-to-double v4, v4

    .line 95
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    double-to-float v4, v4

    .line 100
    sget v5, Lr8h0;->a:F

    .line 101
    .line 102
    div-float/2addr v4, v5

    .line 103
    invoke-virtual {v1}, Lc34;->i()Ld14;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5, v2}, Lymw;->j(Lj64;)F

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    add-float/2addr v5, v4

    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    iput v7, v2, Lj64;->e:F

    .line 115
    .line 116
    throw v0

    .line 117
    :cond_1
    invoke-virtual {v1}, Lc34;->i()Ld14;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4, v2}, Lymw;->j(Lj64;)F

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    :goto_0
    const-string v4, "$this$preRotate"

    .line 126
    .line 127
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    const/4 v7, 0x1

    .line 135
    cmpg-float v4, v4, v7

    .line 136
    .line 137
    if-gez v4, :cond_2

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    invoke-static {v5, v3}, Ldzf0;->f(F[F)V

    .line 141
    .line 142
    .line 143
    :goto_1
    invoke-virtual {v1}, Lc34;->k()Ld14;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const-string v5, "tempMatrix"

    .line 148
    .line 149
    iget-object v10, v1, Lc34;->c:[F

    .line 150
    .line 151
    if-eqz v4, :cond_5

    .line 152
    .line 153
    invoke-virtual {v4, v2}, Lymw;->j(Lj64;)F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    const-string v11, "$this$preRotateX"

    .line 158
    .line 159
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    cmpg-float v11, v11, v7

    .line 170
    .line 171
    if-gez v11, :cond_3

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_3
    invoke-static {v10}, Lhzf0;->b([F)V

    .line 175
    .line 176
    .line 177
    array-length v11, v10

    .line 178
    const/16 v12, 0x10

    .line 179
    .line 180
    if-ge v11, v12, :cond_4

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    float-to-double v11, v4

    .line 184
    const-wide v13, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    mul-double/2addr v11, v13

    .line 190
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 191
    .line 192
    .line 193
    move-result-wide v13

    .line 194
    double-to-float v4, v13

    .line 195
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 196
    .line 197
    .line 198
    move-result-wide v11

    .line 199
    double-to-float v11, v11

    .line 200
    const/4 v12, 0x1

    .line 201
    aget v13, v10, v12

    .line 202
    .line 203
    const/4 v14, 0x2

    .line 204
    aget v15, v10, v14

    .line 205
    .line 206
    mul-float v16, v13, v11

    .line 207
    .line 208
    mul-float v17, v15, v4

    .line 209
    .line 210
    sub-float v16, v16, v17

    .line 211
    .line 212
    mul-float/2addr v13, v4

    .line 213
    mul-float/2addr v15, v11

    .line 214
    add-float/2addr v15, v13

    .line 215
    const/4 v13, 0x5

    .line 216
    aget v17, v10, v13

    .line 217
    .line 218
    const/16 v18, 0x6

    .line 219
    .line 220
    aget v19, v10, v18

    .line 221
    .line 222
    mul-float v20, v17, v11

    .line 223
    .line 224
    mul-float v21, v19, v4

    .line 225
    .line 226
    sub-float v20, v20, v21

    .line 227
    .line 228
    mul-float v17, v17, v4

    .line 229
    .line 230
    mul-float v19, v19, v11

    .line 231
    .line 232
    add-float v19, v19, v17

    .line 233
    .line 234
    const/16 v17, 0x9

    .line 235
    .line 236
    aget v21, v10, v17

    .line 237
    .line 238
    const/16 v22, 0xa

    .line 239
    .line 240
    aget v23, v10, v22

    .line 241
    .line 242
    mul-float v24, v21, v11

    .line 243
    .line 244
    mul-float v25, v23, v4

    .line 245
    .line 246
    sub-float v24, v24, v25

    .line 247
    .line 248
    mul-float v21, v21, v4

    .line 249
    .line 250
    mul-float v23, v23, v11

    .line 251
    .line 252
    add-float v23, v23, v21

    .line 253
    .line 254
    const/16 v21, 0xd

    .line 255
    .line 256
    aget v25, v10, v21

    .line 257
    .line 258
    const/16 v26, 0xe

    .line 259
    .line 260
    aget v27, v10, v26

    .line 261
    .line 262
    mul-float v28, v25, v11

    .line 263
    .line 264
    mul-float v29, v27, v4

    .line 265
    .line 266
    sub-float v28, v28, v29

    .line 267
    .line 268
    mul-float v25, v25, v4

    .line 269
    .line 270
    mul-float v27, v27, v11

    .line 271
    .line 272
    add-float v27, v27, v25

    .line 273
    .line 274
    aput v16, v10, v12

    .line 275
    .line 276
    aput v15, v10, v14

    .line 277
    .line 278
    aput v20, v10, v13

    .line 279
    .line 280
    aput v19, v10, v18

    .line 281
    .line 282
    aput v24, v10, v17

    .line 283
    .line 284
    aput v23, v10, v22

    .line 285
    .line 286
    aput v28, v10, v21

    .line 287
    .line 288
    aput v27, v10, v26

    .line 289
    .line 290
    :goto_2
    invoke-static {v3, v10}, Lhzf0;->d([F[F)V

    .line 291
    .line 292
    .line 293
    :cond_5
    :goto_3
    invoke-virtual {v1}, Lc34;->q()Ld14;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    const/16 v11, 0x8

    .line 298
    .line 299
    const/4 v12, 0x4

    .line 300
    const/4 v13, 0x0

    .line 301
    if-eqz v4, :cond_8

    .line 302
    .line 303
    invoke-virtual {v4, v2}, Lymw;->j(Lj64;)F

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    const-string v14, "$this$preRotateY"

    .line 308
    .line 309
    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    cmpg-float v14, v14, v7

    .line 320
    .line 321
    if-gez v14, :cond_6

    .line 322
    .line 323
    goto/16 :goto_5

    .line 324
    .line 325
    :cond_6
    invoke-static {v10}, Lhzf0;->b([F)V

    .line 326
    .line 327
    .line 328
    array-length v14, v10

    .line 329
    const/16 v15, 0x10

    .line 330
    .line 331
    if-ge v14, v15, :cond_7

    .line 332
    .line 333
    move/from16 v24, v6

    .line 334
    .line 335
    move/from16 v16, v7

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_7
    float-to-double v14, v4

    .line 339
    const-wide v16, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    mul-double v14, v14, v16

    .line 345
    .line 346
    move v4, v6

    .line 347
    move/from16 v16, v7

    .line 348
    .line 349
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 350
    .line 351
    .line 352
    move-result-wide v6

    .line 353
    double-to-float v6, v6

    .line 354
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 355
    .line 356
    .line 357
    move-result-wide v14

    .line 358
    double-to-float v7, v14

    .line 359
    aget v14, v10, v13

    .line 360
    .line 361
    const/4 v15, 0x2

    .line 362
    aget v17, v10, v15

    .line 363
    .line 364
    mul-float v18, v14, v7

    .line 365
    .line 366
    mul-float v19, v17, v6

    .line 367
    .line 368
    add-float v19, v19, v18

    .line 369
    .line 370
    neg-float v14, v14

    .line 371
    mul-float/2addr v14, v6

    .line 372
    mul-float v17, v17, v7

    .line 373
    .line 374
    add-float v17, v17, v14

    .line 375
    .line 376
    aget v14, v10, v12

    .line 377
    .line 378
    const/16 v18, 0x6

    .line 379
    .line 380
    aget v20, v10, v18

    .line 381
    .line 382
    mul-float v21, v14, v7

    .line 383
    .line 384
    mul-float v22, v20, v6

    .line 385
    .line 386
    add-float v22, v22, v21

    .line 387
    .line 388
    neg-float v14, v14

    .line 389
    mul-float/2addr v14, v6

    .line 390
    mul-float v20, v20, v7

    .line 391
    .line 392
    add-float v20, v20, v14

    .line 393
    .line 394
    aget v14, v10, v11

    .line 395
    .line 396
    const/16 v21, 0xa

    .line 397
    .line 398
    aget v23, v10, v21

    .line 399
    .line 400
    mul-float v24, v14, v7

    .line 401
    .line 402
    mul-float v25, v23, v6

    .line 403
    .line 404
    add-float v25, v25, v24

    .line 405
    .line 406
    neg-float v14, v14

    .line 407
    mul-float/2addr v14, v6

    .line 408
    mul-float v23, v23, v7

    .line 409
    .line 410
    add-float v23, v23, v14

    .line 411
    .line 412
    const/16 v14, 0xc

    .line 413
    .line 414
    move/from16 v24, v4

    .line 415
    .line 416
    aget v4, v10, v14

    .line 417
    .line 418
    const/16 v26, 0xe

    .line 419
    .line 420
    aget v27, v10, v26

    .line 421
    .line 422
    mul-float v28, v4, v7

    .line 423
    .line 424
    mul-float v29, v27, v6

    .line 425
    .line 426
    add-float v29, v29, v28

    .line 427
    .line 428
    neg-float v4, v4

    .line 429
    mul-float/2addr v4, v6

    .line 430
    mul-float v27, v27, v7

    .line 431
    .line 432
    add-float v27, v27, v4

    .line 433
    .line 434
    aput v19, v10, v13

    .line 435
    .line 436
    aput v17, v10, v15

    .line 437
    .line 438
    aput v22, v10, v12

    .line 439
    .line 440
    aput v20, v10, v18

    .line 441
    .line 442
    aput v25, v10, v11

    .line 443
    .line 444
    aput v23, v10, v21

    .line 445
    .line 446
    aput v29, v10, v14

    .line 447
    .line 448
    aput v27, v10, v26

    .line 449
    .line 450
    :goto_4
    invoke-static {v3, v10}, Lhzf0;->d([F[F)V

    .line 451
    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_8
    :goto_5
    move/from16 v24, v6

    .line 455
    .line 456
    move/from16 v16, v7

    .line 457
    .line 458
    :goto_6
    invoke-virtual {v1}, Lc34;->r()Ld14;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    if-eqz v4, :cond_a

    .line 463
    .line 464
    invoke-virtual {v4, v2}, Lymw;->j(Lj64;)F

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    const-string v6, "$this$preRotateZ"

    .line 469
    .line 470
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    cmpg-float v5, v5, v16

    .line 481
    .line 482
    if-gez v5, :cond_9

    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_9
    invoke-static {v10}, Lhzf0;->b([F)V

    .line 486
    .line 487
    .line 488
    invoke-static {v4, v10}, Ldzf0;->f(F[F)V

    .line 489
    .line 490
    .line 491
    invoke-static {v3, v10}, Lhzf0;->d([F[F)V

    .line 492
    .line 493
    .line 494
    :cond_a
    :goto_7
    invoke-virtual {v1}, Lc34;->t()Ld14;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    invoke-virtual {v4, v2}, Lymw;->j(Lj64;)F

    .line 499
    .line 500
    .line 501
    move-result v4

    .line 502
    const/4 v5, 0x0

    .line 503
    cmpg-float v6, v4, v5

    .line 504
    .line 505
    const-string v7, "<this>"

    .line 506
    .line 507
    if-nez v6, :cond_b

    .line 508
    .line 509
    move-wide/from16 v16, v8

    .line 510
    .line 511
    goto/16 :goto_a

    .line 512
    .line 513
    :cond_b
    invoke-virtual {v1}, Lc34;->w()Ld14;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    invoke-virtual {v6, v2}, Lymw;->j(Lj64;)F

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    cmpg-float v14, v6, v5

    .line 522
    .line 523
    const/16 v15, 0x5a

    .line 524
    .line 525
    if-nez v14, :cond_c

    .line 526
    .line 527
    move-wide/from16 v16, v8

    .line 528
    .line 529
    move v8, v5

    .line 530
    goto :goto_8

    .line 531
    :cond_c
    move-wide/from16 v16, v8

    .line 532
    .line 533
    neg-float v8, v6

    .line 534
    int-to-float v9, v15

    .line 535
    add-float/2addr v8, v9

    .line 536
    sget v9, Lr8h0;->a:F

    .line 537
    .line 538
    mul-float/2addr v8, v9

    .line 539
    float-to-double v8, v8

    .line 540
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 541
    .line 542
    .line 543
    move-result-wide v8

    .line 544
    double-to-float v8, v8

    .line 545
    :goto_8
    if-nez v14, :cond_d

    .line 546
    .line 547
    const/high16 v6, 0x3f800000    # 1.0f

    .line 548
    .line 549
    goto :goto_9

    .line 550
    :cond_d
    neg-float v6, v6

    .line 551
    int-to-float v14, v15

    .line 552
    add-float/2addr v6, v14

    .line 553
    sget v14, Lr8h0;->a:F

    .line 554
    .line 555
    mul-float/2addr v6, v14

    .line 556
    float-to-double v14, v6

    .line 557
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 558
    .line 559
    .line 560
    move-result-wide v14

    .line 561
    double-to-float v6, v14

    .line 562
    :goto_9
    sget v14, Lr8h0;->a:F

    .line 563
    .line 564
    mul-float/2addr v4, v14

    .line 565
    float-to-double v14, v4

    .line 566
    invoke-static {v14, v15}, Ljava/lang/Math;->tan(D)D

    .line 567
    .line 568
    .line 569
    move-result-wide v14

    .line 570
    double-to-float v4, v14

    .line 571
    iget-object v14, v1, Lc34;->f:[F

    .line 572
    .line 573
    array-length v15, v14

    .line 574
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v14, v13, v15, v5}, Ljava/util/Arrays;->fill([FIIF)V

    .line 578
    .line 579
    .line 580
    aput v8, v14, v13

    .line 581
    .line 582
    const/4 v15, 0x1

    .line 583
    aput v6, v14, v15

    .line 584
    .line 585
    const/high16 v18, 0x3f800000    # 1.0f

    .line 586
    .line 587
    neg-float v9, v6

    .line 588
    const/16 v19, 0x3

    .line 589
    .line 590
    aput v9, v14, v19

    .line 591
    .line 592
    aput v8, v14, v12

    .line 593
    .line 594
    aput v18, v14, v11

    .line 595
    .line 596
    invoke-static {v10, v14}, Lhzf0;->g([F[F)V

    .line 597
    .line 598
    .line 599
    move/from16 v20, v11

    .line 600
    .line 601
    array-length v11, v14

    .line 602
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v14, v13, v11, v5}, Ljava/util/Arrays;->fill([FIIF)V

    .line 606
    .line 607
    .line 608
    aput v18, v14, v13

    .line 609
    .line 610
    aput v4, v14, v19

    .line 611
    .line 612
    aput v18, v14, v12

    .line 613
    .line 614
    aput v18, v14, v20

    .line 615
    .line 616
    iget-object v4, v1, Lc34;->d:[F

    .line 617
    .line 618
    invoke-static {v4, v14}, Lhzf0;->g([F[F)V

    .line 619
    .line 620
    .line 621
    array-length v11, v14

    .line 622
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v14, v13, v11, v5}, Ljava/util/Arrays;->fill([FIIF)V

    .line 626
    .line 627
    .line 628
    aput v8, v14, v13

    .line 629
    .line 630
    aput v9, v14, v15

    .line 631
    .line 632
    aput v6, v14, v19

    .line 633
    .line 634
    aput v8, v14, v12

    .line 635
    .line 636
    aput v18, v14, v20

    .line 637
    .line 638
    iget-object v5, v1, Lc34;->e:[F

    .line 639
    .line 640
    invoke-static {v5, v14}, Lhzf0;->g([F[F)V

    .line 641
    .line 642
    .line 643
    invoke-static {v4, v10}, Lhzf0;->d([F[F)V

    .line 644
    .line 645
    .line 646
    invoke-static {v5, v4}, Lhzf0;->d([F[F)V

    .line 647
    .line 648
    .line 649
    invoke-static {v3, v5}, Lhzf0;->d([F[F)V

    .line 650
    .line 651
    .line 652
    :goto_a
    invoke-virtual {v1}, Lc34;->s()Lj34;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v4, v2}, Lymw;->p(Lj64;)J

    .line 663
    .line 664
    .line 665
    move-result-wide v4

    .line 666
    const/high16 v0, 0x42c80000    # 100.0f

    .line 667
    .line 668
    invoke-static {v4, v5, v0}, Lbjl0;->c(JF)J

    .line 669
    .line 670
    .line 671
    move-result-wide v4

    .line 672
    shr-long v6, v4, v24

    .line 673
    .line 674
    long-to-int v0, v6

    .line 675
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    and-long v4, v4, v16

    .line 680
    .line 681
    long-to-int v4, v4

    .line 682
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    invoke-static {v3, v0, v4}, Lhzf0;->e([FFF)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1}, Lc34;->a()Lj34;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v0, v2}, Lymw;->p(Lj64;)J

    .line 694
    .line 695
    .line 696
    move-result-wide v4

    .line 697
    shr-long v6, v4, v24

    .line 698
    .line 699
    long-to-int v0, v6

    .line 700
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    neg-float v0, v0

    .line 705
    and-long v4, v4, v16

    .line 706
    .line 707
    long-to-int v2, v4

    .line 708
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    neg-float v2, v2

    .line 713
    invoke-static {v3, v0, v2}, Lhzf0;->f([FFF)V

    .line 714
    .line 715
    .line 716
    return-object v3
.end method
