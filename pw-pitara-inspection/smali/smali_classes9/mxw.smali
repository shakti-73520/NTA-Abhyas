.class public final Lmxw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpp41;
.implements Lzop0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmxw$a;,
        Lmxw$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lmxw$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Z

.field public final d:I

.field public final e:Lj34;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lj34;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lep3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lh8o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmxw$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lmxw$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmxw;->Companion:Lmxw$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZILj34;Lj34;)V
    .locals 3

    and-int/lit8 v0, p1, 0x20

    const/4 v1, 0x0

    const/16 v2, 0x20

    if-ne v2, v0, :cond_5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Lmxw;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lmxw;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lmxw;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lmxw;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const/4 p2, 0x0

    iput-boolean p2, p0, Lmxw;->c:Z

    goto :goto_2

    :cond_2
    iput-boolean p4, p0, Lmxw;->c:Z

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    const/4 p2, 0x1

    iput p2, p0, Lmxw;->d:I

    goto :goto_3

    :cond_3
    iput p5, p0, Lmxw;->d:I

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    .line 2
    sget-object p1, Lj34;->Companion:Lj34$b;

    invoke-static {p1}, Lk34;->d(Lj34$b;)Lj34$c;

    move-result-object p1

    .line 3
    iput-object p1, p0, Lmxw;->e:Lj34;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lmxw;->e:Lj34;

    :goto_4
    iput-object p7, p0, Lmxw;->f:Lj34;

    .line 4
    invoke-static {}, Lip3;->a()Lep3;

    move-result-object p1

    .line 5
    iput-object p1, p0, Lmxw;->g:Lep3;

    iput-object v1, p0, Lmxw;->h:Lh8o;

    return-void

    :cond_5
    sget-object p2, Lmxw$a;->a:Lmxw$a;

    invoke-virtual {p2}, Lmxw$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILj34;Lj34;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lj34;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lj34;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "position"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "size"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lmxw;->a:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lmxw;->b:Ljava/lang/String;

    .line 9
    iput-boolean p3, p0, Lmxw;->c:Z

    .line 10
    iput p4, p0, Lmxw;->d:I

    .line 11
    iput-object p5, p0, Lmxw;->e:Lj34;

    .line 12
    iput-object p6, p0, Lmxw;->f:Lj34;

    .line 13
    invoke-static {}, Lip3;->a()Lep3;

    move-result-object p1

    iput-object p1, p0, Lmxw;->g:Lep3;

    return-void
.end method


# virtual methods
.method public final c(Lj64;)Luop0;
    .locals 14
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
    iget-boolean v0, p0, Lmxw;->c:Z

    .line 7
    .line 8
    iget-object v1, p0, Lmxw;->g:Lep3;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lep3;->rewind()V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    iget-object v0, p0, Lmxw;->f:Lj34;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lymw;->p(Lj64;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-static {v2, v3}, Lehu0;->b(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    shr-long v4, v2, v0

    .line 29
    .line 30
    long-to-int v0, v4

    .line 31
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/high16 v4, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr v0, v4

    .line 38
    const-wide v5, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v2, v5

    .line 44
    long-to-int v2, v2

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    div-float v8, v2, v4

    .line 50
    .line 51
    const v2, 0x3f0d6239    # 0.55228f

    .line 52
    .line 53
    .line 54
    mul-float v9, v0, v2

    .line 55
    .line 56
    mul-float v10, v8, v2

    .line 57
    .line 58
    invoke-virtual {v1}, Lep3;->rewind()V

    .line 59
    .line 60
    .line 61
    neg-float v3, v8

    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {v1, v2, v3}, Lep3;->a(FF)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    int-to-float v11, v2

    .line 68
    add-float v2, v11, v9

    .line 69
    .line 70
    sub-float v5, v11, v10

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    move v6, v0

    .line 74
    move v4, v0

    .line 75
    invoke-virtual/range {v1 .. v7}, Lep3;->d(FFFFFF)V

    .line 76
    .line 77
    .line 78
    move v4, v2

    .line 79
    move v2, v0

    .line 80
    move v0, v3

    .line 81
    move v12, v5

    .line 82
    add-float v3, v11, v10

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    move v7, v8

    .line 86
    move v5, v8

    .line 87
    invoke-virtual/range {v1 .. v7}, Lep3;->d(FFFFFF)V

    .line 88
    .line 89
    .line 90
    move v13, v5

    .line 91
    move v5, v3

    .line 92
    move v3, v13

    .line 93
    sub-float v4, v11, v9

    .line 94
    .line 95
    neg-float v2, v2

    .line 96
    const/4 v7, 0x0

    .line 97
    move v6, v2

    .line 98
    move v13, v4

    .line 99
    move v4, v2

    .line 100
    move v2, v13

    .line 101
    invoke-virtual/range {v1 .. v7}, Lep3;->d(FFFFFF)V

    .line 102
    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    move v7, v0

    .line 106
    move v3, v4

    .line 107
    move v4, v2

    .line 108
    move v2, v3

    .line 109
    move v5, v0

    .line 110
    move v3, v12

    .line 111
    invoke-virtual/range {v1 .. v7}, Lep3;->d(FFFFFF)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lmxw;->e:Lj34;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Lymw;->p(Lj64;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    const-wide/16 v4, 0x0

    .line 121
    .line 122
    invoke-static {v2, v3, v4, v5}, Lbjl0;->d(JJ)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_1

    .line 127
    .line 128
    invoke-virtual {v1, v2, v3}, Lep3;->j(J)V

    .line 129
    .line 130
    .line 131
    :cond_1
    invoke-virtual {v1}, Lep3;->close()V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lmxw;->h:Lh8o;

    .line 135
    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    invoke-virtual {v0, v1, p1}, Lh8o;->a(Luop0;Lj64;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    return-object v1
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

.method public final deepCopy()Lpp41;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lmxw;

    .line 2
    .line 3
    iget-object v1, p0, Lmxw;->e:Lj34;

    .line 4
    .line 5
    invoke-virtual {v1}, Lj34;->k()Lj34;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    iget-object v1, p0, Lmxw;->f:Lj34;

    .line 10
    .line 11
    invoke-virtual {v1}, Lj34;->k()Lj34;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    iget-object v1, p0, Lmxw;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lmxw;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v3, p0, Lmxw;->c:Z

    .line 20
    .line 21
    iget v4, p0, Lmxw;->d:I

    .line 22
    .line 23
    invoke-direct/range {v0 .. v6}, Lmxw;-><init>(Ljava/lang/String;Ljava/lang/String;ZILj34;Lj34;)V

    .line 24
    .line 25
    .line 26
    return-object v0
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

.method public final get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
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
    const-string v1, "size"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lmxw;->f:Lj34;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    const-string v1, "position"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lmxw;->e:Lj34;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lop41;->a(Lpp41;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final getHidden()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lmxw;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lmxw;->e:Lj34;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lmxw;->f:Lj34;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lwry;->prepareExpressions(Lj64;)V

    .line 14
    .line 15
    .line 16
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

.method public final setContents(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lnzo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lnzo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "contentsBefore"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "contentsAfter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {p1}, Lk8o;->a(Ljava/util/ArrayList;)Lh8o;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lmxw;->h:Lh8o;

    .line 18
    .line 19
    return-void
.end method

.method public final bridge toKotlin(Lpt21;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lpp41$b;->a(Lpp41;Lpt21;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final v(Ljava/lang/String;Llnw;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Llnw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget p1, Lop41;->a:I

    .line 2
    .line 3
    const-string p1, "<this>"

    .line 4
    .line 5
    iget-object p2, p0, Lmxw;->f:Lj34;

    .line 6
    .line 7
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lmxw;->e:Lj34;

    .line 14
    .line 15
    invoke-static {p1}, Lk34;->f(Lj34;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
