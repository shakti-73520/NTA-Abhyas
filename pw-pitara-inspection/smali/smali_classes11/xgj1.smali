.class public final Lxgj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk7b1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk7b1<",
        "Lvgj1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqjf1;

.field public final c:Lroj1;

.field public final d:Landroid/util/Size;

.field public final e:Ln5x$c;

.field public final f:Lanw;

.field public final g:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqjf1;Lroj1;Landroid/util/Size;Ln5x$c;Lanw;Landroid/util/Range;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lqjf1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lroj1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/Size;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ln5x$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lanw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/util/Range;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqjf1;",
            "Lroj1;",
            "Landroid/util/Size;",
            "Ln5x$c;",
            "Lanw;",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxgj1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lxgj1;->b:Lqjf1;

    .line 7
    .line 8
    iput-object p3, p0, Lxgj1;->c:Lroj1;

    .line 9
    .line 10
    iput-object p4, p0, Lxgj1;->d:Landroid/util/Size;

    .line 11
    .line 12
    iput-object p5, p0, Lxgj1;->e:Ln5x$c;

    .line 13
    .line 14
    iput-object p6, p0, Lxgj1;->f:Lanw;

    .line 15
    .line 16
    iput-object p7, p0, Lxgj1;->g:Landroid/util/Range;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 15
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lxgj1;->e:Ln5x$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln5x$c;->e()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Lfab1;->p:Landroid/util/Range;

    .line 8
    .line 9
    iget-object v3, p0, Lxgj1;->g:Landroid/util/Range;

    .line 10
    .line 11
    invoke-static {v3, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v3, v4}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    move v8, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v8, v1

    .line 34
    :goto_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v3, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string v3, "<UNSPECIFIED>"

    .line 50
    .line 51
    :goto_1
    const/4 v2, 0x3

    .line 52
    new-array v2, v2, [Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    aput-object v4, v2, v5

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    aput-object v1, v2, v4

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    aput-object v3, v2, v1

    .line 62
    .line 63
    const-string v1, "Resolved frame rate %dfps [Video profile frame rate: %dfps, Expected operating range: %s]"

    .line 64
    .line 65
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    const-string v1, "VidEncVdPrflRslvr"

    .line 69
    .line 70
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lxgj1;->c:Lroj1;

    .line 77
    .line 78
    invoke-virtual {v2}, Lroj1;->c()Landroid/util/Range;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ln5x$c;->b()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    iget-object v1, p0, Lxgj1;->f:Lanw;

    .line 90
    .line 91
    iget v6, v1, Lanw;->b:I

    .line 92
    .line 93
    invoke-virtual {v0}, Ln5x$c;->a()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    invoke-virtual {v0}, Ln5x$c;->e()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    iget-object v1, p0, Lxgj1;->d:Landroid/util/Size;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    invoke-virtual {v0}, Ln5x$c;->j()I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    invoke-virtual {v0}, Ln5x$c;->g()I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    invoke-static/range {v5 .. v14}, Lvyi1;->c(IIIIIIIIILandroid/util/Range;)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {v0}, Ln5x$c;->i()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-object v3, p0, Lxgj1;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0, v3}, Lvyi1;->a(ILjava/lang/String;)Lygj1;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {}, Lvgj1;->d()Lvw5$a;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-eqz v3, :cond_4

    .line 138
    .line 139
    iput-object v3, v5, Lvw5$a;->a:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v3, p0, Lxgj1;->b:Lqjf1;

    .line 142
    .line 143
    if-eqz v3, :cond_3

    .line 144
    .line 145
    iput-object v3, v5, Lvw5$a;->c:Lqjf1;

    .line 146
    .line 147
    iput-object v1, v5, Lvw5$a;->d:Landroid/util/Size;

    .line 148
    .line 149
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, v5, Lvw5$a;->i:Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, v5, Lvw5$a;->g:Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, v5, Lvw5$a;->b:Ljava/lang/Integer;

    .line 166
    .line 167
    if-eqz v4, :cond_2

    .line 168
    .line 169
    iput-object v4, v5, Lvw5$a;->f:Lygj1;

    .line 170
    .line 171
    invoke-virtual {v5}, Lvw5$a;->a()Lvw5;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 177
    .line 178
    const-string v1, "Null dataSpace"

    .line 179
    .line 180
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 185
    .line 186
    const-string v1, "Null inputTimebase"

    .line 187
    .line 188
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 193
    .line 194
    const-string v1, "Null mimeType"

    .line 195
    .line 196
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0
.end method
