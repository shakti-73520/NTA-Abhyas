.class public final Lvr51;
.super Lu57;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvr51$a;,
        Lvr51$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lvr51$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final x:[Lkotlin/Lazy;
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
.field public final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Z

.field public final q:B

.field public final r:B

.field public final s:F

.field public final t:Ld14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Ld14;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx091;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final w:Lny3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvr51$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lvr51$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvr51;->Companion:Lvr51$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lur51;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lur51;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    new-array v1, v1, [Lkotlin/Lazy;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    aput-object v3, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    aput-object v3, v1, v2

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    aput-object v3, v1, v2

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    aput-object v3, v1, v2

    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    aput-object v3, v1, v2

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    aput-object v3, v1, v2

    .line 47
    .line 48
    const/16 v2, 0x8

    .line 49
    .line 50
    aput-object v0, v1, v2

    .line 51
    .line 52
    const/16 v0, 0x9

    .line 53
    .line 54
    aput-object v3, v1, v0

    .line 55
    .line 56
    sput-object v1, Lvr51;->x:[Lkotlin/Lazy;

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLp0d0;Lz0d0;FLd14;Ld14;Ljava/util/List;Lny3;)V
    .locals 3

    and-int/lit16 v0, p1, 0x280

    const/4 v1, 0x0

    const/16 v2, 0x280

    if-ne v2, v0, :cond_8

    .line 13
    invoke-direct {p0}, Lu57;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    iput-object v1, p0, Lvr51;->n:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lvr51;->n:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lvr51;->o:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lvr51;->o:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const/4 p2, 0x0

    iput-boolean p2, p0, Lvr51;->p:Z

    goto :goto_2

    :cond_2
    iput-boolean p4, p0, Lvr51;->p:Z

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    .line 14
    sget-object p2, Lp0d0;->Companion:Lp0d0$b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-byte p2, Lp0d0;->c:B

    .line 16
    :goto_3
    iput-byte p2, p0, Lvr51;->q:B

    goto :goto_4

    .line 17
    :cond_3
    iget-byte p2, p5, Lp0d0;->a:B

    goto :goto_3

    :goto_4
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    .line 18
    sget-object p2, Lz0d0;->Companion:Lz0d0$b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-byte p2, Lz0d0;->c:B

    .line 20
    :goto_5
    iput-byte p2, p0, Lvr51;->r:B

    goto :goto_6

    .line 21
    :cond_4
    iget-byte p2, p6, Lz0d0;->a:B

    goto :goto_5

    :goto_6
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    const/4 p2, 0x0

    .line 22
    iput p2, p0, Lvr51;->s:F

    goto :goto_7

    :cond_5
    iput p7, p0, Lvr51;->s:F

    :goto_7
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    .line 23
    sget-object p2, Ld14;->Companion:Ld14$b;

    invoke-static {p2}, Lf14;->a(Ld14$b;)Ld14$c;

    move-result-object p2

    .line 24
    iput-object p2, p0, Lvr51;->t:Ld14;

    goto :goto_8

    :cond_6
    iput-object p8, p0, Lvr51;->t:Ld14;

    :goto_8
    iput-object p9, p0, Lvr51;->u:Ld14;

    and-int/lit16 p1, p1, 0x100

    if-nez p1, :cond_7

    iput-object v1, p0, Lvr51;->v:Ljava/util/List;

    goto :goto_9

    :cond_7
    iput-object p10, p0, Lvr51;->v:Ljava/util/List;

    :goto_9
    iput-object p11, p0, Lvr51;->w:Lny3;

    return-void

    :cond_8
    sget-object p2, Lvr51$a;->a:Lvr51$a;

    invoke-virtual {p2}, Lvr51$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZBBFLd14;Ld14;Ljava/util/ArrayList;Lny3;)V
    .locals 1

    .line 1
    const-string v0, "opacity"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strokeWidth"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lu57;-><init>()V

    .line 3
    iput-object p1, p0, Lvr51;->n:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lvr51;->o:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lvr51;->p:Z

    .line 6
    iput-byte p4, p0, Lvr51;->q:B

    .line 7
    iput-byte p5, p0, Lvr51;->r:B

    .line 8
    iput p6, p0, Lvr51;->s:F

    .line 9
    iput-object p7, p0, Lvr51;->t:Ld14;

    .line 10
    iput-object p8, p0, Lvr51;->u:Ld14;

    .line 11
    iput-object p9, p0, Lvr51;->v:Ljava/util/List;

    .line 12
    iput-object p10, p0, Lvr51;->w:Lny3;

    return-void
.end method


# virtual methods
.method public final deepCopy()Lpp41;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lvr51;->t:Ld14;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld14;->k()Ld14;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    iget-object v0, p0, Lvr51;->u:Ld14;

    .line 8
    .line 9
    invoke-virtual {v0}, Ld14;->k()Ld14;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    iget-object v0, p0, Lvr51;->v:Ljava/util/List;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lx091;

    .line 45
    .line 46
    new-instance v3, Lx091;

    .line 47
    .line 48
    iget-object v4, v2, Lx091;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v5, v2, Lx091;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, v2, Lx091;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v2, v2, Lx091;->d:Ld14;

    .line 55
    .line 56
    invoke-virtual {v2}, Ld14;->k()Ld14;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-direct {v3, v4, v5, v6, v2}, Lx091;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld14;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    :goto_1
    move-object v10, v1

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    const/4 v1, 0x0

    .line 70
    goto :goto_1

    .line 71
    :goto_2
    iget-object v0, p0, Lvr51;->w:Lny3;

    .line 72
    .line 73
    invoke-virtual {v0}, Lny3;->k()Lny3;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    new-instance v1, Lvr51;

    .line 78
    .line 79
    iget-object v2, p0, Lvr51;->n:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p0, Lvr51;->o:Ljava/lang/String;

    .line 82
    .line 83
    iget-boolean v4, p0, Lvr51;->p:Z

    .line 84
    .line 85
    iget-byte v5, p0, Lvr51;->q:B

    .line 86
    .line 87
    iget-byte v6, p0, Lvr51;->r:B

    .line 88
    .line 89
    iget v7, p0, Lvr51;->s:F

    .line 90
    .line 91
    invoke-direct/range {v1 .. v11}, Lvr51;-><init>(Ljava/lang/String;Ljava/lang/String;ZBBFLd14;Ld14;Ljava/util/ArrayList;Lny3;)V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method public final draw-V2T6pWw(Lx5v;[FFLj64;)V
    .locals 3
    .param p1    # Lx5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "drawScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "parentMatrix"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "state"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lu57;->k()Lf9p0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lvr51;->w:Lny3;

    .line 21
    .line 22
    invoke-virtual {v1, p4}, Lwry;->l(Lj64;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-static {v1, v2}, Lcuj;->d(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-interface {v0, v1, v2}, Lf9p0;->d(J)V

    .line 31
    .line 32
    .line 33
    invoke-super {p0, p1, p2, p3, p4}, Lu57;->draw-V2T6pWw(Lx5v;[FFLj64;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final e()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lvr51;->q:B

    .line 2
    .line 3
    return v0
.end method

.method public final f()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lvr51;->r:B

    .line 2
    .line 3
    return v0
.end method

.method public final getHidden()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvr51;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lvr51;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Ld14;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lvr51;->t:Ld14;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lx091;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lvr51;->v:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()F
    .locals 1

    .line 1
    iget v0, p0, Lvr51;->s:F

    .line 2
    .line 3
    return v0
.end method

.method public final t()Ld14;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lvr51;->u:Ld14;

    .line 2
    .line 3
    return-object v0
.end method
