.class public final Loq5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loq5$a;,
        Loq5$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Loq5$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:J

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loq5$b;

    .line 2
    .line 3
    invoke-direct {v0}, Loq5$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loq5;->Companion:Loq5$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 6
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v0}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object v0

    .line 8
    const-string v2, "id"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "title"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object v1, p0, Loq5;->a:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Loq5;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Loq5;->c:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Loq5;->d:Ljava/lang/String;

    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Loq5;->e:Z

    .line 15
    iput-boolean v1, p0, Loq5;->f:Z

    .line 16
    iput-boolean v1, p0, Loq5;->g:Z

    .line 17
    iput-object v0, p0, Loq5;->h:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 18
    iput-wide v1, p0, Loq5;->i:J

    .line 19
    iput-object v0, p0, Loq5;->j:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Loq5;->k:Ljava/lang/String;

    .line 21
    iput-object v0, p0, Loq5;->l:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Loq5;->m:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Loq5;->n:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    .line 2
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 3
    :cond_0
    iput-object p2, p0, Loq5;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    .line 4
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 5
    iput-object p2, p0, Loq5;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Loq5;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_2

    iput-object p3, p0, Loq5;->c:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Loq5;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object p3, p0, Loq5;->d:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Loq5;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    const/4 p4, 0x0

    if-nez p2, :cond_4

    iput-boolean p4, p0, Loq5;->e:Z

    goto :goto_3

    :cond_4
    iput-boolean p6, p0, Loq5;->e:Z

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-boolean p4, p0, Loq5;->f:Z

    goto :goto_4

    :cond_5
    iput-boolean p7, p0, Loq5;->f:Z

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-boolean p4, p0, Loq5;->g:Z

    goto :goto_5

    :cond_6
    iput-boolean p8, p0, Loq5;->g:Z

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-object p3, p0, Loq5;->h:Ljava/lang/String;

    goto :goto_6

    :cond_7
    iput-object p9, p0, Loq5;->h:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    const-wide/16 p4, 0x0

    iput-wide p4, p0, Loq5;->i:J

    goto :goto_7

    :cond_8
    iput-wide p10, p0, Loq5;->i:J

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object p3, p0, Loq5;->j:Ljava/lang/String;

    goto :goto_8

    :cond_9
    iput-object p12, p0, Loq5;->j:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object p3, p0, Loq5;->k:Ljava/lang/String;

    goto :goto_9

    :cond_a
    iput-object p13, p0, Loq5;->k:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object p3, p0, Loq5;->l:Ljava/lang/String;

    goto :goto_a

    :cond_b
    iput-object p14, p0, Loq5;->l:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object p3, p0, Loq5;->m:Ljava/lang/String;

    goto :goto_b

    :cond_c
    move-object/from16 p2, p15

    iput-object p2, p0, Loq5;->m:Ljava/lang/String;

    :goto_b
    and-int/lit16 p1, p1, 0x2000

    if-nez p1, :cond_d

    iput-object p3, p0, Loq5;->n:Ljava/lang/String;

    return-void

    :cond_d
    move-object/from16 p1, p16

    iput-object p1, p0, Loq5;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Loq5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Loq5;

    .line 12
    .line 13
    iget-object v1, p0, Loq5;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Loq5;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Loq5;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Loq5;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Loq5;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Loq5;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Loq5;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Loq5;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-boolean v1, p0, Loq5;->e:Z

    .line 58
    .line 59
    iget-boolean v3, p1, Loq5;->e:Z

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-boolean v1, p0, Loq5;->f:Z

    .line 65
    .line 66
    iget-boolean v3, p1, Loq5;->f:Z

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-boolean v1, p0, Loq5;->g:Z

    .line 72
    .line 73
    iget-boolean v3, p1, Loq5;->g:Z

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Loq5;->h:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p1, Loq5;->h:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-wide v3, p0, Loq5;->i:J

    .line 90
    .line 91
    iget-wide v5, p1, Loq5;->i:J

    .line 92
    .line 93
    cmp-long v1, v3, v5

    .line 94
    .line 95
    if-eqz v1, :cond_a

    .line 96
    .line 97
    return v2

    .line 98
    :cond_a
    iget-object v1, p0, Loq5;->j:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v3, p1, Loq5;->j:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_b

    .line 107
    .line 108
    return v2

    .line 109
    :cond_b
    iget-object v1, p0, Loq5;->k:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v3, p1, Loq5;->k:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_c

    .line 118
    .line 119
    return v2

    .line 120
    :cond_c
    iget-object v1, p0, Loq5;->l:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v3, p1, Loq5;->l:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_d

    .line 129
    .line 130
    return v2

    .line 131
    :cond_d
    iget-object v1, p0, Loq5;->m:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v3, p1, Loq5;->m:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_e

    .line 140
    .line 141
    return v2

    .line 142
    :cond_e
    iget-object v1, p0, Loq5;->n:Ljava/lang/String;

    .line 143
    .line 144
    iget-object p1, p1, Loq5;->n:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-nez p1, :cond_f

    .line 151
    .line 152
    return v2

    .line 153
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-object v0, p0, Loq5;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Loq5;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Loq5;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Loq5;->d:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-boolean v3, p0, Loq5;->e:Z

    .line 42
    .line 43
    const/16 v4, 0x4d5

    .line 44
    .line 45
    const/16 v5, 0x4cf

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    move v3, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v3, v4

    .line 52
    :goto_2
    add-int/2addr v0, v3

    .line 53
    mul-int/2addr v0, v1

    .line 54
    iget-boolean v3, p0, Loq5;->f:Z

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    move v3, v5

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v3, v4

    .line 61
    :goto_3
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-boolean v3, p0, Loq5;->g:Z

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    move v4, v5

    .line 68
    :cond_4
    add-int/2addr v0, v4

    .line 69
    mul-int/2addr v0, v1

    .line 70
    iget-object v3, p0, Loq5;->h:Ljava/lang/String;

    .line 71
    .line 72
    if-nez v3, :cond_5

    .line 73
    .line 74
    move v3, v2

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    :goto_4
    add-int/2addr v0, v3

    .line 81
    mul-int/2addr v0, v1

    .line 82
    const/16 v3, 0x20

    .line 83
    .line 84
    iget-wide v4, p0, Loq5;->i:J

    .line 85
    .line 86
    ushr-long v6, v4, v3

    .line 87
    .line 88
    xor-long/2addr v4, v6

    .line 89
    long-to-int v3, v4

    .line 90
    add-int/2addr v0, v3

    .line 91
    mul-int/2addr v0, v1

    .line 92
    iget-object v3, p0, Loq5;->j:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v3, :cond_6

    .line 95
    .line 96
    move v3, v2

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    :goto_5
    add-int/2addr v0, v3

    .line 103
    mul-int/2addr v0, v1

    .line 104
    iget-object v3, p0, Loq5;->k:Ljava/lang/String;

    .line 105
    .line 106
    if-nez v3, :cond_7

    .line 107
    .line 108
    move v3, v2

    .line 109
    goto :goto_6

    .line 110
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    :goto_6
    add-int/2addr v0, v3

    .line 115
    mul-int/2addr v0, v1

    .line 116
    iget-object v3, p0, Loq5;->l:Ljava/lang/String;

    .line 117
    .line 118
    if-nez v3, :cond_8

    .line 119
    .line 120
    move v3, v2

    .line 121
    goto :goto_7

    .line 122
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    :goto_7
    add-int/2addr v0, v3

    .line 127
    mul-int/2addr v0, v1

    .line 128
    iget-object v3, p0, Loq5;->m:Ljava/lang/String;

    .line 129
    .line 130
    if-nez v3, :cond_9

    .line 131
    .line 132
    move v3, v2

    .line 133
    goto :goto_8

    .line 134
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    :goto_8
    add-int/2addr v0, v3

    .line 139
    mul-int/2addr v0, v1

    .line 140
    iget-object v1, p0, Loq5;->n:Ljava/lang/String;

    .line 141
    .line 142
    if-nez v1, :cond_a

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    :goto_9
    add-int/2addr v0, v2

    .line 150
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ", title="

    .line 2
    .line 3
    const-string v1, ", status="

    .line 4
    .line 5
    const-string v2, "AutoPlayVideoDto(id="

    .line 6
    .line 7
    iget-object v3, p0, Loq5;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Loq5;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", scheduleId="

    .line 16
    .line 17
    const-string v2, ", isFree="

    .line 18
    .line 19
    iget-object v3, p0, Loq5;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Loq5;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", isTrailer="

    .line 27
    .line 28
    const-string v2, ", isLive="

    .line 29
    .line 30
    iget-boolean v3, p0, Loq5;->e:Z

    .line 31
    .line 32
    iget-boolean v4, p0, Loq5;->f:Z

    .line 33
    .line 34
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", videoType="

    .line 38
    .line 39
    const-string v2, ", duration="

    .line 40
    .line 41
    iget-object v3, p0, Loq5;->h:Ljava/lang/String;

    .line 42
    .line 43
    iget-boolean v4, p0, Loq5;->g:Z

    .line 44
    .line 45
    invoke-static {v1, v3, v2, v0, v4}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", batchId="

    .line 49
    .line 50
    iget-wide v2, p0, Loq5;->i:J

    .line 51
    .line 52
    iget-object v4, p0, Loq5;->j:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2, v3, v1, v4, v0}, Lcom/appsflyer/internal/v0;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", batchSubjectId="

    .line 58
    .line 59
    const-string v2, ", conversationId="

    .line 60
    .line 61
    iget-object v3, p0, Loq5;->k:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, p0, Loq5;->l:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, ", startTime="

    .line 69
    .line 70
    const-string v2, ", endTime="

    .line 71
    .line 72
    iget-object v3, p0, Loq5;->m:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, p0, Loq5;->n:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v1, ")"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method
