.class public final Lny3$a;
.super Lny3;
.source "SourceFile"

# interfaces
.implements Ljtx0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lny3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lny3$a$a;,
        Lny3$a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lny3;",
        "Ljtx0<",
        "Litj;",
        "Lyoi1;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lny3$a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyoi1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lvtj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lny3$a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lny3$a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lny3$a;->Companion:Lny3$a$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lmy3;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lmy3;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x4

    .line 21
    new-array v1, v1, [Lkotlin/Lazy;

    .line 22
    .line 23
    aput-object v0, v1, v2

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object v2, v1, v0

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    aput-object v2, v1, v0

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    aput-object v2, v1, v0

    .line 34
    .line 35
    sput-object v1, Lny3$a;->i:[Lkotlin/Lazy;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 9

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_6

    .line 1
    invoke-direct {p0}, Lny3;-><init>()V

    .line 2
    iput-object p4, p0, Lny3$a;->d:Ljava/util/List;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_0

    iput-object v1, p0, Lny3$a;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lny3$a;->e:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Lny3$a;->f:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iput-object p5, p0, Lny3$a;->f:Ljava/lang/Integer;

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_2

    iput-object v1, p0, Lny3$a;->g:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p3, p0, Lny3$a;->g:Ljava/lang/String;

    .line 3
    :goto_2
    iget-object p1, p0, Lny3$a;->f:Ljava/lang/Integer;

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    move-object p3, p4

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 p5, 0x0

    :goto_3
    if-ge p5, p3, :cond_5

    .line 6
    invoke-interface {p4, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 7
    check-cast v0, Lyoi1;

    .line 8
    new-instance v2, Lttj;

    .line 9
    iget-object v3, v0, Lyoi1;->b:[F

    if-eqz v3, :cond_3

    .line 10
    invoke-static {v3}, Loy3;->d([F)J

    move-result-wide v3

    .line 11
    new-instance v5, Litj;

    invoke-direct {v5, v3, v4}, Litj;-><init>(J)V

    move-object v3, v5

    goto :goto_4

    :cond_3
    move-object v3, v1

    .line 12
    :goto_4
    iget-object v4, v0, Lyoi1;->c:[F

    if-eqz v4, :cond_4

    .line 13
    invoke-static {v4}, Loy3;->d([F)J

    move-result-wide v4

    .line 14
    new-instance v6, Litj;

    invoke-direct {v6, v4, v5}, Litj;-><init>(J)V

    move-object v4, v6

    goto :goto_5

    :cond_4
    move-object v4, v1

    .line 15
    :goto_5
    iget v5, v0, Lyoi1;->d:F

    .line 16
    iget-boolean v6, v0, Lyoi1;->e:Z

    .line 17
    iget-object v7, v0, Lyoi1;->f:Lz0b;

    .line 18
    iget-object v8, v0, Lyoi1;->g:Lz0b;

    .line 19
    invoke-direct/range {v2 .. v8}, Lttj;-><init>(Litj;Litj;FZLz0b;Lz0b;)V

    .line 20
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p5, p5, 0x1

    goto :goto_3

    .line 21
    :cond_5
    sget-wide p3, Litj;->k:J

    .line 22
    new-instance p5, Lvtj;

    invoke-direct {p5, p1, p2, p3, p4}, Lvtj;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;J)V

    .line 23
    iput-object p5, p0, Lny3$a;->h:Lvtj;

    return-void

    :cond_6
    sget-object p2, Lny3$a$a;->a:Lny3$a$a;

    invoke-virtual {p2}, Lny3$a$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "keyframes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Lny3;-><init>()V

    .line 25
    iput-object p3, p0, Lny3$a;->d:Ljava/util/List;

    .line 26
    iput-object p1, p0, Lny3$a;->e:Ljava/lang/String;

    .line 27
    iput-object p2, p0, Lny3$a;->f:Ljava/lang/Integer;

    .line 28
    iput-object p4, p0, Lny3$a;->g:Ljava/lang/String;

    .line 29
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    move-object p4, p3

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_2

    .line 31
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 32
    check-cast v1, Lyoi1;

    .line 33
    new-instance v2, Lttj;

    .line 34
    iget-object v3, v1, Lyoi1;->b:[F

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 35
    invoke-static {v3}, Loy3;->d([F)J

    move-result-wide v5

    .line 36
    new-instance v3, Litj;

    invoke-direct {v3, v5, v6}, Litj;-><init>(J)V

    goto :goto_1

    :cond_0
    move-object v3, v4

    .line 37
    :goto_1
    iget-object v5, v1, Lyoi1;->c:[F

    if-eqz v5, :cond_1

    .line 38
    invoke-static {v5}, Loy3;->d([F)J

    move-result-wide v4

    .line 39
    new-instance v6, Litj;

    invoke-direct {v6, v4, v5}, Litj;-><init>(J)V

    move-object v4, v6

    .line 40
    :cond_1
    iget v5, v1, Lyoi1;->d:F

    .line 41
    iget-boolean v6, v1, Lyoi1;->e:Z

    .line 42
    iget-object v7, v1, Lyoi1;->f:Lz0b;

    .line 43
    iget-object v8, v1, Lyoi1;->g:Lz0b;

    .line 44
    invoke-direct/range {v2 .. v8}, Lttj;-><init>(Litj;Litj;FZLz0b;Lz0b;)V

    .line 45
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 46
    :cond_2
    sget-wide p3, Litj;->k:J

    .line 47
    new-instance v0, Lvtj;

    invoke-direct {v0, p2, p1, p3, p4}, Lvtj;-><init>(Ljava/lang/Integer;Ljava/util/ArrayList;J)V

    iput-object v0, p0, Lny3$a;->h:Lvtj;

    return-void
.end method


# virtual methods
.method public final S(Lj64;)J
    .locals 3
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
    iget-object v0, p0, Lny3$a;->h:Lvtj;

    .line 7
    .line 8
    iget-object v1, p0, Lny3$a;->g:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v2, p1, Lj64;->a:Lx0f0;

    .line 13
    .line 14
    iget-object v2, v2, Lx0f0;->f:Lrxj;

    .line 15
    .line 16
    invoke-virtual {v2, v1, p1}, Lrxj;->a(Ljava/lang/String;Lj64;)Lny3;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lwry;->l(Lj64;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Lvtj;->S(Lj64;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0

    .line 32
    :cond_1
    invoke-virtual {v0, p1}, Lvtj;->S(Lj64;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public final U(Lj64;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lny3$a;->S(Lj64;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lcuj;->d(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    new-instance p1, Litj;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1}, Litj;-><init>(J)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lny3$a;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyoi1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lny3$a;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;
    .locals 5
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
    instance-of v0, p3, Lny3$a$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lny3$a$d;

    .line 7
    .line 8
    iget v1, v0, Lny3$a$d;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lny3$a$d;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lny3$a$d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lny3$a$d;-><init>(Lny3$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lny3$a$d;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lny3$a$d;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lny3$a$d;->a:Lvb90;

    .line 40
    .line 41
    check-cast p1, Lvb90;

    .line 42
    .line 43
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object p2, v0, Lny3$a$d;->b:Lpt21;

    .line 56
    .line 57
    iget-object p1, v0, Lny3$a$d;->a:Lvb90;

    .line 58
    .line 59
    check-cast p1, Lvb90;

    .line 60
    .line 61
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object p3, p1

    .line 69
    check-cast p3, Lvb90;

    .line 70
    .line 71
    iput-object p3, v0, Lny3$a$d;->a:Lvb90;

    .line 72
    .line 73
    iput-object p2, v0, Lny3$a$d;->b:Lpt21;

    .line 74
    .line 75
    iput v4, v0, Lny3$a$d;->e:I

    .line 76
    .line 77
    invoke-static {p0, p1, p2, v0}, Lotx0;->a(Lstx0;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-ne p3, v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    check-cast p3, Lvb90;

    .line 85
    .line 86
    instance-of v2, p3, Ly2h1;

    .line 87
    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    const/4 p3, 0x0

    .line 91
    iput-object p3, v0, Lny3$a$d;->a:Lvb90;

    .line 92
    .line 93
    iput-object p3, v0, Lny3$a$d;->b:Lpt21;

    .line 94
    .line 95
    iput v3, v0, Lny3$a$d;->e:I

    .line 96
    .line 97
    invoke-static {p0, p1, p2, v0}, Lhtx0;->a(Ljtx0;Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    if-ne p3, v1, :cond_5

    .line 102
    .line 103
    :goto_2
    return-object v1

    .line 104
    :cond_5
    :goto_3
    check-cast p3, Lvb90;

    .line 105
    .line 106
    :cond_6
    return-object p3
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lny3$a;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lny3;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lny3$a;

    .line 2
    .line 3
    iget-object v1, p0, Lny3$a;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Lny3$a;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lny3$a;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lny3$a;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v4, v2}, Lny3$a;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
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
    const/4 p3, 0x1

    .line 2
    check-cast p4, Llap;

    .line 3
    .line 4
    invoke-static {p0, p1, p2, p3, p4}, Lhtx0;->b(Ljtx0;Lpt21;ZZLlap;)Ljava/io/Serializable;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method
