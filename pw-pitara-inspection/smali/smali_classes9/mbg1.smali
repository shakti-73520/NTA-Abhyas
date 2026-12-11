.class public final Lmbg1;
.super Lc34;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmbg1$a;,
        Lmbg1$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lmbg1$b;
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Ld14;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Ld14;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Ld14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Ld14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Ld14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmbg1$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lmbg1$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmbg1;->Companion:Lmbg1$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lmbg1;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 11

    .line 28
    sget-object p1, Lj34;->Companion:Lj34$b;

    invoke-static {p1}, Lk34;->c(Lj34$b;)Lj34$c;

    move-result-object v1

    .line 29
    invoke-static {p1}, Lk34;->d(Lj34$b;)Lj34$c;

    move-result-object v2

    .line 30
    invoke-static {p1}, Lk34;->e(Lj34$b;)Lj34$c;

    move-result-object v3

    .line 31
    sget-object p1, Ld14;->Companion:Ld14$b;

    invoke-static {p1}, Lf14;->c(Ld14$b;)Ld14$c;

    move-result-object v4

    .line 32
    invoke-static {p1}, Lf14;->a(Ld14$b;)Ld14$c;

    move-result-object v8

    .line 33
    invoke-static {p1}, Lf14;->e(Ld14$b;)Ld14$c;

    move-result-object v9

    .line 34
    invoke-static {p1}, Lf14;->f(Ld14$b;)Ld14$c;

    move-result-object v10

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 35
    invoke-direct/range {v0 .. v10}, Lmbg1;-><init>(Lj34;Lj34;Lj34;Ld14;Ld14;Ld14;Ld14;Ld14;Ld14;Ld14;)V

    return-void
.end method

.method public synthetic constructor <init>(ILj34;Lj34;Lj34;Ld14;Ld14;Ld14;Ld14;Ld14;Ld14;Ld14;)V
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
    iput-object p2, p0, Lmbg1;->g:Lj34;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    .line 5
    sget-object p2, Lj34;->Companion:Lj34$b;

    invoke-static {p2}, Lk34;->d(Lj34$b;)Lj34$c;

    move-result-object p2

    .line 6
    iput-object p2, p0, Lmbg1;->h:Lj34;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lmbg1;->h:Lj34;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    .line 7
    sget-object p2, Lj34;->Companion:Lj34$b;

    invoke-static {p2}, Lk34;->e(Lj34$b;)Lj34$c;

    move-result-object p2

    .line 8
    iput-object p2, p0, Lmbg1;->i:Lj34;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lmbg1;->i:Lj34;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    .line 9
    sget-object p2, Ld14;->Companion:Ld14$b;

    invoke-static {p2}, Lf14;->c(Ld14$b;)Ld14$c;

    move-result-object p2

    .line 10
    iput-object p2, p0, Lmbg1;->j:Ld14;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lmbg1;->j:Ld14;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    const/4 p3, 0x0

    if-nez p2, :cond_4

    iput-object p3, p0, Lmbg1;->k:Ld14;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lmbg1;->k:Ld14;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object p3, p0, Lmbg1;->l:Ld14;

    goto :goto_4

    :cond_5
    iput-object p7, p0, Lmbg1;->l:Ld14;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object p3, p0, Lmbg1;->m:Ld14;

    goto :goto_5

    :cond_6
    iput-object p8, p0, Lmbg1;->m:Ld14;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    .line 11
    sget-object p2, Ld14;->Companion:Ld14$b;

    invoke-static {p2}, Lf14;->a(Ld14$b;)Ld14$c;

    move-result-object p2

    .line 12
    iput-object p2, p0, Lmbg1;->n:Ld14;

    goto :goto_6

    :cond_7
    iput-object p9, p0, Lmbg1;->n:Ld14;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    .line 13
    sget-object p2, Ld14;->Companion:Ld14$b;

    invoke-static {p2}, Lf14;->e(Ld14$b;)Ld14$c;

    move-result-object p2

    .line 14
    iput-object p2, p0, Lmbg1;->o:Ld14;

    goto :goto_7

    :cond_8
    iput-object p10, p0, Lmbg1;->o:Ld14;

    :goto_7
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_9

    .line 15
    sget-object p1, Ld14;->Companion:Ld14$b;

    invoke-static {p1}, Lf14;->f(Ld14$b;)Ld14$c;

    move-result-object p1

    .line 16
    iput-object p1, p0, Lmbg1;->p:Ld14;

    return-void

    :cond_9
    iput-object p11, p0, Lmbg1;->p:Ld14;

    return-void
.end method

.method public constructor <init>(Lj34;Lj34;Lj34;Ld14;Ld14;Ld14;Ld14;Ld14;Ld14;Ld14;)V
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ld14;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ld14;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ld14;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ld14;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ld14;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "skew"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "skewAxis"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Lc34;-><init>()V

    .line 18
    iput-object p1, p0, Lmbg1;->g:Lj34;

    .line 19
    iput-object p2, p0, Lmbg1;->h:Lj34;

    .line 20
    iput-object p3, p0, Lmbg1;->i:Lj34;

    .line 21
    iput-object p4, p0, Lmbg1;->j:Ld14;

    .line 22
    iput-object p5, p0, Lmbg1;->k:Ld14;

    .line 23
    iput-object p6, p0, Lmbg1;->l:Ld14;

    .line 24
    iput-object p7, p0, Lmbg1;->m:Ld14;

    .line 25
    iput-object p8, p0, Lmbg1;->n:Ld14;

    .line 26
    iput-object p9, p0, Lmbg1;->o:Ld14;

    .line 27
    iput-object p10, p0, Lmbg1;->p:Ld14;

    return-void
.end method


# virtual methods
.method public final a()Lj34;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmbg1;->g:Lj34;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ld14;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmbg1;->n:Ld14;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lj34;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmbg1;->h:Lj34;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ld14;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmbg1;->j:Ld14;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Ld14;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lmbg1;->k:Ld14;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Ld14;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lmbg1;->l:Ld14;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Ld14;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lmbg1;->m:Ld14;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Lj34;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmbg1;->i:Lj34;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Ld14;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmbg1;->o:Ld14;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Ld14;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmbg1;->p:Ld14;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()Lmbg1;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lmbg1;

    .line 2
    .line 3
    iget-object v1, p0, Lmbg1;->g:Lj34;

    .line 4
    .line 5
    invoke-virtual {v1}, Lj34;->k()Lj34;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lmbg1;->h:Lj34;

    .line 10
    .line 11
    invoke-virtual {v2}, Lj34;->k()Lj34;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lmbg1;->i:Lj34;

    .line 16
    .line 17
    invoke-virtual {v3}, Lj34;->k()Lj34;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lmbg1;->j:Ld14;

    .line 22
    .line 23
    invoke-virtual {v4}, Ld14;->k()Ld14;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x0

    .line 28
    iget-object v6, p0, Lmbg1;->k:Ld14;

    .line 29
    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    invoke-virtual {v6}, Ld14;->k()Ld14;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v6, v5

    .line 38
    :goto_0
    iget-object v7, p0, Lmbg1;->l:Ld14;

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    invoke-virtual {v7}, Ld14;->k()Ld14;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v7, v5

    .line 48
    :goto_1
    iget-object v8, p0, Lmbg1;->m:Ld14;

    .line 49
    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    invoke-virtual {v8}, Ld14;->k()Ld14;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    :cond_2
    iget-object v8, p0, Lmbg1;->n:Ld14;

    .line 57
    .line 58
    invoke-virtual {v8}, Ld14;->k()Ld14;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iget-object v9, p0, Lmbg1;->o:Ld14;

    .line 63
    .line 64
    invoke-virtual {v9}, Ld14;->k()Ld14;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget-object v10, p0, Lmbg1;->p:Ld14;

    .line 69
    .line 70
    invoke-virtual {v10}, Ld14;->k()Ld14;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    move-object v11, v7

    .line 75
    move-object v7, v5

    .line 76
    move-object v5, v6

    .line 77
    move-object v6, v11

    .line 78
    invoke-direct/range {v0 .. v10}, Lmbg1;-><init>(Lj34;Lj34;Lj34;Ld14;Ld14;Ld14;Ld14;Ld14;Ld14;Ld14;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method
