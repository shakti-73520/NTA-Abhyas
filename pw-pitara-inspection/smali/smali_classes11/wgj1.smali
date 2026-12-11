.class public final Lwgj1;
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


# static fields
.field public static final g:Landroid/util/Size;

.field public static final h:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqjf1;

.field public final c:Lroj1;

.field public final d:Landroid/util/Size;

.field public final e:Lanw;

.field public final f:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 2
    .line 3
    const/16 v1, 0x500

    .line 4
    .line 5
    const/16 v2, 0x2d0

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lwgj1;->g:Landroid/util/Size;

    .line 11
    .line 12
    new-instance v0, Landroid/util/Range;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0x3c

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v0, v1, v2}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lwgj1;->h:Landroid/util/Range;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lqjf1;Lroj1;Landroid/util/Size;Lanw;Landroid/util/Range;)V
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
    .param p5    # Lanw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroid/util/Range;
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
    iput-object p1, p0, Lwgj1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lwgj1;->b:Lqjf1;

    .line 7
    .line 8
    iput-object p3, p0, Lwgj1;->c:Lroj1;

    .line 9
    .line 10
    iput-object p4, p0, Lwgj1;->d:Landroid/util/Size;

    .line 11
    .line 12
    iput-object p5, p0, Lwgj1;->e:Lanw;

    .line 13
    .line 14
    iput-object p6, p0, Lwgj1;->f:Landroid/util/Range;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 13
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lfab1;->p:Landroid/util/Range;

    .line 2
    .line 3
    iget-object v1, p0, Lwgj1;->f:Landroid/util/Range;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Integer;

    .line 16
    .line 17
    sget-object v3, Lwgj1;->h:Landroid/util/Range;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :goto_0
    move v6, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/16 v2, 0x1e

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string v1, "<UNSPECIFIED>"

    .line 46
    .line 47
    :goto_2
    const/4 v0, 0x2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    aput-object v2, v0, v3

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    const-string v1, "Default resolved frame rate: %dfps. [Expected operating range: %s]"

    .line 57
    .line 58
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    const-string v0, "VidEncCfgDefaultRslvr"

    .line 62
    .line 63
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lwgj1;->c:Lroj1;

    .line 70
    .line 71
    invoke-virtual {v1}, Lroj1;->c()Landroid/util/Range;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lwgj1;->e:Lanw;

    .line 79
    .line 80
    iget v4, v0, Lanw;->b:I

    .line 81
    .line 82
    iget-object v1, p0, Lwgj1;->d:Landroid/util/Size;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    sget-object v2, Lwgj1;->g:Landroid/util/Size;

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    const v3, 0xd59f80

    .line 103
    .line 104
    .line 105
    const/16 v5, 0x8

    .line 106
    .line 107
    const/16 v7, 0x1e

    .line 108
    .line 109
    invoke-static/range {v3 .. v12}, Lvyi1;->c(IIIIIIIIILandroid/util/Range;)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    sget-object v3, Lenw;->e:Ljava/util/HashMap;

    .line 114
    .line 115
    iget-object v4, p0, Lwgj1;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ljava/util/Map;

    .line 122
    .line 123
    if-eqz v3, :cond_2

    .line 124
    .line 125
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/Integer;

    .line 130
    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    goto :goto_3

    .line 138
    :cond_2
    const/4 v0, -0x1

    .line 139
    :goto_3
    invoke-static {v0, v4}, Lvyi1;->a(ILjava/lang/String;)Lygj1;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {}, Lvgj1;->d()Lvw5$a;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-eqz v4, :cond_5

    .line 148
    .line 149
    iput-object v4, v5, Lvw5$a;->a:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v4, p0, Lwgj1;->b:Lqjf1;

    .line 152
    .line 153
    if-eqz v4, :cond_4

    .line 154
    .line 155
    iput-object v4, v5, Lvw5$a;->c:Lqjf1;

    .line 156
    .line 157
    iput-object v1, v5, Lvw5$a;->d:Landroid/util/Size;

    .line 158
    .line 159
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, v5, Lvw5$a;->i:Ljava/lang/Integer;

    .line 164
    .line 165
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, v5, Lvw5$a;->g:Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, v5, Lvw5$a;->b:Ljava/lang/Integer;

    .line 176
    .line 177
    if-eqz v3, :cond_3

    .line 178
    .line 179
    iput-object v3, v5, Lvw5$a;->f:Lygj1;

    .line 180
    .line 181
    invoke-virtual {v5}, Lvw5$a;->a()Lvw5;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 187
    .line 188
    const-string v1, "Null dataSpace"

    .line 189
    .line 190
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 195
    .line 196
    const-string v1, "Null inputTimebase"

    .line 197
    .line 198
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v0

    .line 202
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 203
    .line 204
    const-string v1, "Null mimeType"

    .line 205
    .line 206
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v0
.end method
