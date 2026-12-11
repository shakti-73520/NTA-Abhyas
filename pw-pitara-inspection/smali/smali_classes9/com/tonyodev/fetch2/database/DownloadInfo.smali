.class public Lcom/tonyodev/fetch2/database/DownloadInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tonyodev/fetch2/Download;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tonyodev/fetch2/database/DownloadInfo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0017\u0018\u0000 \u00042\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tonyodev/fetch2/database/DownloadInfo;",
        "Lcom/tonyodev/fetch2/Download;",
        "<init>",
        "()V",
        "CREATOR",
        "a",
        "fetch2_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Lcom/tonyodev/fetch2/database/DownloadInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:I

.field public f:Lcom/tonyodev/fetch2/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:J

.field public i:J

.field public j:Lcom/tonyodev/fetch2/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lbjx;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lcom/tonyodev/fetch2/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:J

.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lcom/tonyodev/fetch2/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:J

.field public q:Z

.field public r:Lcom/tonyodev/fetch2core/Extras;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:I

.field public t:I

.field public u:J

.field public v:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tonyodev/fetch2/database/DownloadInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->CREATOR:Lcom/tonyodev/fetch2/database/DownloadInfo$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->d:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Llkz;->b:Lcom/tonyodev/fetch2/c;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->f:Lcom/tonyodev/fetch2/c;

    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->g:Ljava/util/Map;

    .line 22
    .line 23
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->i:J

    .line 26
    .line 27
    sget-object v2, Llkz;->d:Lcom/tonyodev/fetch2/d;

    .line 28
    .line 29
    iput-object v2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->j:Lcom/tonyodev/fetch2/d;

    .line 30
    .line 31
    sget-object v2, Llkz;->c:Lbjx;

    .line 32
    .line 33
    iput-object v2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->k:Lbjx;

    .line 34
    .line 35
    sget-object v2, Llkz;->a:Lcom/tonyodev/fetch2/b;

    .line 36
    .line 37
    iput-object v2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->l:Lcom/tonyodev/fetch2/b;

    .line 38
    .line 39
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iput-wide v2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->m:J

    .line 48
    .line 49
    sget-object v2, Lcom/tonyodev/fetch2/a;->c:Lcom/tonyodev/fetch2/a;

    .line 50
    .line 51
    iput-object v2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->o:Lcom/tonyodev/fetch2/a;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    iput-boolean v2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->q:Z

    .line 55
    .line 56
    sget-object v2, Lcom/tonyodev/fetch2core/Extras;->CREATOR:Lcom/tonyodev/fetch2core/Extras$a;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v2, Lcom/tonyodev/fetch2core/Extras;->b:Lcom/tonyodev/fetch2core/Extras;

    .line 62
    .line 63
    iput-object v2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->r:Lcom/tonyodev/fetch2core/Extras;

    .line 64
    .line 65
    iput-wide v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->u:J

    .line 66
    .line 67
    iput-wide v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->v:J

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final B1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final D4()Lcom/tonyodev/fetch2/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->l:Lcom/tonyodev/fetch2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public final K4()Lcom/tonyodev/fetch2/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->o:Lcom/tonyodev/fetch2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final N()Lbjx;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->k:Lbjx;

    .line 2
    .line 3
    return-object v0
.end method

.method public final P3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->v:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final R()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final S1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public final T3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->u:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->t:I

    .line 2
    .line 3
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->s:I

    .line 2
    .line 3
    return-void
.end method

.method public final c(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->m:J

    .line 2
    .line 3
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public final d0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->h:J

    .line 2
    .line 3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    return v2

    .line 25
    :cond_2
    const-string v1, "null cannot be cast to non-null type com.tonyodev.fetch2.database.DownloadInfo"

    .line 26
    .line 27
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 31
    .line 32
    iget v1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->a:I

    .line 33
    .line 34
    iget v3, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->a:I

    .line 35
    .line 36
    if-eq v1, v3, :cond_3

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    iget-object v1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v3, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    return v2

    .line 50
    :cond_4
    iget-object v1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->c:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_5

    .line 59
    .line 60
    return v2

    .line 61
    :cond_5
    iget-object v1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->d:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_6

    .line 70
    .line 71
    return v2

    .line 72
    :cond_6
    iget v1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->e:I

    .line 73
    .line 74
    iget v3, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->e:I

    .line 75
    .line 76
    if-eq v1, v3, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->f:Lcom/tonyodev/fetch2/c;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->f:Lcom/tonyodev/fetch2/c;

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->g:Ljava/util/Map;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->g:Ljava/util/Map;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-wide v3, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->h:J

    .line 98
    .line 99
    iget-wide v5, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->h:J

    .line 100
    .line 101
    cmp-long v1, v3, v5

    .line 102
    .line 103
    if-eqz v1, :cond_a

    .line 104
    .line 105
    return v2

    .line 106
    :cond_a
    iget-wide v3, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->i:J

    .line 107
    .line 108
    iget-wide v5, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->i:J

    .line 109
    .line 110
    cmp-long v1, v3, v5

    .line 111
    .line 112
    if-eqz v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->j:Lcom/tonyodev/fetch2/d;

    .line 116
    .line 117
    iget-object v3, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->j:Lcom/tonyodev/fetch2/d;

    .line 118
    .line 119
    if-eq v1, v3, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-object v1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->k:Lbjx;

    .line 123
    .line 124
    iget-object v3, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->k:Lbjx;

    .line 125
    .line 126
    if-eq v1, v3, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-object v1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->l:Lcom/tonyodev/fetch2/b;

    .line 130
    .line 131
    iget-object v3, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->l:Lcom/tonyodev/fetch2/b;

    .line 132
    .line 133
    if-eq v1, v3, :cond_e

    .line 134
    .line 135
    return v2

    .line 136
    :cond_e
    iget-wide v3, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->m:J

    .line 137
    .line 138
    iget-wide v5, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->m:J

    .line 139
    .line 140
    cmp-long v1, v3, v5

    .line 141
    .line 142
    if-eqz v1, :cond_f

    .line 143
    .line 144
    return v2

    .line 145
    :cond_f
    iget-object v1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->n:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v3, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->n:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_10

    .line 154
    .line 155
    return v2

    .line 156
    :cond_10
    iget-object v1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->o:Lcom/tonyodev/fetch2/a;

    .line 157
    .line 158
    iget-object v3, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->o:Lcom/tonyodev/fetch2/a;

    .line 159
    .line 160
    if-eq v1, v3, :cond_11

    .line 161
    .line 162
    return v2

    .line 163
    :cond_11
    iget-wide v3, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->p:J

    .line 164
    .line 165
    iget-wide v5, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->p:J

    .line 166
    .line 167
    cmp-long v1, v3, v5

    .line 168
    .line 169
    if-eqz v1, :cond_12

    .line 170
    .line 171
    return v2

    .line 172
    :cond_12
    iget-boolean v1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->q:Z

    .line 173
    .line 174
    iget-boolean v3, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->q:Z

    .line 175
    .line 176
    if-eq v1, v3, :cond_13

    .line 177
    .line 178
    return v2

    .line 179
    :cond_13
    iget-object v1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->r:Lcom/tonyodev/fetch2core/Extras;

    .line 180
    .line 181
    iget-object v3, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->r:Lcom/tonyodev/fetch2core/Extras;

    .line 182
    .line 183
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_14

    .line 188
    .line 189
    return v2

    .line 190
    :cond_14
    iget-wide v3, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->u:J

    .line 191
    .line 192
    iget-wide v5, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->u:J

    .line 193
    .line 194
    cmp-long v1, v3, v5

    .line 195
    .line 196
    if-eqz v1, :cond_15

    .line 197
    .line 198
    return v2

    .line 199
    :cond_15
    iget-wide v3, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->v:J

    .line 200
    .line 201
    iget-wide v5, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->v:J

    .line 202
    .line 203
    cmp-long v1, v3, v5

    .line 204
    .line 205
    if-eqz v1, :cond_16

    .line 206
    .line 207
    return v2

    .line 208
    :cond_16
    iget v1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->s:I

    .line 209
    .line 210
    iget v3, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->s:I

    .line 211
    .line 212
    if-eq v1, v3, :cond_17

    .line 213
    .line 214
    return v2

    .line 215
    :cond_17
    iget v1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->t:I

    .line 216
    .line 217
    iget p1, p1, Lcom/tonyodev/fetch2/database/DownloadInfo;->t:I

    .line 218
    .line 219
    if-eq v1, p1, :cond_18

    .line 220
    .line 221
    return v2

    .line 222
    :cond_18
    return v0
.end method

.method public final f(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->v:J

    .line 2
    .line 3
    return-void
.end method

.method public final g(Lcom/tonyodev/fetch2/a;)V
    .locals 1
    .param p1    # Lcom/tonyodev/fetch2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->o:Lcom/tonyodev/fetch2/a;

    .line 7
    .line 8
    return-void
.end method

.method public final getExtras()Lcom/tonyodev/fetch2core/Extras;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->r:Lcom/tonyodev/fetch2core/Extras;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFile()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFileUri()Landroid/net/Uri;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lhkz;->i(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->g:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNamespace()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgress()I
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->h:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->i:J

    .line 4
    .line 5
    const-wide/16 v4, 0x1

    .line 6
    .line 7
    cmp-long v6, v2, v4

    .line 8
    .line 9
    if-gez v6, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    return v0

    .line 13
    :cond_0
    cmp-long v4, v0, v4

    .line 14
    .line 15
    if-gez v4, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_1
    cmp-long v4, v0, v2

    .line 20
    .line 21
    const/16 v5, 0x64

    .line 22
    .line 23
    if-ltz v4, :cond_2

    .line 24
    .line 25
    return v5

    .line 26
    :cond_2
    long-to-double v0, v0

    .line 27
    long-to-double v2, v2

    .line 28
    div-double/2addr v0, v2

    .line 29
    int-to-double v2, v5

    .line 30
    mul-double/2addr v0, v2

    .line 31
    double-to-int v0, v0

    .line 32
    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lbjx;)V
    .locals 1
    .param p1    # Lbjx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->k:Lbjx;

    .line 7
    .line 8
    return-void
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    iget v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-object v2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->e:I

    .line 25
    .line 26
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object v2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->f:Lcom/tonyodev/fetch2/c;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->g:Ljava/util/Map;

    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lo2m1;->a(IILjava/util/Map;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-wide v2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->h:J

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    ushr-long v5, v2, v4

    .line 47
    .line 48
    xor-long/2addr v2, v5

    .line 49
    long-to-int v2, v2

    .line 50
    add-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-wide v2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->i:J

    .line 53
    .line 54
    ushr-long v5, v2, v4

    .line 55
    .line 56
    xor-long/2addr v2, v5

    .line 57
    long-to-int v2, v2

    .line 58
    add-int/2addr v0, v2

    .line 59
    mul-int/2addr v0, v1

    .line 60
    iget-object v2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->j:Lcom/tonyodev/fetch2/d;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-int/2addr v2, v0

    .line 67
    mul-int/2addr v2, v1

    .line 68
    iget-object v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->k:Lbjx;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-int/2addr v0, v2

    .line 75
    mul-int/2addr v0, v1

    .line 76
    iget-object v2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->l:Lcom/tonyodev/fetch2/b;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    add-int/2addr v2, v0

    .line 83
    mul-int/2addr v2, v1

    .line 84
    iget-wide v5, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->m:J

    .line 85
    .line 86
    ushr-long v7, v5, v4

    .line 87
    .line 88
    xor-long/2addr v5, v7

    .line 89
    long-to-int v0, v5

    .line 90
    add-int/2addr v2, v0

    .line 91
    mul-int/2addr v2, v1

    .line 92
    iget-object v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->n:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const/4 v0, 0x0

    .line 102
    :goto_0
    add-int/2addr v2, v0

    .line 103
    mul-int/2addr v2, v1

    .line 104
    iget-object v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->o:Lcom/tonyodev/fetch2/a;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    add-int/2addr v0, v2

    .line 111
    mul-int/2addr v0, v1

    .line 112
    iget-wide v2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->p:J

    .line 113
    .line 114
    ushr-long v5, v2, v4

    .line 115
    .line 116
    xor-long/2addr v2, v5

    .line 117
    long-to-int v2, v2

    .line 118
    add-int/2addr v0, v2

    .line 119
    mul-int/2addr v0, v1

    .line 120
    iget-boolean v2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->q:Z

    .line 121
    .line 122
    if-eqz v2, :cond_1

    .line 123
    .line 124
    const/16 v2, 0x4cf

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    const/16 v2, 0x4d5

    .line 128
    .line 129
    :goto_1
    add-int/2addr v0, v2

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-object v2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->r:Lcom/tonyodev/fetch2core/Extras;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/tonyodev/fetch2core/Extras;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    add-int/2addr v2, v0

    .line 138
    mul-int/2addr v2, v1

    .line 139
    iget-wide v5, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->u:J

    .line 140
    .line 141
    ushr-long v7, v5, v4

    .line 142
    .line 143
    xor-long/2addr v5, v7

    .line 144
    long-to-int v0, v5

    .line 145
    add-int/2addr v2, v0

    .line 146
    mul-int/2addr v2, v1

    .line 147
    iget-wide v5, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->v:J

    .line 148
    .line 149
    ushr-long v3, v5, v4

    .line 150
    .line 151
    xor-long/2addr v3, v5

    .line 152
    long-to-int v0, v3

    .line 153
    add-int/2addr v2, v0

    .line 154
    mul-int/2addr v2, v1

    .line 155
    iget v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->s:I

    .line 156
    .line 157
    add-int/2addr v2, v0

    .line 158
    mul-int/2addr v2, v1

    .line 159
    iget v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->t:I

    .line 160
    .line 161
    add-int/2addr v2, v0

    .line 162
    return v2
.end method

.method public final i()Lcom/tonyodev/fetch2/Request;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tonyodev/fetch2/Request;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tonyodev/fetch2/Request;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->e:I

    .line 11
    .line 12
    iput v1, v0, Losz0;->b:I

    .line 13
    .line 14
    iget-object v1, v0, Losz0;->c:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->g:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->l:Lcom/tonyodev/fetch2/b;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Losz0;->c(Lcom/tonyodev/fetch2/b;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->f:Lcom/tonyodev/fetch2/c;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Losz0;->d(Lcom/tonyodev/fetch2/c;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->o:Lcom/tonyodev/fetch2/a;

    .line 32
    .line 33
    const-string v2, "<set-?>"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Losz0;->g:Lcom/tonyodev/fetch2/a;

    .line 39
    .line 40
    iget-wide v1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->p:J

    .line 41
    .line 42
    iput-wide v1, v0, Losz0;->a:J

    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->q:Z

    .line 45
    .line 46
    iput-boolean v1, v0, Losz0;->h:Z

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->r:Lcom/tonyodev/fetch2core/Extras;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Losz0;->b(Lcom/tonyodev/fetch2core/Extras;)V

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->s:I

    .line 54
    .line 55
    if-ltz v1, :cond_0

    .line 56
    .line 57
    iput v1, v0, Losz0;->i:I

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    const-string v1, "The maximum number of attempts has to be greater than -1"

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method public final j(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->u:J

    .line 2
    .line 3
    return-void
.end method

.method public final k(Lcom/tonyodev/fetch2core/Extras;)V
    .locals 1
    .param p1    # Lcom/tonyodev/fetch2core/Extras;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->r:Lcom/tonyodev/fetch2core/Extras;

    .line 7
    .line 8
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->d:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final l0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final n(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->g:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final p(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->p:J

    .line 2
    .line 3
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final r(Lcom/tonyodev/fetch2/b;)V
    .locals 1
    .param p1    # Lcom/tonyodev/fetch2/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->l:Lcom/tonyodev/fetch2/b;

    .line 7
    .line 8
    return-void
.end method

.method public final s()Lcom/tonyodev/fetch2/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->j:Lcom/tonyodev/fetch2/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t(Lcom/tonyodev/fetch2/c;)V
    .locals 1
    .param p1    # Lcom/tonyodev/fetch2/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->f:Lcom/tonyodev/fetch2/c;

    .line 7
    .line 8
    return-void
.end method

.method public final t1()Lcom/tonyodev/fetch2/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->f:Lcom/tonyodev/fetch2/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 31
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->e:I

    .line 12
    .line 13
    iget-object v6, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->f:Lcom/tonyodev/fetch2/c;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->g:Ljava/util/Map;

    .line 16
    .line 17
    iget-wide v8, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->h:J

    .line 18
    .line 19
    iget-wide v10, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->i:J

    .line 20
    .line 21
    iget-object v12, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->j:Lcom/tonyodev/fetch2/d;

    .line 22
    .line 23
    iget-object v13, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->k:Lbjx;

    .line 24
    .line 25
    iget-object v14, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->l:Lcom/tonyodev/fetch2/b;

    .line 26
    .line 27
    move-object/from16 v16, v14

    .line 28
    .line 29
    iget-wide v14, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->m:J

    .line 30
    .line 31
    move-wide/from16 v17, v14

    .line 32
    .line 33
    iget-object v14, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->n:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v15, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->o:Lcom/tonyodev/fetch2/a;

    .line 36
    .line 37
    move-object/from16 v19, v14

    .line 38
    .line 39
    move-object/from16 v20, v15

    .line 40
    .line 41
    iget-wide v14, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->p:J

    .line 42
    .line 43
    move-wide/from16 v21, v14

    .line 44
    .line 45
    iget-boolean v14, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->q:Z

    .line 46
    .line 47
    iget-object v15, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->r:Lcom/tonyodev/fetch2core/Extras;

    .line 48
    .line 49
    move-object/from16 v23, v15

    .line 50
    .line 51
    iget v15, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->s:I

    .line 52
    .line 53
    move/from16 v24, v15

    .line 54
    .line 55
    iget v15, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->t:I

    .line 56
    .line 57
    move/from16 v25, v14

    .line 58
    .line 59
    move/from16 v26, v15

    .line 60
    .line 61
    iget-wide v14, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->u:J

    .line 62
    .line 63
    move-wide/from16 v27, v14

    .line 64
    .line 65
    iget-wide v14, v0, Lcom/tonyodev/fetch2/database/DownloadInfo;->v:J

    .line 66
    .line 67
    const-string v0, ", namespace=\'"

    .line 68
    .line 69
    move-wide/from16 v29, v14

    .line 70
    .line 71
    const-string v14, "\', url=\'"

    .line 72
    .line 73
    const-string v15, "DownloadInfo(id="

    .line 74
    .line 75
    invoke-static {v1, v15, v0, v2, v14}, Lfib1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "\', file=\'"

    .line 80
    .line 81
    const-string v2, "\', group="

    .line 82
    .line 83
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", priority="

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", headers="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", downloaded="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", total="

    .line 114
    .line 115
    const-string v2, ", status="

    .line 116
    .line 117
    invoke-static {v10, v11, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", error="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, ", networkType="

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    move-object/from16 v1, v16

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, ", created="

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    move-wide/from16 v1, v17

    .line 147
    .line 148
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, ", tag="

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    move-object/from16 v1, v19

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ", enqueueAction="

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    move-object/from16 v1, v20

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ", identifier="

    .line 172
    .line 173
    const-string v2, ", downloadOnEnqueue="

    .line 174
    .line 175
    move-wide/from16 v3, v21

    .line 176
    .line 177
    invoke-static {v3, v4, v1, v2, v0}, Lqm5;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 178
    .line 179
    .line 180
    move/from16 v1, v25

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, ", extras="

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    move-object/from16 v1, v23

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, ", autoRetryMaxAttempts="

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v1, ", autoRetryAttempts="

    .line 201
    .line 202
    const-string v2, ", etaInMilliSeconds="

    .line 203
    .line 204
    move/from16 v3, v24

    .line 205
    .line 206
    move/from16 v4, v26

    .line 207
    .line 208
    invoke-static {v3, v4, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 209
    .line 210
    .line 211
    move-wide/from16 v1, v27

    .line 212
    .line 213
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, ", downloadedBytesPerSecond="

    .line 217
    .line 218
    const-string v2, ")"

    .line 219
    .line 220
    move-wide/from16 v3, v29

    .line 221
    .line 222
    invoke-static {v3, v4, v1, v2, v0}, Li8y;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0
.end method

.method public final u(Lcom/tonyodev/fetch2/d;)V
    .locals 1
    .param p1    # Lcom/tonyodev/fetch2/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->j:Lcom/tonyodev/fetch2/d;

    .line 7
    .line 8
    return-void
.end method

.method public final u4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->t:I

    .line 2
    .line 3
    return v0
.end method

.method public final v(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final w()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->p:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->a:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->e:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->f:Lcom/tonyodev/fetch2/c;

    .line 32
    .line 33
    iget p2, p2, Lcom/tonyodev/fetch2/c;->a:I

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Ljava/util/HashMap;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->g:Ljava/util/Map;

    .line 41
    .line 42
    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 46
    .line 47
    .line 48
    iget-wide v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->h:J

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 51
    .line 52
    .line 53
    iget-wide v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->i:J

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->j:Lcom/tonyodev/fetch2/d;

    .line 59
    .line 60
    iget p2, p2, Lcom/tonyodev/fetch2/d;->a:I

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->k:Lbjx;

    .line 66
    .line 67
    iget p2, p2, Lbjx;->a:I

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->l:Lcom/tonyodev/fetch2/b;

    .line 73
    .line 74
    iget p2, p2, Lcom/tonyodev/fetch2/b;->a:I

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 77
    .line 78
    .line 79
    iget-wide v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->m:J

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->n:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->o:Lcom/tonyodev/fetch2/a;

    .line 90
    .line 91
    iget p2, p2, Lcom/tonyodev/fetch2/a;->a:I

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 94
    .line 95
    .line 96
    iget-wide v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->p:J

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 99
    .line 100
    .line 101
    iget-boolean p2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->q:Z

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 104
    .line 105
    .line 106
    iget-wide v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->u:J

    .line 107
    .line 108
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 109
    .line 110
    .line 111
    iget-wide v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->v:J

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 114
    .line 115
    .line 116
    new-instance p2, Ljava/util/HashMap;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->r:Lcom/tonyodev/fetch2core/Extras;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/tonyodev/fetch2core/Extras;->a:Ljava/util/Map;

    .line 121
    .line 122
    invoke-static {v0}, Lwrf0;->q(Ljava/util/Map;)Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 130
    .line 131
    .line 132
    iget p2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->s:I

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 135
    .line 136
    .line 137
    iget p2, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->t:I

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final x(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->i:J

    .line 2
    .line 3
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tonyodev/fetch2/database/DownloadInfo;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
