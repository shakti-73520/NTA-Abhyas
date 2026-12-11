.class public final Loez0;
.super Lc34;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loez0$a;,
        Loez0$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Loez0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final g:Lj34;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lj34;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lj34;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ld14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ld14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ld14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Ld14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Ld14;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Ld14;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loez0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Loez0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loez0;->Companion:Loez0$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Loez0;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 10

    .line 27
    sget-object p1, Lj34;->Companion:Lj34$b;

    invoke-static {p1}, Lk34;->c(Lj34$b;)Lj34$c;

    move-result-object v1

    .line 28
    invoke-static {p1}, Lk34;->d(Lj34$b;)Lj34$c;

    move-result-object v2

    .line 29
    invoke-static {p1}, Lk34;->e(Lj34$b;)Lj34$c;

    move-result-object v3

    .line 30
    sget-object p1, Ld14;->Companion:Ld14$b;

    invoke-static {p1}, Lf14;->c(Ld14$b;)Ld14$c;

    move-result-object v4

    .line 31
    invoke-static {p1}, Lf14;->a(Ld14$b;)Ld14$c;

    move-result-object v5

    .line 32
    invoke-static {p1}, Lf14;->e(Ld14$b;)Ld14$c;

    move-result-object v6

    .line 33
    invoke-static {p1}, Lf14;->f(Ld14$b;)Ld14$c;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    .line 34
    invoke-direct/range {v0 .. v9}, Loez0;-><init>(Lj34;Lj34;Lj34;Ld14;Ld14;Ld14;Ld14;Ld14;Ld14;)V

    return-void
.end method

.method public synthetic constructor <init>(ILj34;Lj34;Lj34;Ld14;Ld14;Ld14;Ld14;Ld14;Ld14;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lc34;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    .line 3
    sget-object p2, Lj34;->Companion:Lj34$b;

    invoke-static {p2}, Lk34;->c(Lj34$b;)Lj34$c;

    move-result-object p2

    .line 4
    :cond_0
    iput-object p2, p0, Loez0;->g:Lj34;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    .line 5
    sget-object p2, Lj34;->Companion:Lj34$b;

    invoke-static {p2}, Lk34;->d(Lj34$b;)Lj34$c;

    move-result-object p2

    .line 6
    iput-object p2, p0, Loez0;->h:Lj34;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Loez0;->h:Lj34;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    .line 7
    sget-object p2, Lj34;->Companion:Lj34$b;

    invoke-static {p2}, Lk34;->e(Lj34$b;)Lj34$c;

    move-result-object p2

    .line 8
    iput-object p2, p0, Loez0;->i:Lj34;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Loez0;->i:Lj34;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    .line 9
    sget-object p2, Ld14;->Companion:Ld14$b;

    invoke-static {p2}, Lf14;->c(Ld14$b;)Ld14$c;

    move-result-object p2

    .line 10
    iput-object p2, p0, Loez0;->j:Ld14;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Loez0;->j:Ld14;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    .line 11
    sget-object p2, Ld14;->Companion:Ld14$b;

    invoke-static {p2}, Lf14;->a(Ld14$b;)Ld14$c;

    move-result-object p2

    .line 12
    iput-object p2, p0, Loez0;->k:Ld14;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Loez0;->k:Ld14;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    .line 13
    sget-object p2, Ld14;->Companion:Ld14$b;

    invoke-static {p2}, Lf14;->e(Ld14$b;)Ld14$c;

    move-result-object p2

    .line 14
    iput-object p2, p0, Loez0;->l:Ld14;

    goto :goto_4

    :cond_5
    iput-object p7, p0, Loez0;->l:Ld14;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    .line 15
    sget-object p2, Ld14;->Companion:Ld14$b;

    invoke-static {p2}, Lf14;->f(Ld14$b;)Ld14$c;

    move-result-object p2

    .line 16
    iput-object p2, p0, Loez0;->m:Ld14;

    goto :goto_5

    :cond_6
    iput-object p8, p0, Loez0;->m:Ld14;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    const/4 p3, 0x0

    if-nez p2, :cond_7

    iput-object p3, p0, Loez0;->n:Ld14;

    goto :goto_6

    :cond_7
    iput-object p9, p0, Loez0;->n:Ld14;

    :goto_6
    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_8

    iput-object p3, p0, Loez0;->o:Ld14;

    return-void

    :cond_8
    iput-object p10, p0, Loez0;->o:Ld14;

    return-void
.end method

.method public constructor <init>(Lj34;Lj34;Lj34;Ld14;Ld14;Ld14;Ld14;Ld14;Ld14;)V
    .locals 1
    .param p1    # Lj34;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj34;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lj34;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ld14;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ld14;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ld14;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ld14;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ld14;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ld14;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "anchorPoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scale"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rotation"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "opacity"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "skew"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "skewAxis"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Lc34;-><init>()V

    .line 18
    iput-object p1, p0, Loez0;->g:Lj34;

    .line 19
    iput-object p2, p0, Loez0;->h:Lj34;

    .line 20
    iput-object p3, p0, Loez0;->i:Lj34;

    .line 21
    iput-object p4, p0, Loez0;->j:Ld14;

    .line 22
    iput-object p5, p0, Loez0;->k:Ld14;

    .line 23
    iput-object p6, p0, Loez0;->l:Ld14;

    .line 24
    iput-object p7, p0, Loez0;->m:Ld14;

    .line 25
    iput-object p8, p0, Loez0;->n:Ld14;

    .line 26
    iput-object p9, p0, Loez0;->o:Ld14;

    return-void
.end method


# virtual methods
.method public final a()Lj34;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Loez0;->g:Lj34;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ld14;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Loez0;->k:Ld14;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lj34;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Loez0;->h:Lj34;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ld14;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Loez0;->j:Ld14;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Lj34;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Loez0;->i:Lj34;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Ld14;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Loez0;->l:Ld14;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Ld14;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Loez0;->m:Ld14;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y(Lj64;F)[F
    .locals 12
    .param p1    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lc34;->b:[F

    .line 7
    .line 8
    invoke-static {v1}, Lhzf0;->b([F)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Loez0;->h:Lj34;

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Lymw;->p(Lj64;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const/16 v4, 0x20

    .line 18
    .line 19
    shr-long v5, v2, v4

    .line 20
    .line 21
    long-to-int v5, v5

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    mul-float/2addr v5, p2

    .line 27
    const-wide v6, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v2, v6

    .line 33
    long-to-int v2, v2

    .line 34
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    mul-float/2addr v2, p2

    .line 39
    invoke-static {v1, v5, v2}, Lhzf0;->f([FFF)V

    .line 40
    .line 41
    .line 42
    const-string v2, "<this>"

    .line 43
    .line 44
    iget-object v3, p0, Loez0;->i:Lj34;

    .line 45
    .line 46
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p1}, Lymw;->p(Lj64;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    const/high16 v0, 0x42c80000    # 100.0f

    .line 57
    .line 58
    invoke-static {v2, v3, v0}, Lbjl0;->c(JF)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    shr-long v8, v2, v4

    .line 63
    .line 64
    long-to-int v0, v8

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    float-to-double v8, v0

    .line 70
    float-to-double v10, p2

    .line 71
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    double-to-float v0, v8

    .line 76
    and-long/2addr v2, v6

    .line 77
    long-to-int v2, v2

    .line 78
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    float-to-double v2, v2

    .line 83
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    double-to-float v2, v2

    .line 88
    invoke-static {v1, v0, v2}, Lhzf0;->e([FFF)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Loez0;->j:Ld14;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lymw;->j(Lj64;)F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v2, p0, Loez0;->g:Lj34;

    .line 98
    .line 99
    invoke-virtual {v2, p1}, Lymw;->p(Lj64;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    shr-long v4, v2, v4

    .line 104
    .line 105
    long-to-int p1, v4

    .line 106
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    and-long/2addr v2, v6

    .line 111
    long-to-int v2, v2

    .line 112
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-static {v1, v4, v3}, Ldzf0;->i([FFF)V

    .line 117
    .line 118
    .line 119
    mul-float/2addr v0, p2

    .line 120
    const-string p2, "$this$preRotate"

    .line 121
    .line 122
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    const/4 v3, 0x1

    .line 130
    cmpg-float p2, p2, v3

    .line 131
    .line 132
    if-gez p2, :cond_0

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    invoke-static {v0, v1}, Ldzf0;->f(F[F)V

    .line 136
    .line 137
    .line 138
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    neg-float p1, p1

    .line 143
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    neg-float p2, p2

    .line 148
    invoke-static {v1, p1, p2}, Ldzf0;->i([FFF)V

    .line 149
    .line 150
    .line 151
    return-object v1
.end method
