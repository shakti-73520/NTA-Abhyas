.class public final Lv300;
.super Ljjb0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv300$a;,
        Lv300$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lv300$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:[Lkotlin/Lazy;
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
.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfvw<",
            "Lstx0<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lv300$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lv300$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv300;->Companion:Lv300$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lt300;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lt300;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lu300;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lu300;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v3, 0x5

    .line 30
    new-array v3, v3, [Lkotlin/Lazy;

    .line 31
    .line 32
    aput-object v1, v3, v2

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object v2, v3, v1

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    aput-object v2, v3, v1

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    aput-object v2, v3, v1

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    aput-object v0, v3, v1

    .line 46
    .line 47
    sput-object v3, Lv300;->j:[Lkotlin/Lazy;

    .line 48
    .line 49
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_4

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Ljjb0;-><init>(I)V

    iput-object p5, p0, Lv300;->e:Ljava/util/List;

    and-int/lit8 p5, p1, 0x2

    if-nez p5, :cond_0

    iput-object v1, p0, Lv300;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lv300;->f:Ljava/lang/String;

    :goto_0
    and-int/lit8 p3, p1, 0x4

    if-nez p3, :cond_1

    iput-object v1, p0, Lv300;->g:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lv300;->g:Ljava/lang/String;

    :goto_1
    and-int/lit8 p3, p1, 0x8

    if-nez p3, :cond_2

    iput-object v1, p0, Lv300;->h:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    iput-object p2, p0, Lv300;->h:Ljava/lang/Integer;

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_3

    iput-boolean v2, p0, Lv300;->i:Z

    return-void

    :cond_3
    iput-boolean p6, p0, Lv300;->i:Z

    return-void

    :cond_4
    sget-object p2, Lv300$a;->a:Lv300$a;

    invoke-virtual {p2}, Lv300$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "values"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljjb0;-><init>()V

    .line 2
    iput-object p1, p0, Lv300;->e:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lv300;->f:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lv300;->g:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lv300;->h:Ljava/lang/Integer;

    .line 6
    iput-boolean p5, p0, Lv300;->i:Z

    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lv300;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a(Lf9p0;Lj64;Lnjb0;)V
    .locals 6
    .param p1    # Lf9p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnjb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "paint"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "animationState"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "effectState"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    iget-object v1, p0, Lv300;->e:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v2, v0, Lfvw$c;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    move-object v0, v3

    .line 29
    :cond_0
    check-cast v0, Lfvw$c;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Lfvw$c;->a:Lny3;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, v3

    .line 37
    :goto_0
    if-eqz v0, :cond_5

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Lwry;->l(Lj64;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    invoke-static {v4, v5}, Lcuj;->d(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-static {v4, v5}, Litj;->e(J)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    instance-of v2, v1, Lfvw$h;

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    move-object v1, v3

    .line 61
    :cond_2
    check-cast v1, Lfvw$h;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    iget-object v1, v1, Lfvw$h;->a:Ld14;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    move-object v1, v3

    .line 69
    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {v1, p2}, Lymw;->j(Lj64;)F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-static {p2, v1, v2}, Lkotlin/ranges/f;->f(FFF)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    :cond_4
    mul-float/2addr v0, v2

    .line 83
    invoke-static {v4, v5, v0}, Litj;->c(JF)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    new-instance p2, Litj;

    .line 88
    .line 89
    invoke-direct {p2, v0, v1}, Litj;-><init>(J)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move-object p2, v3

    .line 94
    :goto_2
    iget-object v0, p3, Lnjb0;->b:Lf9p0;

    .line 95
    .line 96
    if-ne p1, v0, :cond_7

    .line 97
    .line 98
    iget-object v0, p3, Lnjb0;->c:Litj;

    .line 99
    .line 100
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_6

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    iget-object p2, p3, Lnjb0;->d:Lptj;

    .line 108
    .line 109
    invoke-interface {p1, p2}, Lf9p0;->a(Lptj;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_7
    :goto_3
    if-eqz p2, :cond_8

    .line 114
    .line 115
    iget-wide v0, p2, Litj;->a:J

    .line 116
    .line 117
    new-instance v3, Lf7b;

    .line 118
    .line 119
    const/4 v2, 0x5

    .line 120
    invoke-direct {v3, v0, v1, v2}, Lf7b;-><init>(JI)V

    .line 121
    .line 122
    .line 123
    :cond_8
    invoke-interface {p1, v3}, Lf9p0;->a(Lptj;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p1}, Lf9p0;->getColorFilter()Lptj;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p3, Lnjb0;->d:Lptj;

    .line 131
    .line 132
    iput-object p2, p3, Lnjb0;->c:Litj;

    .line 133
    .line 134
    return-void
.end method

.method public final c()Ljjb0;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lv300;->e:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {v0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lfvw;

    .line 31
    .line 32
    invoke-interface {v1}, Lfvw;->copy()Lfvw;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v1, Lv300;

    .line 41
    .line 42
    iget-object v3, p0, Lv300;->f:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, p0, Lv300;->g:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, p0, Lv300;->h:Ljava/lang/Integer;

    .line 47
    .line 48
    iget-boolean v6, p0, Lv300;->i:Z

    .line 49
    .line 50
    invoke-direct/range {v1 .. v6}, Lv300;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfvw<",
            "Lstx0<",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lv300;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIndex()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lv300;->h:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lv300;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
