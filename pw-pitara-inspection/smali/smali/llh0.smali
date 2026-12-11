.class public final Lllh0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/platform/AndroidComposeView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lpti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpti0<",
            "Landroidx/compose/ui/node/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lpti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpti0<",
            "Ljlh0<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lpti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpti0<",
            "Landroidx/compose/ui/node/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lpti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpti0<",
            "Ljlh0<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 3
    .param p1    # Landroidx/compose/ui/platform/AndroidComposeView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lllh0;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 5
    .line 6
    new-instance p1, Lpti0;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    new-array v1, v0, [Landroidx/compose/ui/node/a;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {p1, v2, v1}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lllh0;->b:Lpti0;

    .line 17
    .line 18
    new-instance p1, Lpti0;

    .line 19
    .line 20
    new-array v1, v0, [Ljlh0;

    .line 21
    .line 22
    invoke-direct {p1, v2, v1}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lllh0;->c:Lpti0;

    .line 26
    .line 27
    new-instance p1, Lpti0;

    .line 28
    .line 29
    new-array v1, v0, [Landroidx/compose/ui/node/e;

    .line 30
    .line 31
    invoke-direct {p1, v2, v1}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lllh0;->d:Lpti0;

    .line 35
    .line 36
    new-instance p1, Lpti0;

    .line 37
    .line 38
    new-array v0, v0, [Ljlh0;

    .line 39
    .line 40
    invoke-direct {p1, v2, v0}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lllh0;->e:Lpti0;

    .line 44
    .line 45
    return-void
.end method

.method public static b(Landroidx/compose/ui/Modifier$c;Ljlh0;Ljava/util/HashSet;)V
    .locals 11

    .line 1
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "visitSubtreeIf called on an unattached node"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lux70;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lpti0;

    .line 18
    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    new-array v2, v1, [Landroidx/compose/ui/Modifier$c;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v0, v3, v2}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v0, p0}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0, v2}, Lpti0;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget p0, v0, Lpti0;->c:I

    .line 49
    .line 50
    if-eqz p0, :cond_c

    .line 51
    .line 52
    add-int/lit8 p0, p0, -0x1

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lpti0;->m(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Landroidx/compose/ui/Modifier$c;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    and-int/lit8 v2, v2, 0x20

    .line 65
    .line 66
    if-eqz v2, :cond_b

    .line 67
    .line 68
    move-object v2, p0

    .line 69
    :goto_1
    if-eqz v2, :cond_b

    .line 70
    .line 71
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_b

    .line 76
    .line 77
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    and-int/lit8 v4, v4, 0x20

    .line 82
    .line 83
    if-eqz v4, :cond_a

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    move-object v5, v2

    .line 87
    move-object v6, v4

    .line 88
    :goto_2
    if-eqz v5, :cond_a

    .line 89
    .line 90
    instance-of v7, v5, Lnlh0;

    .line 91
    .line 92
    if-eqz v7, :cond_3

    .line 93
    .line 94
    check-cast v5, Lnlh0;

    .line 95
    .line 96
    instance-of v7, v5, Landroidx/compose/ui/node/a;

    .line 97
    .line 98
    if-eqz v7, :cond_2

    .line 99
    .line 100
    move-object v7, v5

    .line 101
    check-cast v7, Landroidx/compose/ui/node/a;

    .line 102
    .line 103
    iget-object v8, v7, Landroidx/compose/ui/node/a;->a:Landroidx/compose/ui/Modifier$b;

    .line 104
    .line 105
    instance-of v8, v8, Lklh0;

    .line 106
    .line 107
    if-eqz v8, :cond_2

    .line 108
    .line 109
    iget-object v7, v7, Landroidx/compose/ui/node/a;->d:Ljava/util/HashSet;

    .line 110
    .line 111
    invoke-virtual {v7, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_2

    .line 116
    .line 117
    invoke-virtual {p2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-interface {v5}, Lnlh0;->M()Lxs0;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5, p1}, Lxs0;->J(Ljlh0;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_9

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    and-int/lit8 v7, v7, 0x20

    .line 136
    .line 137
    if-eqz v7, :cond_9

    .line 138
    .line 139
    instance-of v7, v5, Lais;

    .line 140
    .line 141
    if-eqz v7, :cond_9

    .line 142
    .line 143
    move-object v7, v5

    .line 144
    check-cast v7, Lais;

    .line 145
    .line 146
    iget-object v7, v7, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 147
    .line 148
    move v8, v3

    .line 149
    :goto_3
    const/4 v9, 0x1

    .line 150
    if-eqz v7, :cond_8

    .line 151
    .line 152
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    and-int/lit8 v10, v10, 0x20

    .line 157
    .line 158
    if-eqz v10, :cond_7

    .line 159
    .line 160
    add-int/lit8 v8, v8, 0x1

    .line 161
    .line 162
    if-ne v8, v9, :cond_4

    .line 163
    .line 164
    move-object v5, v7

    .line 165
    goto :goto_4

    .line 166
    :cond_4
    if-nez v6, :cond_5

    .line 167
    .line 168
    new-instance v6, Lpti0;

    .line 169
    .line 170
    new-array v9, v1, [Landroidx/compose/ui/Modifier$c;

    .line 171
    .line 172
    invoke-direct {v6, v3, v9}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    if-eqz v5, :cond_6

    .line 176
    .line 177
    invoke-virtual {v6, v5}, Lpti0;->d(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object v5, v4

    .line 181
    :cond_6
    invoke-virtual {v6, v7}, Lpti0;->d(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    :goto_4
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    goto :goto_3

    .line 189
    :cond_8
    if-ne v8, v9, :cond_9

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_9
    invoke-static {v6}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    goto :goto_2

    .line 197
    :cond_a
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :cond_b
    invoke-static {v0, p0}, Lrhs;->a(Lpti0;Landroidx/compose/ui/Modifier$c;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_c
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lllh0;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lllh0;->f:Z

    .line 7
    .line 8
    new-instance v0, Lllh0$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lllh0$a;-><init>(Lllh0;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lllh0;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->H(Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
