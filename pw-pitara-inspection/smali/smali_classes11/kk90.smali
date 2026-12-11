.class public final Lkk90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lso1;
.implements Lscr0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkk90$a;
    }
.end annotation


# static fields
.field public static final synthetic g:[Ldx90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ldx90<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lunh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lsrk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lq551;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lsrk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lged;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lged<",
            "Lu710;",
            "Lo7j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lsrk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lihu0;

    .line 2
    .line 3
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 4
    .line 5
    const-class v2, Lkk90;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string/jumbo v4, "settings"

    .line 12
    .line 13
    .line 14
    const-string v5, "getSettings()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltIns$Settings;"

    .line 15
    .line 16
    invoke-direct {v0, v3, v4, v5}, Lihu0;-><init>(Lgu90;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lq2z0;->i(Lhhu0;)Lgx90;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v3, Lihu0;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, "cloneableType"

    .line 30
    .line 31
    const-string v6, "getCloneableType()Lorg/jetbrains/kotlin/types/SimpleType;"

    .line 32
    .line 33
    invoke-direct {v3, v4, v5, v6}, Lihu0;-><init>(Lgu90;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lq2z0;->i(Lhhu0;)Lgx90;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v4, Lihu0;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v5, "notConsideredDeprecation"

    .line 47
    .line 48
    const-string v6, "getNotConsideredDeprecation()Lorg/jetbrains/kotlin/descriptors/annotations/Annotations;"

    .line 49
    .line 50
    invoke-direct {v4, v2, v5, v6}, Lihu0;-><init>(Lgu90;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4}, Lq2z0;->i(Lhhu0;)Lgx90;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x3

    .line 58
    new-array v2, v2, [Ldx90;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    aput-object v0, v2, v4

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    aput-object v3, v2, v0

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    aput-object v1, v2, v0

    .line 68
    .line 69
    sput-object v2, Lkk90;->g:[Ldx90;

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>(Lxnh0;Le6e0;Lgk90;)V
    .locals 8
    .param p1    # Lxnh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Le6e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgk90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "moduleDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "storageManager"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "settingsComputation"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lkk90;->a:Lunh0;

    .line 22
    .line 23
    invoke-virtual {p2, p3}, Le6e0;->c(Lkotlin/jvm/functions/Function0;)Le6e0$h;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iput-object p3, p0, Lkk90;->b:Lsrk0;

    .line 28
    .line 29
    new-instance p3, Lu710;

    .line 30
    .line 31
    const-string v0, "java.io"

    .line 32
    .line 33
    invoke-direct {p3, v0}, Lu710;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lmk90;

    .line 37
    .line 38
    invoke-direct {v2, p1, p3}, La2p0;-><init>(Lunh0;Lu710;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Le0c0;

    .line 42
    .line 43
    new-instance p3, Lnk90;

    .line 44
    .line 45
    invoke-direct {p3, p0}, Lnk90;-><init>(Lkk90;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p2, p3}, Le0c0;-><init>(Lya61;Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v1, Lr7j;

    .line 56
    .line 57
    const-string p3, "Serializable"

    .line 58
    .line 59
    invoke-static {p3}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v5, Lx7j;->b:Lx7j;

    .line 64
    .line 65
    move-object v6, p1

    .line 66
    check-cast v6, Ljava/util/Collection;

    .line 67
    .line 68
    sget-object v4, Lyjh0;->d:Lyjh0;

    .line 69
    .line 70
    move-object v7, p2

    .line 71
    invoke-direct/range {v1 .. v7}, Lr7j;-><init>(Lvxr;Lzfj0;Lyjh0;Lx7j;Ljava/util/Collection;Lya61;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lohg0$b;->b:Lohg0$b;

    .line 75
    .line 76
    sget-object p2, Lr1x;->a:Lr1x;

    .line 77
    .line 78
    const/4 p3, 0x0

    .line 79
    invoke-virtual {v1, p1, p2, p3}, Lr7j;->K0(Lohg0;Ljava/util/Set;Lf4j;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Las0;->r()Lq551;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string p2, "mockSerializableClass.defaultType"

    .line 87
    .line 88
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lkk90;->c:Lq551;

    .line 92
    .line 93
    new-instance p1, Llk90;

    .line 94
    .line 95
    invoke-direct {p1, p0, v7}, Llk90;-><init>(Lkk90;Le6e0;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, p1}, Le6e0;->c(Lkotlin/jvm/functions/Function0;)Le6e0$h;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lkk90;->d:Lsrk0;

    .line 103
    .line 104
    invoke-virtual {v7}, Le6e0;->b()Le6e0$b;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lkk90;->e:Lged;

    .line 109
    .line 110
    new-instance p1, Lrk90;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Lrk90;-><init>(Lkk90;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, p1}, Le6e0;->c(Lkotlin/jvm/functions/Function0;)Le6e0$h;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lkk90;->f:Lsrk0;

    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final a(Lo7j;)Ljava/util/Collection;
    .locals 4
    .param p1    # Lo7j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo7j;",
            ")",
            "Ljava/util/Collection<",
            "Lsma0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "classDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Li2t;->h(Lvxr;)Lv710;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Ltk90;->a:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-static {p1}, Ltk90;->a(Lv710;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    iget-object v3, p0, Lkk90;->c:Lq551;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object p1, Lkk90;->g:[Ldx90;

    .line 23
    .line 24
    aget-object p1, p1, v2

    .line 25
    .line 26
    iget-object v0, p0, Lkk90;->d:Lsrk0;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lrub0;->a(Lsrk0;Ldx90;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lq551;

    .line 33
    .line 34
    const-string v0, "cloneableType"

    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    new-array v0, v0, [Lsma0;

    .line 41
    .line 42
    aput-object p1, v0, v1

    .line 43
    .line 44
    aput-object v3, v0, v2

    .line 45
    .line 46
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/util/Collection;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_0
    const-string v0, "fqName"

    .line 54
    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Ltk90;->a(Lv710;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    move v1, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->g(Lv710;)Lw7j;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Lw7j;->b()Lu710;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lu710;->b()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    const-class v0, Ljava/io/Serializable;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    :catch_0
    :goto_0
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ljava/util/Collection;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    sget-object p1, Ld1x;->a:Ld1x;

    .line 103
    .line 104
    :goto_1
    return-object p1
.end method

.method public final b(Lo7j;Lq3t;)Z
    .locals 3
    .param p1    # Lo7j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lq3t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "classDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "functionDescriptor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lkk90;->f(Lo7j;)Lwrb0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p2}, Ll74;->getAnnotations()Li94;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Ltcr0;->a()Lu710;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Li94;->A1(Lu710;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lkk90;->g()Lfk90$b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    invoke-static {p2, v0}, Ls1h0;->a(Lgs10;I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1}, Lwrb0;->K0()Lcsb0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2}, Lwxr;->getName()Lzfj0;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string v2, "functionDescriptor.name"

    .line 54
    .line 55
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Ljlk0;->a:Ljlk0;

    .line 59
    .line 60
    invoke-virtual {p1, p2, v2}, Lcsb0;->e(Lzfj0;Ljlk0;)Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Iterable;

    .line 65
    .line 66
    instance-of p2, p1, Ljava/util/Collection;

    .line 67
    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    move-object p2, p1

    .line 71
    check-cast p2, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_4

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Lv451;

    .line 95
    .line 96
    invoke-static {p2, v0}, Ls1h0;->a(Lgs10;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_3

    .line 105
    .line 106
    :goto_0
    const/4 p1, 0x1

    .line 107
    return p1

    .line 108
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 109
    return p1
.end method

.method public final c(Lzfj0;Lo7j;)Ljava/util/Collection;
    .locals 16
    .param p1    # Lzfj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lo7j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzfj0;",
            "Lo7j;",
            ")",
            "Ljava/util/Collection<",
            "Lv451;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "name"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "classDescriptor"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lsgj;->e:Lzfj0;

    .line 18
    .line 19
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    sget-object v5, Lkk90;->g:[Ldx90;

    .line 25
    .line 26
    if-eqz v3, :cond_4

    .line 27
    .line 28
    instance-of v3, v2, Lz2t;

    .line 29
    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    sget-object v3, Lfma0;->e:Lzfj0;

    .line 33
    .line 34
    sget-object v3, Ls161$a;->g:Lv710;

    .line 35
    .line 36
    invoke-static {v2, v3}, Lfma0;->b(Lo7j;Lv710;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    invoke-static {v2}, Lfma0;->q(Lscj;)Lp0u0;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    :cond_0
    check-cast v2, Lz2t;

    .line 49
    .line 50
    iget-object v3, v2, Lz2t;->e:Luhu0;

    .line 51
    .line 52
    iget-object v3, v3, Luhu0;->q:Ljava/util/List;

    .line 53
    .line 54
    const-string v6, "classDescriptor.classProto.functionList"

    .line 55
    .line 56
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v3, Ljava/lang/Iterable;

    .line 60
    .line 61
    instance-of v6, v3, Ljava/util/Collection;

    .line 62
    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    move-object v6, v3

    .line 66
    check-cast v6, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_3

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Laiu0;

    .line 90
    .line 91
    iget-object v7, v2, Lz2t;->l:Ls2t;

    .line 92
    .line 93
    iget-object v7, v7, Ls2t;->b:Lugj0;

    .line 94
    .line 95
    iget v6, v6, Laiu0;->f:I

    .line 96
    .line 97
    invoke-static {v7, v6}, Lwgj0;->b(Lugj0;I)Lzfj0;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    sget-object v7, Lsgj;->e:Lzfj0;

    .line 102
    .line 103
    invoke-virtual {v6, v7}, Lzfj0;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_2

    .line 108
    .line 109
    sget-object v1, Ld1x;->a:Ld1x;

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_3
    :goto_0
    iget-object v3, v0, Lkk90;->d:Lsrk0;

    .line 113
    .line 114
    aget-object v4, v5, v4

    .line 115
    .line 116
    invoke-static {v3, v4}, Lrub0;->a(Lsrk0;Ldx90;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lq551;

    .line 121
    .line 122
    invoke-virtual {v3}, Lsma0;->q()Lohg0;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget-object v4, Ljlk0;->a:Ljlk0;

    .line 127
    .line 128
    invoke-interface {v3, v1, v4}, Lohg0;->e(Lzfj0;Ljlk0;)Ljava/util/Collection;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/lang/Iterable;

    .line 133
    .line 134
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lv451;

    .line 139
    .line 140
    invoke-interface {v1}, Lgs10;->V()Lgs10$a;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v1, v2}, Lgs10$a;->o(Lvxr;)Lgs10$a;

    .line 145
    .line 146
    .line 147
    sget-object v3, Ll2t;->e:Ll2t$h;

    .line 148
    .line 149
    invoke-interface {v1, v3}, Lgs10$a;->j(Lm2t;)Lgs10$a;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Las0;->r()Lq551;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-interface {v1, v3}, Lgs10$a;->g(Lsma0;)Lgs10$a;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Las0;->Y()Lz2y0;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-interface {v1, v2}, Lgs10$a;->a(Lz2y0;)Lgs10$a;

    .line 164
    .line 165
    .line 166
    invoke-interface {v1}, Lgs10$a;->build()Lgs10;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    check-cast v1, Lv451;

    .line 174
    .line 175
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Ljava/util/Collection;

    .line 180
    .line 181
    return-object v1

    .line 182
    :cond_4
    invoke-virtual {v0}, Lkk90;->g()Lfk90$b;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    new-instance v3, Lkk90$b;

    .line 190
    .line 191
    invoke-direct {v3, v1}, Lkk90$b;-><init>(Lzfj0;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2}, Lkk90;->f(Lo7j;)Lwrb0;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const/4 v6, 0x2

    .line 199
    const/4 v7, 0x3

    .line 200
    const-string v8, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 201
    .line 202
    if-nez v1, :cond_5

    .line 203
    .line 204
    sget-object v1, Ld1x;->a:Ld1x;

    .line 205
    .line 206
    :goto_1
    const/16 p1, 0x0

    .line 207
    .line 208
    goto/16 :goto_c

    .line 209
    .line 210
    :cond_5
    invoke-static {v1}, Li2t;->g(Lvxr;)Lu710;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    sget-object v11, Li5z;->f:Li5z;

    .line 215
    .line 216
    invoke-static {}, Li5z$a;->a()Li5z;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    const-string v12, "fqName"

    .line 221
    .line 222
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v12, "builtIns"

    .line 226
    .line 227
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v10, v11}, Lv890;->b(Lu710;Lfma0;)Lo7j;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    const/4 v12, 0x0

    .line 235
    if-nez v10, :cond_6

    .line 236
    .line 237
    sget-object v10, Lr1x;->a:Lr1x;

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_6
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->a:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v10}, Li2t;->h(Lvxr;)Lv710;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    sget-object v14, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->k:Ljava/util/HashMap;

    .line 247
    .line 248
    invoke-virtual {v14, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    check-cast v13, Lu710;

    .line 253
    .line 254
    if-nez v13, :cond_7

    .line 255
    .line 256
    invoke-static {v10}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    check-cast v10, Ljava/util/Collection;

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_7
    invoke-virtual {v11, v13}, Lfma0;->i(Lu710;)Lo7j;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    const-string v13, "builtIns.getBuiltInClass\u2026otlinMutableAnalogFqName)"

    .line 268
    .line 269
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-array v13, v6, [Lo7j;

    .line 273
    .line 274
    aput-object v10, v13, v12

    .line 275
    .line 276
    aput-object v11, v13, v4

    .line 277
    .line 278
    invoke-static {v13}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    check-cast v10, Ljava/util/Collection;

    .line 283
    .line 284
    :goto_2
    check-cast v10, Ljava/lang/Iterable;

    .line 285
    .line 286
    const-string v11, "<this>"

    .line 287
    .line 288
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    instance-of v11, v10, Ljava/util/List;

    .line 292
    .line 293
    if-eqz v11, :cond_9

    .line 294
    .line 295
    move-object v11, v10

    .line 296
    check-cast v11, Ljava/util/List;

    .line 297
    .line 298
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    if-eqz v13, :cond_8

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_8
    invoke-static {v4, v11}, Ln6s;->a(ILjava/util/List;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    goto :goto_5

    .line 310
    :cond_9
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    if-nez v13, :cond_a

    .line 319
    .line 320
    :goto_3
    const/4 v11, 0x0

    .line 321
    goto :goto_5

    .line 322
    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    if-eqz v14, :cond_b

    .line 331
    .line 332
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    goto :goto_4

    .line 337
    :cond_b
    move-object v11, v13

    .line 338
    :goto_5
    check-cast v11, Lo7j;

    .line 339
    .line 340
    if-nez v11, :cond_c

    .line 341
    .line 342
    sget-object v1, Ld1x;->a:Ld1x;

    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :cond_c
    sget v13, Lmj51;->c:I

    .line 347
    .line 348
    new-instance v13, Ljava/util/ArrayList;

    .line 349
    .line 350
    const/16 v14, 0xa

    .line 351
    .line 352
    invoke-static {v10, v14}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 353
    .line 354
    .line 355
    move-result v14

    .line 356
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v14

    .line 367
    if-eqz v14, :cond_d

    .line 368
    .line 369
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    check-cast v14, Lo7j;

    .line 374
    .line 375
    invoke-static {v14}, Li2t;->g(Lvxr;)Lu710;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_d
    const-string/jumbo v10, "set"

    .line 384
    .line 385
    .line 386
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    new-instance v10, Lmj51;

    .line 390
    .line 391
    invoke-direct {v10}, Lmj51;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 395
    .line 396
    .line 397
    const-string v13, "mutable"

    .line 398
    .line 399
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    sget-object v13, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->a:Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {v2}, Lg2t;->g(Lvxr;)Lv710;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    sget-object v14, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->j:Ljava/util/HashMap;

    .line 409
    .line 410
    invoke-virtual {v14, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v13

    .line 414
    invoke-static {v1}, Li2t;->g(Lvxr;)Lu710;

    .line 415
    .line 416
    .line 417
    move-result-object v14

    .line 418
    new-instance v15, Lok90;

    .line 419
    .line 420
    invoke-direct {v15, v1, v11}, Lok90;-><init>(Lwrb0;Lo7j;)V

    .line 421
    .line 422
    .line 423
    iget-object v1, v0, Lkk90;->e:Lged;

    .line 424
    .line 425
    check-cast v1, Le6e0$b;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    new-instance v11, Le6e0$e;

    .line 431
    .line 432
    invoke-direct {v11, v14, v15}, Le6e0$e;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v11}, Le6e0$j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    if-eqz v1, :cond_1e

    .line 440
    .line 441
    check-cast v1, Lo7j;

    .line 442
    .line 443
    invoke-interface {v1}, Lo7j;->I()Lohg0;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    const-string v11, "fakeJavaClassDescriptor.unsubstitutedMemberScope"

    .line 448
    .line 449
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, v1}, Lkk90$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Ljava/lang/Iterable;

    .line 457
    .line 458
    new-instance v3, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    if-eqz v11, :cond_17

    .line 472
    .line 473
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v11

    .line 477
    move-object v14, v11

    .line 478
    check-cast v14, Lv451;

    .line 479
    .line 480
    invoke-interface {v14}, Lvid;->h()Lvid$a;

    .line 481
    .line 482
    .line 483
    move-result-object v15

    .line 484
    sget-object v4, Lvid$a;->a:Lvid$a;

    .line 485
    .line 486
    if-eq v15, v4, :cond_e

    .line 487
    .line 488
    :goto_8
    move v4, v12

    .line 489
    const/16 p1, 0x0

    .line 490
    .line 491
    goto/16 :goto_b

    .line 492
    .line 493
    :cond_e
    invoke-interface {v14}, Lehg0;->getVisibility()Lm2t;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-virtual {v4}, Lm2t;->a()Lshk1;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    iget-boolean v4, v4, Lshk1;->b:Z

    .line 502
    .line 503
    if-nez v4, :cond_f

    .line 504
    .line 505
    goto :goto_8

    .line 506
    :cond_f
    invoke-static {v14}, Lfma0;->B(Lgs10;)Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-eqz v4, :cond_10

    .line 511
    .line 512
    goto :goto_8

    .line 513
    :cond_10
    invoke-interface {v14}, Lvid;->p()Ljava/util/Collection;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    const-string v15, "analogueMember.overriddenDescriptors"

    .line 518
    .line 519
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    check-cast v4, Ljava/lang/Iterable;

    .line 523
    .line 524
    instance-of v15, v4, Ljava/util/Collection;

    .line 525
    .line 526
    if-eqz v15, :cond_12

    .line 527
    .line 528
    move-object v15, v4

    .line 529
    check-cast v15, Ljava/util/Collection;

    .line 530
    .line 531
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 532
    .line 533
    .line 534
    move-result v15

    .line 535
    if-eqz v15, :cond_12

    .line 536
    .line 537
    :cond_11
    const/16 p1, 0x0

    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_12
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v15

    .line 548
    if-eqz v15, :cond_11

    .line 549
    .line 550
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v15

    .line 554
    check-cast v15, Lgs10;

    .line 555
    .line 556
    invoke-interface {v15}, Lvxr;->f()Lvxr;

    .line 557
    .line 558
    .line 559
    move-result-object v15

    .line 560
    const/16 p1, 0x0

    .line 561
    .line 562
    const-string v9, "it.containingDeclaration"

    .line 563
    .line 564
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v15}, Li2t;->g(Lvxr;)Lu710;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    invoke-virtual {v10, v9}, Lmj51;->contains(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    if-eqz v9, :cond_13

    .line 576
    .line 577
    :cond_14
    move v4, v12

    .line 578
    goto :goto_b

    .line 579
    :goto_9
    invoke-interface {v14}, Lvxr;->f()Lvxr;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    check-cast v4, Lo7j;

    .line 587
    .line 588
    invoke-static {v14, v7}, Ls1h0;->a(Lgs10;I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    sget-object v15, Ltk90;->d:Ljava/util/LinkedHashSet;

    .line 593
    .line 594
    invoke-static {v4, v9}, Lr1h0;->a(Lo7j;Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-interface {v15, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    xor-int/2addr v4, v13

    .line 603
    if-eqz v4, :cond_15

    .line 604
    .line 605
    const/4 v4, 0x1

    .line 606
    goto :goto_a

    .line 607
    :cond_15
    invoke-static {v14}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    check-cast v4, Ljava/util/Collection;

    .line 612
    .line 613
    new-instance v9, Lqk90;

    .line 614
    .line 615
    invoke-direct {v9, v0}, Lqk90;-><init>(Lkk90;)V

    .line 616
    .line 617
    .line 618
    sget-object v14, Lmkz;->a:Lmkz;

    .line 619
    .line 620
    invoke-static {v4, v14, v9}, Ll2r;->d(Ljava/util/Collection;Ll2r$c;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    const-string v9, "private fun SimpleFuncti\u2026scriptor)\n        }\n    }"

    .line 625
    .line 626
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    :goto_a
    if-nez v4, :cond_14

    .line 634
    .line 635
    const/4 v4, 0x1

    .line 636
    :goto_b
    if-eqz v4, :cond_16

    .line 637
    .line 638
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    :cond_16
    const/4 v4, 0x1

    .line 642
    goto/16 :goto_7

    .line 643
    .line 644
    :cond_17
    const/16 p1, 0x0

    .line 645
    .line 646
    move-object v1, v3

    .line 647
    :goto_c
    check-cast v1, Ljava/lang/Iterable;

    .line 648
    .line 649
    new-instance v3, Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 652
    .line 653
    .line 654
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    :cond_18
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    if-eqz v4, :cond_1d

    .line 663
    .line 664
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    check-cast v4, Lv451;

    .line 669
    .line 670
    invoke-interface {v4}, Lvxr;->f()Lvxr;

    .line 671
    .line 672
    .line 673
    move-result-object v9

    .line 674
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    check-cast v9, Lo7j;

    .line 678
    .line 679
    invoke-static {v9, v2}, Lrrf0;->a(Lo7j;Lo7j;)Lhrg1;

    .line 680
    .line 681
    .line 682
    move-result-object v9

    .line 683
    invoke-virtual {v9}, Lusg1;->c()Lysg1;

    .line 684
    .line 685
    .line 686
    move-result-object v9

    .line 687
    invoke-interface {v4, v9}, Lgs10;->b(Lysg1;)Lgs10;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    const-string v10, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.SimpleFunctionDescriptor"

    .line 692
    .line 693
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    check-cast v9, Lv451;

    .line 697
    .line 698
    invoke-interface {v9}, Lgs10;->V()Lgs10$a;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    invoke-interface {v9, v2}, Lgs10$a;->o(Lvxr;)Lgs10$a;

    .line 703
    .line 704
    .line 705
    invoke-interface {v2}, Lo7j;->Y()Lz2y0;

    .line 706
    .line 707
    .line 708
    move-result-object v10

    .line 709
    invoke-interface {v9, v10}, Lgs10$a;->a(Lz2y0;)Lgs10$a;

    .line 710
    .line 711
    .line 712
    invoke-interface {v9}, Lgs10$a;->d()Lgs10$a;

    .line 713
    .line 714
    .line 715
    invoke-interface {v4}, Lvxr;->f()Lvxr;

    .line 716
    .line 717
    .line 718
    move-result-object v10

    .line 719
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    check-cast v10, Lo7j;

    .line 723
    .line 724
    invoke-static {v4, v7}, Ls1h0;->a(Lgs10;I)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    new-instance v11, Lrry0;

    .line 729
    .line 730
    invoke-direct {v11}, Lrry0;-><init>()V

    .line 731
    .line 732
    .line 733
    invoke-static {v10}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 734
    .line 735
    .line 736
    move-result-object v10

    .line 737
    check-cast v10, Ljava/util/Collection;

    .line 738
    .line 739
    new-instance v12, Ljk90;

    .line 740
    .line 741
    invoke-direct {v12, v0}, Ljk90;-><init>(Lkk90;)V

    .line 742
    .line 743
    .line 744
    new-instance v13, Lpk90;

    .line 745
    .line 746
    invoke-direct {v13, v11, v4}, Lpk90;-><init>(Lrry0;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-static {v10, v12, v13}, Ll2r;->b(Ljava/util/Collection;Ll2r$c;Ll2r$b;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    const-string v10, "jvmDescriptor = computeJ\u2026CONSIDERED\n            })"

    .line 754
    .line 755
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    check-cast v4, Lkk90$a;

    .line 759
    .line 760
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    if-eqz v4, :cond_1b

    .line 765
    .line 766
    if-eq v4, v6, :cond_1a

    .line 767
    .line 768
    if-eq v4, v7, :cond_19

    .line 769
    .line 770
    goto :goto_f

    .line 771
    :cond_19
    :goto_e
    move-object/from16 v4, p1

    .line 772
    .line 773
    goto :goto_10

    .line 774
    :cond_1a
    iget-object v4, v0, Lkk90;->f:Lsrk0;

    .line 775
    .line 776
    aget-object v10, v5, v6

    .line 777
    .line 778
    invoke-static {v4, v10}, Lrub0;->a(Lsrk0;Ldx90;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    check-cast v4, Li94;

    .line 783
    .line 784
    invoke-interface {v9, v4}, Lgs10$a;->m(Li94;)Lgs10$a;

    .line 785
    .line 786
    .line 787
    goto :goto_f

    .line 788
    :cond_1b
    invoke-static {v2}, Lzjh0;->e(Lo7j;)Z

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    if-eqz v4, :cond_1c

    .line 793
    .line 794
    goto :goto_e

    .line 795
    :cond_1c
    invoke-interface {v9}, Lgs10$a;->l()Lgs10$a;

    .line 796
    .line 797
    .line 798
    :goto_f
    invoke-interface {v9}, Lgs10$a;->build()Lgs10;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    check-cast v4, Lv451;

    .line 806
    .line 807
    :goto_10
    if-eqz v4, :cond_18

    .line 808
    .line 809
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    goto/16 :goto_d

    .line 813
    .line 814
    :cond_1d
    return-object v3

    .line 815
    :cond_1e
    const/16 p1, 0x0

    .line 816
    .line 817
    invoke-static {v7}, Le6e0$b;->a(I)V

    .line 818
    .line 819
    .line 820
    throw p1
.end method

.method public final d(Lo7j;)Ljava/util/Collection;
    .locals 11
    .param p1    # Lo7j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo7j;",
            ")",
            "Ljava/util/Collection<",
            "Le4j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "classDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lo7j;->h()Lx7j;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lx7j;->a:Lx7j;

    .line 11
    .line 12
    if-ne v0, v1, :cond_b

    .line 13
    .line 14
    invoke-virtual {p0}, Lkk90;->g()Lfk90$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lkk90;->f(Lo7j;)Lwrb0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object p1, Ld1x;->a:Ld1x;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    invoke-static {v0}, Li2t;->g(Lvxr;)Lu710;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Li5z;->f:Li5z;

    .line 35
    .line 36
    invoke-static {}, Li5z$a;->a()Li5z;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v2}, Lv890;->b(Lu710;Lfma0;)Lo7j;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    sget-object p1, Ld1x;->a:Ld1x;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    invoke-static {v1, v0}, Lrrf0;->a(Lo7j;Lo7j;)Lhrg1;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lusg1;->c()Lysg1;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, v0, Lwrb0;->q:Lcsb0;

    .line 58
    .line 59
    iget-object v3, v3, Lcsb0;->q:Lsrk0;

    .line 60
    .line 61
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/util/List;

    .line 66
    .line 67
    check-cast v3, Ljava/lang/Iterable;

    .line 68
    .line 69
    new-instance v4, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/4 v6, 0x3

    .line 83
    if-eqz v5, :cond_8

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    move-object v7, v5

    .line 90
    check-cast v7, Le4j;

    .line 91
    .line 92
    invoke-interface {v7}, Lehg0;->getVisibility()Lm2t;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v8}, Lm2t;->a()Lshk1;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    iget-boolean v8, v8, Lshk1;->b:Z

    .line 101
    .line 102
    if-eqz v8, :cond_2

    .line 103
    .line 104
    invoke-interface {v1}, Lo7j;->n()Ljava/util/Collection;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const-string v9, "defaultKotlinVersion.constructors"

    .line 109
    .line 110
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast v8, Ljava/lang/Iterable;

    .line 114
    .line 115
    instance-of v9, v8, Ljava/util/Collection;

    .line 116
    .line 117
    if-eqz v9, :cond_3

    .line 118
    .line 119
    move-object v9, v8

    .line 120
    check-cast v9, Ljava/util/Collection;

    .line 121
    .line 122
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_3

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_5

    .line 138
    .line 139
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    check-cast v9, Le4j;

    .line 144
    .line 145
    const-string v10, "it"

    .line 146
    .line 147
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v7, v2}, Lxxo;->b(Lysg1;)Lxxo;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-static {v9, v10}, Ltdo0;->j(Lpid;Lpid;)Ltdo0$b$a;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    sget-object v10, Ltdo0$b$a;->a:Ltdo0$b$a;

    .line 159
    .line 160
    if-ne v9, v10, :cond_4

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_5
    :goto_1
    invoke-interface {v7}, Lpid;->i()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    const/4 v9, 0x1

    .line 172
    if-ne v8, v9, :cond_7

    .line 173
    .line 174
    invoke-interface {v7}, Lpid;->i()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    const-string/jumbo v9, "valueParameters"

    .line 179
    .line 180
    .line 181
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Lsmi1;

    .line 189
    .line 190
    invoke-interface {v8}, Lfmi1;->getType()Lsma0;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v8}, Lsma0;->M0()Lfrg1;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-interface {v8}, Lfrg1;->c()Lscj;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    if-eqz v8, :cond_6

    .line 203
    .line 204
    invoke-static {v8}, Li2t;->h(Lvxr;)Lv710;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    goto :goto_2

    .line 209
    :cond_6
    const/4 v8, 0x0

    .line 210
    :goto_2
    invoke-static {p1}, Li2t;->h(Lvxr;)Lv710;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-eqz v8, :cond_7

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_7
    invoke-static {v7}, Lfma0;->B(Lgs10;)Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-nez v8, :cond_2

    .line 227
    .line 228
    sget-object v8, Ltk90;->e:Ljava/util/LinkedHashSet;

    .line 229
    .line 230
    invoke-static {v7, v6}, Ls1h0;->a(Lgs10;I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-static {v0, v6}, Lr1h0;->a(Lo7j;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-nez v6, :cond_2

    .line 243
    .line 244
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 250
    .line 251
    const/16 v3, 0xa

    .line 252
    .line 253
    invoke-static {v4, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_a

    .line 269
    .line 270
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Le4j;

    .line 275
    .line 276
    invoke-interface {v4}, Lgs10;->V()Lgs10$a;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-interface {v5, p1}, Lgs10$a;->o(Lvxr;)Lgs10$a;

    .line 281
    .line 282
    .line 283
    invoke-interface {p1}, Lo7j;->r()Lq551;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-interface {v5, v7}, Lgs10$a;->g(Lsma0;)Lgs10$a;

    .line 288
    .line 289
    .line 290
    invoke-interface {v5}, Lgs10$a;->d()Lgs10$a;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Lysg1;->g()Lusg1;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-interface {v5, v7}, Lgs10$a;->k(Lusg1;)Lgs10$a;

    .line 298
    .line 299
    .line 300
    sget-object v7, Ltk90;->f:Ljava/util/LinkedHashSet;

    .line 301
    .line 302
    invoke-static {v4, v6}, Ls1h0;->a(Lgs10;I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-static {v0, v4}, Lr1h0;->a(Lo7j;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-nez v4, :cond_9

    .line 315
    .line 316
    sget-object v4, Lkk90;->g:[Ldx90;

    .line 317
    .line 318
    const/4 v7, 0x2

    .line 319
    aget-object v4, v4, v7

    .line 320
    .line 321
    iget-object v7, p0, Lkk90;->f:Lsrk0;

    .line 322
    .line 323
    invoke-static {v7, v4}, Lrub0;->a(Lsrk0;Ldx90;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Li94;

    .line 328
    .line 329
    invoke-interface {v5, v4}, Lgs10$a;->m(Li94;)Lgs10$a;

    .line 330
    .line 331
    .line 332
    :cond_9
    invoke-interface {v5}, Lgs10$a;->build()Lgs10;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassConstructorDescriptor"

    .line 337
    .line 338
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    check-cast v4, Le4j;

    .line 342
    .line 343
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_a
    return-object v1

    .line 348
    :cond_b
    sget-object p1, Ld1x;->a:Ld1x;

    .line 349
    .line 350
    return-object p1
.end method

.method public final e(Lo7j;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "classDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lkk90;->g()Lfk90$b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkk90;->f(Lo7j;)Lwrb0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lwrb0;->K0()Lcsb0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lisb0;->a()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    :cond_0
    sget-object p1, Lr1x;->a:Lr1x;

    .line 30
    .line 31
    :cond_1
    check-cast p1, Ljava/util/Collection;

    .line 32
    .line 33
    return-object p1
.end method

.method public final f(Lo7j;)Lwrb0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    sget-object v1, Lfma0;->e:Lzfj0;

    .line 5
    .line 6
    sget-object v1, Ls161$a;->a:Lv710;

    .line 7
    .line 8
    invoke-static {p1, v1}, Lfma0;->b(Lo7j;Lv710;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Lfma0;->I(Lscj;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Li2t;->h(Lvxr;)Lv710;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lv710;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->g(Lv710;)Lw7j;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Lw7j;->b()Lu710;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0}, Lkk90;->g()Lfk90$b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Lfk90$b;->a:Lxnh0;

    .line 50
    .line 51
    invoke-static {v1, p1}, Lf2t;->b(Lunh0;Lu710;)Lo7j;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    instance-of v1, p1, Lwrb0;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    check-cast p1, Lwrb0;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_3
    :goto_0
    return-object v0

    .line 63
    :cond_4
    const/16 p1, 0x6c

    .line 64
    .line 65
    invoke-static {p1}, Lfma0;->a(I)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public final g()Lfk90$b;
    .locals 2

    .line 1
    sget-object v0, Lkk90;->g:[Ldx90;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lkk90;->b:Lsrk0;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lrub0;->a(Lsrk0;Ldx90;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lfk90$b;

    .line 13
    .line 14
    return-object v0
.end method
