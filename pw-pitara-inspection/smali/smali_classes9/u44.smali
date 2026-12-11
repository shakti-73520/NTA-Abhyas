.class public final Lu44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsry;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu44$a;,
        Lu44$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lu44$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final n:[Lkotlin/Lazy;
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
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldjb0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo0f0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ld310;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq6h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljuf0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lse90;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Ld64;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lu44$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lu44$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu44;->Companion:Lu44$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lo44;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Lo44;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lp44;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lp44;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Lq44;

    .line 30
    .line 31
    invoke-direct {v4, v2}, Lq44;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Lr44;

    .line 39
    .line 40
    invoke-direct {v5, v2}, Lr44;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    new-instance v6, Ls44;

    .line 48
    .line 49
    invoke-direct {v6, v2}, Ls44;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v6}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v6, 0xc

    .line 57
    .line 58
    new-array v6, v6, [Lkotlin/Lazy;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    aput-object v7, v6, v2

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    aput-object v7, v6, v2

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    aput-object v7, v6, v2

    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    aput-object v7, v6, v2

    .line 71
    .line 72
    const/4 v2, 0x4

    .line 73
    aput-object v7, v6, v2

    .line 74
    .line 75
    const/4 v2, 0x5

    .line 76
    aput-object v7, v6, v2

    .line 77
    .line 78
    const/4 v2, 0x6

    .line 79
    aput-object v1, v6, v2

    .line 80
    .line 81
    const/4 v1, 0x7

    .line 82
    aput-object v3, v6, v1

    .line 83
    .line 84
    const/16 v1, 0x8

    .line 85
    .line 86
    aput-object v7, v6, v1

    .line 87
    .line 88
    const/16 v1, 0x9

    .line 89
    .line 90
    aput-object v4, v6, v1

    .line 91
    .line 92
    const/16 v1, 0xa

    .line 93
    .line 94
    aput-object v5, v6, v1

    .line 95
    .line 96
    const/16 v1, 0xb

    .line 97
    .line 98
    aput-object v0, v6, v1

    .line 99
    .line 100
    sput-object v6, Lu44;->n:[Lkotlin/Lazy;

    .line 101
    .line 102
    return-void
.end method

.method public constructor <init>(FFFFFLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ld310;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ld310;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "layers"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assets"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chars"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "markers"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lu44;->a:F

    .line 3
    iput p2, p0, Lu44;->b:F

    .line 4
    iput p3, p0, Lu44;->c:F

    .line 5
    iput p4, p0, Lu44;->d:F

    .line 6
    iput p5, p0, Lu44;->e:F

    .line 7
    iput-object p6, p0, Lu44;->f:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lu44;->g:Ljava/util/List;

    .line 9
    iput-object p8, p0, Lu44;->h:Ljava/util/List;

    .line 10
    iput-object p9, p0, Lu44;->i:Ld310;

    .line 11
    iput-object p10, p0, Lu44;->j:Ljava/util/List;

    .line 12
    iput-object p11, p0, Lu44;->k:Ljava/util/List;

    .line 13
    iput-object p12, p0, Lu44;->l:Ljava/util/Map;

    if-eqz p12, :cond_1

    .line 14
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {p12}, Ljava/util/Map;->size()I

    move-result p2

    invoke-static {p2}, Lvrf0;->b(I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 15
    invoke-interface {p12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    .line 16
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 17
    check-cast p3, Ljava/util/Map$Entry;

    .line 18
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    .line 19
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lse90;

    invoke-static {p5}, Lve90;->l(Lse90;)Lgg90;

    move-result-object p5

    const-string p6, "p"

    invoke-virtual {p5, p6}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    if-eqz p5, :cond_0

    check-cast p5, Lse90;

    .line 20
    invoke-interface {p1, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Invalid slottable property: "

    .line 22
    invoke-static {p1, p2}, Lqpn;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 23
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    const/4 p1, 0x0

    :cond_2
    if-nez p1, :cond_3

    .line 24
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object p1

    .line 25
    :cond_3
    new-instance p2, Ld64;

    invoke-direct {p2, p1}, Ld64;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Lu44;->m:Ld64;

    return-void
.end method

.method public constructor <init>(IFFFFFLjava/lang/String;Ljava/util/List;Ljava/util/List;Ld310;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1f

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-ne v2, v0, :cond_a

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lu44;->a:F

    iput p3, p0, Lu44;->b:F

    iput p4, p0, Lu44;->c:F

    iput p5, p0, Lu44;->d:F

    iput p6, p0, Lu44;->e:F

    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_0

    iput-object v1, p0, Lu44;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p7, p0, Lu44;->f:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_1

    .line 27
    sget-object p2, Ld1x;->a:Ld1x;

    .line 28
    iput-object p2, p0, Lu44;->g:Ljava/util/List;

    goto :goto_1

    :cond_1
    iput-object p8, p0, Lu44;->g:Ljava/util/List;

    :goto_1
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_2

    .line 29
    sget-object p2, Ld1x;->a:Ld1x;

    .line 30
    iput-object p2, p0, Lu44;->h:Ljava/util/List;

    goto :goto_2

    :cond_2
    iput-object p9, p0, Lu44;->h:Ljava/util/List;

    :goto_2
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_3

    iput-object v1, p0, Lu44;->i:Ld310;

    goto :goto_3

    :cond_3
    iput-object p10, p0, Lu44;->i:Ld310;

    :goto_3
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_4

    .line 31
    sget-object p2, Ld1x;->a:Ld1x;

    .line 32
    iput-object p2, p0, Lu44;->j:Ljava/util/List;

    goto :goto_4

    :cond_4
    iput-object p11, p0, Lu44;->j:Ljava/util/List;

    :goto_4
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_5

    .line 33
    sget-object p2, Ld1x;->a:Ld1x;

    .line 34
    iput-object p2, p0, Lu44;->k:Ljava/util/List;

    goto :goto_5

    :cond_5
    iput-object p12, p0, Lu44;->k:Ljava/util/List;

    :goto_5
    and-int/lit16 p1, p1, 0x800

    if-nez p1, :cond_6

    iput-object v1, p0, Lu44;->l:Ljava/util/Map;

    goto :goto_6

    :cond_6
    move-object/from16 p1, p13

    iput-object p1, p0, Lu44;->l:Ljava/util/Map;

    .line 35
    :goto_6
    iget-object p1, p0, Lu44;->l:Ljava/util/Map;

    if-eqz p1, :cond_8

    .line 36
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p2

    invoke-static {p2}, Lvrf0;->b(I)I

    move-result p2

    invoke-direct {v1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 37
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 39
    check-cast p2, Ljava/util/Map$Entry;

    .line 40
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    .line 41
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lse90;

    invoke-static {p4}, Lve90;->l(Lse90;)Lgg90;

    move-result-object p4

    const-string p5, "p"

    invoke-virtual {p4, p5}, Lgg90;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_7

    check-cast p4, Lse90;

    .line 42
    invoke-interface {v1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 43
    :cond_7
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Invalid slottable property: "

    .line 44
    invoke-static {p1, p2}, Lqpn;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 45
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    if-nez v1, :cond_9

    .line 46
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v1

    .line 47
    :cond_9
    new-instance p1, Ld64;

    invoke-direct {p1, v1}, Ld64;-><init>(Ljava/util/Map;)V

    .line 48
    iput-object p1, p0, Lu44;->m:Ld64;

    return-void

    :cond_a
    sget-object p2, Lu44$a;->a:Lu44$a;

    invoke-virtual {p2}, Lu44$a;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p1, v2, p2}, Lo6s0;->b(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    throw v1
.end method


# virtual methods
.method public final prepareExpressions(Lj64;)V
    .locals 4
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
    iget-object v0, p0, Lu44;->g:Ljava/util/List;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ldjb0;

    .line 23
    .line 24
    invoke-interface {v3, p1}, Ldjb0;->prepareExpressions(Lj64;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method
