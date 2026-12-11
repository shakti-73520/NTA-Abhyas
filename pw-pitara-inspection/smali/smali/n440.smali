.class public final Ln440;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwqb0;


# instance fields
.field public final a:Lgpb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:J

.field public c:F

.field public d:Lvqb0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgpb0;)V
    .locals 2
    .param p1    # Lgpb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln440;->a:Lgpb0;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    invoke-static {p1, p1, p1, p1, v0}, Luwo;->b(IIIII)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Ln440;->b:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Loub0;J)Lvqb0;
    .locals 8
    .param p1    # Loub0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p1, Loub0;->b:Luda1;

    .line 2
    .line 3
    iget-object v1, p0, Ln440;->d:Lvqb0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide v1, p0, Ln440;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2, p2, p3}, Lrwo;->b(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v1, p0, Ln440;->c:F

    .line 16
    .line 17
    invoke-interface {v0}, Lhns;->getDensity()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    cmpg-float v1, v1, v2

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Ln440;->d:Lvqb0;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    iput-wide p2, p0, Ln440;->b:J

    .line 32
    .line 33
    invoke-interface {v0}, Lhns;->getDensity()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Ln440;->c:F

    .line 38
    .line 39
    iget-object v0, p0, Ln440;->a:Lgpb0;

    .line 40
    .line 41
    iget-object v1, v0, Lgpb0;->a:Lh440;

    .line 42
    .line 43
    iget-object v2, v0, Lgpb0;->b:Landroidx/compose/foundation/layout/a$e;

    .line 44
    .line 45
    invoke-static {p2, p3}, Lrwo;->h(J)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const v3, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-eq v0, v3, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string v0, "LazyVerticalGrid\'s width should be bound by parent."

    .line 56
    .line 57
    invoke-static {v0}, Lxx70;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-static {p2, p3}, Lrwo;->h(J)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-interface {v2}, Landroidx/compose/foundation/layout/a$e;->a()F

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-interface {p1, p2}, Lhns;->roundToPx-0680j_4(F)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-interface {v1, p1, v4, p2}, Lh440;->a(Lhns;II)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->M0(Ljava/util/Collection;)[I

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    array-length p2, v5

    .line 81
    new-array v7, p2, [I

    .line 82
    .line 83
    sget-object v6, Lxkb0;->a:Lxkb0;

    .line 84
    .line 85
    move-object v3, p1

    .line 86
    invoke-interface/range {v2 .. v7}, Landroidx/compose/foundation/layout/a$e;->b(Lhns;I[ILxkb0;[I)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lvqb0;

    .line 90
    .line 91
    invoke-direct {p1, v5, v7}, Lvqb0;-><init>([I[I)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Ln440;->d:Lvqb0;

    .line 95
    .line 96
    return-object p1
.end method
