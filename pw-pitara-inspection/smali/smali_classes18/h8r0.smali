.class public final Lh8r0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh8r0$a;,
        Lh8r0$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lh8r0$b;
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

.field public final c:I

.field public final d:F

.field public final e:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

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

.field public final m:Lq9v0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh8r0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lh8r0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh8r0;->Companion:Lh8r0$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;IFLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq9v0;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-ne v2, v0, :cond_c

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p1, 0x1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p2, Lzx81;->a:Lzx81;

    .line 16
    .line 17
    invoke-static {p2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_0
    iput-object p2, p0, Lh8r0;->a:Ljava/lang/String;

    .line 22
    .line 23
    and-int/lit8 p2, p1, 0x2

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    sget-object p2, Lzx81;->a:Lzx81;

    .line 28
    .line 29
    invoke-static {p2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lh8r0;->b:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iput-object p3, p0, Lh8r0;->b:Ljava/lang/String;

    .line 37
    .line 38
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 39
    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    iput p2, p0, Lh8r0;->c:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iput p4, p0, Lh8r0;->c:I

    .line 47
    .line 48
    :goto_1
    iput p5, p0, Lh8r0;->d:F

    .line 49
    .line 50
    and-int/lit8 p2, p1, 0x10

    .line 51
    .line 52
    if-nez p2, :cond_3

    .line 53
    .line 54
    iput-object v1, p0, Lh8r0;->e:Ljava/lang/Float;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    iput-object p6, p0, Lh8r0;->e:Ljava/lang/Float;

    .line 58
    .line 59
    :goto_2
    and-int/lit8 p2, p1, 0x20

    .line 60
    .line 61
    if-nez p2, :cond_4

    .line 62
    .line 63
    iput-object v1, p0, Lh8r0;->f:Ljava/lang/Float;

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    iput-object p7, p0, Lh8r0;->f:Ljava/lang/Float;

    .line 67
    .line 68
    :goto_3
    and-int/lit8 p2, p1, 0x40

    .line 69
    .line 70
    if-nez p2, :cond_5

    .line 71
    .line 72
    iput-object v1, p0, Lh8r0;->g:Ljava/lang/Float;

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    iput-object p8, p0, Lh8r0;->g:Ljava/lang/Float;

    .line 76
    .line 77
    :goto_4
    and-int/lit16 p2, p1, 0x80

    .line 78
    .line 79
    if-nez p2, :cond_6

    .line 80
    .line 81
    iput-object v1, p0, Lh8r0;->h:Ljava/lang/Float;

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    iput-object p9, p0, Lh8r0;->h:Ljava/lang/Float;

    .line 85
    .line 86
    :goto_5
    and-int/lit16 p2, p1, 0x100

    .line 87
    .line 88
    if-nez p2, :cond_7

    .line 89
    .line 90
    iput-object v1, p0, Lh8r0;->i:Ljava/lang/Float;

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_7
    iput-object p10, p0, Lh8r0;->i:Ljava/lang/Float;

    .line 94
    .line 95
    :goto_6
    and-int/lit16 p2, p1, 0x200

    .line 96
    .line 97
    if-nez p2, :cond_8

    .line 98
    .line 99
    iput-object v1, p0, Lh8r0;->j:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_8
    iput-object p11, p0, Lh8r0;->j:Ljava/lang/String;

    .line 103
    .line 104
    :goto_7
    and-int/lit16 p2, p1, 0x400

    .line 105
    .line 106
    if-nez p2, :cond_9

    .line 107
    .line 108
    iput-object v1, p0, Lh8r0;->k:Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_8

    .line 111
    :cond_9
    iput-object p12, p0, Lh8r0;->k:Ljava/lang/String;

    .line 112
    .line 113
    :goto_8
    and-int/lit16 p2, p1, 0x800

    .line 114
    .line 115
    if-nez p2, :cond_a

    .line 116
    .line 117
    iput-object v1, p0, Lh8r0;->l:Ljava/lang/String;

    .line 118
    .line 119
    goto :goto_9

    .line 120
    :cond_a
    move-object/from16 p2, p13

    .line 121
    .line 122
    iput-object p2, p0, Lh8r0;->l:Ljava/lang/String;

    .line 123
    .line 124
    :goto_9
    and-int/lit16 p1, p1, 0x1000

    .line 125
    .line 126
    if-nez p1, :cond_b

    .line 127
    .line 128
    iput-object v1, p0, Lh8r0;->m:Lq9v0;

    .line 129
    .line 130
    return-void

    .line 131
    :cond_b
    move-object/from16 p1, p14

    .line 132
    .line 133
    iput-object p1, p0, Lh8r0;->m:Lq9v0;

    .line 134
    .line 135
    return-void

    .line 136
    :cond_c
    sget-object p2, Lh8r0$a;->a:Lh8r0$a;

    .line 137
    .line 138
    invoke-virtual {p2}, Lh8r0$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 143
    .line 144
    .line 145
    throw v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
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
    instance-of v1, p1, Lh8r0;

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
    check-cast p1, Lh8r0;

    .line 12
    .line 13
    iget-object v1, p0, Lh8r0;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lh8r0;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lh8r0;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lh8r0;->b:Ljava/lang/String;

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
    iget v1, p0, Lh8r0;->c:I

    .line 36
    .line 37
    iget v3, p1, Lh8r0;->c:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lh8r0;->d:F

    .line 43
    .line 44
    iget v3, p1, Lh8r0;->d:F

    .line 45
    .line 46
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lh8r0;->e:Ljava/lang/Float;

    .line 54
    .line 55
    iget-object v3, p1, Lh8r0;->e:Ljava/lang/Float;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lh8r0;->f:Ljava/lang/Float;

    .line 65
    .line 66
    iget-object v3, p1, Lh8r0;->f:Ljava/lang/Float;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lh8r0;->g:Ljava/lang/Float;

    .line 76
    .line 77
    iget-object v3, p1, Lh8r0;->g:Ljava/lang/Float;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lh8r0;->h:Ljava/lang/Float;

    .line 87
    .line 88
    iget-object v3, p1, Lh8r0;->h:Ljava/lang/Float;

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
    iget-object v1, p0, Lh8r0;->i:Ljava/lang/Float;

    .line 98
    .line 99
    iget-object v3, p1, Lh8r0;->i:Ljava/lang/Float;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lh8r0;->j:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p1, Lh8r0;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Lh8r0;->k:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, p1, Lh8r0;->k:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget-object v1, p0, Lh8r0;->l:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v3, p1, Lh8r0;->l:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget-object v1, p0, Lh8r0;->m:Lq9v0;

    .line 142
    .line 143
    iget-object p1, p1, Lh8r0;->m:Lq9v0;

    .line 144
    .line 145
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_e

    .line 150
    .line 151
    return v2

    .line 152
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lh8r0;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lh8r0;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lh8r0;->c:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget v2, p0, Lh8r0;->d:F

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x0

    .line 27
    iget-object v3, p0, Lh8r0;->e:Ljava/lang/Float;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    move v3, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_0
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget-object v3, p0, Lh8r0;->f:Ljava/lang/Float;

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    move v3, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_1
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-object v3, p0, Lh8r0;->g:Ljava/lang/Float;

    .line 52
    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    move v3, v2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_2
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-object v3, p0, Lh8r0;->h:Ljava/lang/Float;

    .line 64
    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    move v3, v2

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_3
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v1

    .line 75
    iget-object v3, p0, Lh8r0;->i:Ljava/lang/Float;

    .line 76
    .line 77
    if-nez v3, :cond_4

    .line 78
    .line 79
    move v3, v2

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_4
    add-int/2addr v0, v3

    .line 86
    mul-int/2addr v0, v1

    .line 87
    iget-object v3, p0, Lh8r0;->j:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v3, :cond_5

    .line 90
    .line 91
    move v3, v2

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_5
    add-int/2addr v0, v3

    .line 98
    mul-int/2addr v0, v1

    .line 99
    iget-object v3, p0, Lh8r0;->k:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v3, :cond_6

    .line 102
    .line 103
    move v3, v2

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_6
    add-int/2addr v0, v3

    .line 110
    mul-int/2addr v0, v1

    .line 111
    iget-object v3, p0, Lh8r0;->l:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v3, :cond_7

    .line 114
    .line 115
    move v3, v2

    .line 116
    goto :goto_7

    .line 117
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :goto_7
    add-int/2addr v0, v3

    .line 122
    mul-int/2addr v0, v1

    .line 123
    iget-object v1, p0, Lh8r0;->m:Lq9v0;

    .line 124
    .line 125
    if-nez v1, :cond_8

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_8
    invoke-virtual {v1}, Lq9v0;->hashCode()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    :goto_8
    add-int/2addr v0, v2

    .line 133
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ", planName="

    .line 2
    .line 3
    const-string v1, ", duration="

    .line 4
    .line 5
    const-string v2, "PlanTierDetailsDto(id="

    .line 6
    .line 7
    iget-object v3, p0, Lh8r0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lh8r0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lh8r0;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", actualPrice="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lh8r0;->d:F

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", discountAmount="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", recurringAmount="

    .line 36
    .line 37
    const-string v2, ", renewalAmount="

    .line 38
    .line 39
    iget-object v3, p0, Lh8r0;->e:Ljava/lang/Float;

    .line 40
    .line 41
    iget-object v4, p0, Lh8r0;->f:Ljava/lang/Float;

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lecx;->a(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", firstAmount="

    .line 47
    .line 48
    const-string v2, ", couponDiscount="

    .line 49
    .line 50
    iget-object v3, p0, Lh8r0;->g:Ljava/lang/Float;

    .line 51
    .line 52
    iget-object v4, p0, Lh8r0;->h:Ljava/lang/Float;

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Lecx;->a(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", tag="

    .line 58
    .line 59
    const-string v2, ", billingType="

    .line 60
    .line 61
    iget-object v3, p0, Lh8r0;->i:Ljava/lang/Float;

    .line 62
    .line 63
    iget-object v4, p0, Lh8r0;->j:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v3, v1, v4, v2, v0}, Lfcx;->a(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 66
    .line 67
    .line 68
    const-string v1, ", endDate="

    .line 69
    .line 70
    const-string v2, ", pwCashConfig="

    .line 71
    .line 72
    iget-object v3, p0, Lh8r0;->k:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, p0, Lh8r0;->l:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lh8r0;->m:Lq9v0;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ")"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method
