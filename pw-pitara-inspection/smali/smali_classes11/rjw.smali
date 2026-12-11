.class public final Lrjw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrjw$b;,
        Lrjw$c;
    }
.end annotation


# instance fields
.field public final a:Lo9b1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lhsd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lhsd;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public d:Lrjw$c;

.field public e:Lwt5;


# direct methods
.method public constructor <init>(Lhsd;Lhsd;Lo9b1;)V
    .locals 0
    .param p1    # Lhsd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lhsd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo9b1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrjw;->b:Lhsd;

    .line 5
    .line 6
    iput-object p2, p0, Lrjw;->c:Lhsd;

    .line 7
    .line 8
    iput-object p3, p0, Lrjw;->a:Lo9b1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lhsd;Lhsd;Lw8b1;Lw8b1;Ljava/util/Map$Entry;)V
    .locals 10
    .param p1    # Lhsd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lhsd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lw8b1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lw8b1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhsd;",
            "Lhsd;",
            "Lw8b1;",
            "Lw8b1;",
            "Ljava/util/Map$Entry<",
            "Lfjw;",
            "Lw8b1;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lw8b1;

    .line 7
    .line 8
    iget-object v0, p3, Lw8b1;->g:Lss61;

    .line 9
    .line 10
    invoke-virtual {v0}, Lss61;->d()Landroid/util/Size;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lfjw;

    .line 19
    .line 20
    invoke-virtual {v0}, Lfjw;->a()Laao0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Laao0;->a()Landroid/graphics/Rect;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-boolean p3, p3, Lw8b1;->c:Z

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    move-object v6, p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v6, v0

    .line 36
    :goto_0
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lfjw;

    .line 41
    .line 42
    invoke-virtual {p1}, Lfjw;->a()Laao0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Laao0;->c()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lfjw;

    .line 55
    .line 56
    invoke-virtual {p1}, Lfjw;->a()Laao0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Laao0;->g()Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    new-instance v3, Ljw5;

    .line 65
    .line 66
    invoke-direct/range {v3 .. v8}, Ljw5;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Lhsd;IZ)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p4, Lw8b1;->g:Lss61;

    .line 70
    .line 71
    invoke-virtual {p1}, Lss61;->d()Landroid/util/Size;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lfjw;

    .line 80
    .line 81
    invoke-virtual {p1}, Lfjw;->b()Laao0;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Laao0;->a()Landroid/graphics/Rect;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget-boolean p1, p4, Lw8b1;->c:Z

    .line 90
    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    move-object v7, p2

    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move-object v7, v0

    .line 96
    :goto_1
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lfjw;

    .line 101
    .line 102
    invoke-virtual {p1}, Lfjw;->b()Laao0;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Laao0;->c()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lfjw;

    .line 115
    .line 116
    invoke-virtual {p1}, Lfjw;->b()Laao0;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Laao0;->g()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    new-instance v4, Ljw5;

    .line 125
    .line 126
    invoke-direct/range {v4 .. v9}, Ljw5;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Lhsd;IZ)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lfjw;

    .line 134
    .line 135
    invoke-virtual {p1}, Lfjw;->a()Laao0;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Laao0;->b()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lydf1;->a()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Lw8b1;->b()V

    .line 150
    .line 151
    .line 152
    iget-boolean p2, v2, Lw8b1;->j:Z

    .line 153
    .line 154
    const/4 p3, 0x1

    .line 155
    xor-int/2addr p2, p3

    .line 156
    const-string p4, "Consumer can only be linked once."

    .line 157
    .line 158
    invoke-static {p4, p2}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    iput-boolean p3, v2, Lw8b1;->j:Z

    .line 162
    .line 163
    move-object v5, v3

    .line 164
    iget-object v3, v2, Lw8b1;->l:Lw8b1$a;

    .line 165
    .line 166
    invoke-virtual {v3}, Lzfs;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    new-instance v1, Lq8b1;

    .line 171
    .line 172
    move-object v6, v4

    .line 173
    move v4, p1

    .line 174
    invoke-direct/range {v1 .. v6}, Lq8b1;-><init>(Lw8b1;Lw8b1$a;ILjw5;Lj9b1$a;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lgvd;->d()Liq40;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {p2, v1, p1}, Lit10;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lga5;Ljava/util/concurrent/Executor;)Lsug;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-instance p2, Lrjw$a;

    .line 186
    .line 187
    invoke-direct {p2, p0, v2}, Lrjw$a;-><init>(Lrjw;Lw8b1;)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Lgvd;->d()Liq40;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    invoke-static {p1, p2, p3}, Lit10;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lws10;Ljava/util/concurrent/Executor;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method
