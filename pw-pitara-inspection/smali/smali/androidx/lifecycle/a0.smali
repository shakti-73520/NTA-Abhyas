.class public final Landroidx/lifecycle/a0;
.super Landroidx/lifecycle/e0$e;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/e0$c;


# instance fields
.field public final a:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/e0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lv521;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/e0$e;-><init>()V

    .line 2
    new-instance v0, Landroidx/lifecycle/e0$a;

    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Landroidx/lifecycle/e0$a;-><init>(Landroid/app/Application;)V

    .line 4
    iput-object v0, p0, Landroidx/lifecycle/a0;->b:Landroidx/lifecycle/e0$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lb621;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lb621;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Landroidx/lifecycle/e0$e;-><init>()V

    .line 6
    invoke-interface {p2}, Lb621;->getSavedStateRegistry()Lv521;

    move-result-object v0

    iput-object v0, p0, Landroidx/lifecycle/a0;->e:Lv521;

    .line 7
    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    move-result-object p2

    iput-object p2, p0, Landroidx/lifecycle/a0;->d:Landroidx/lifecycle/i;

    .line 8
    iput-object p3, p0, Landroidx/lifecycle/a0;->c:Landroid/os/Bundle;

    .line 9
    iput-object p1, p0, Landroidx/lifecycle/a0;->a:Landroid/app/Application;

    if-eqz p1, :cond_1

    .line 10
    const-string p2, "application"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object p3, Landroidx/lifecycle/e0$a;->c:Landroidx/lifecycle/e0$a;

    if-nez p3, :cond_0

    .line 12
    new-instance p3, Landroidx/lifecycle/e0$a;

    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p3, p1}, Landroidx/lifecycle/e0$a;-><init>(Landroid/app/Application;)V

    .line 15
    sput-object p3, Landroidx/lifecycle/e0$a;->c:Landroidx/lifecycle/e0$a;

    .line 16
    :cond_0
    sget-object p1, Landroidx/lifecycle/e0$a;->c:Landroidx/lifecycle/e0$a;

    .line 17
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 18
    :cond_1
    new-instance p1, Landroidx/lifecycle/e0$a;

    const/4 p2, 0x0

    .line 19
    invoke-direct {p1, p2}, Landroidx/lifecycle/e0$a;-><init>(Landroid/app/Application;)V

    .line 20
    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/a0;->b:Landroidx/lifecycle/e0$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Llri0;)Loak1;
    .locals 5
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llri0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "modelClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "extras"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Landroidx/lifecycle/e0;->b:Landroidx/lifecycle/e0$f;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Llri0;->a(Llhq$b;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    sget-object v1, Landroidx/lifecycle/z;->a:Landroidx/lifecycle/z$b;

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Llri0;->a(Llhq$b;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    sget-object v1, Landroidx/lifecycle/z;->b:Landroidx/lifecycle/z$c;

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Llri0;->a(Llhq$b;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    sget-object v0, Landroidx/lifecycle/e0$a;->d:Landroidx/lifecycle/e0$a$a;

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Llri0;->a(Llhq$b;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/app/Application;

    .line 44
    .line 45
    const-class v1, Liw3;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    sget-object v2, Ld621;->a:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p1, v2}, Ld621;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget-object v2, Ld621;->b:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {p1, v2}, Ld621;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :goto_0
    if-nez v2, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Landroidx/lifecycle/a0;->b:Landroidx/lifecycle/e0$a;

    .line 71
    .line 72
    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/e0$a;->a(Ljava/lang/Class;Llri0;)Loak1;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_1
    const/4 v3, 0x1

    .line 78
    const/4 v4, 0x0

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-static {p2}, Landroidx/lifecycle/z;->a(Llhq;)Lg521;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const/4 v1, 0x2

    .line 88
    new-array v1, v1, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v0, v1, v4

    .line 91
    .line 92
    aput-object p2, v1, v3

    .line 93
    .line 94
    invoke-static {p1, v2, v1}, Ld621;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Loak1;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :cond_2
    invoke-static {p2}, Landroidx/lifecycle/z;->a(Llhq;)Lg521;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    new-array v0, v3, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object p2, v0, v4

    .line 106
    .line 107
    invoke-static {p1, v2, v0}, Ld621;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Loak1;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :cond_3
    iget-object p2, p0, Landroidx/lifecycle/a0;->d:Landroidx/lifecycle/i;

    .line 113
    .line 114
    if-eqz p2, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/a0;->e(Ljava/lang/Class;Ljava/lang/String;)Loak1;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    const-string p2, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    .line 124
    .line 125
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    const-string p2, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 132
    .line 133
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1
.end method

.method public final b(Lwt90;Llri0;)Loak1;
    .locals 1
    .param p1    # Lwt90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llri0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "modelClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "extras"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Luk90;->b(Lwt90;)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/a0;->a(Ljava/lang/Class;Llri0;)Loak1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final c(Ljava/lang/Class;)Loak1;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Loak1;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "modelClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/a0;->e(Ljava/lang/Class;Ljava/lang/String;)Loak1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public final d(Loak1;)V
    .locals 2
    .param p1    # Loak1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/lifecycle/a0;->d:Landroidx/lifecycle/i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/lifecycle/a0;->e:Lv521;

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1, v0}, Landroidx/lifecycle/g;->a(Loak1;Lv521;Landroidx/lifecycle/i;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Class;Ljava/lang/String;)Loak1;
    .locals 8
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "modelClass"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Landroidx/lifecycle/a0;->d:Landroidx/lifecycle/i;

    .line 12
    .line 13
    if-eqz v1, :cond_9

    .line 14
    .line 15
    const-class v2, Liw3;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Landroidx/lifecycle/a0;->a:Landroid/app/Application;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    sget-object v4, Ld621;->a:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {p1, v4}, Ld621;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v4, Ld621;->b:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {p1, v4}, Ld621;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :goto_0
    if-nez v4, :cond_3

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object p2, p0, Landroidx/lifecycle/a0;->b:Landroidx/lifecycle/e0$a;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroidx/lifecycle/e0$a;->c(Ljava/lang/Class;)Loak1;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_1
    sget-object p2, Landroidx/lifecycle/e0$d;->a:Landroidx/lifecycle/e0$d;

    .line 52
    .line 53
    if-nez p2, :cond_2

    .line 54
    .line 55
    new-instance p2, Landroidx/lifecycle/e0$d;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object p2, Landroidx/lifecycle/e0$d;->a:Landroidx/lifecycle/e0$d;

    .line 61
    .line 62
    :cond_2
    sget-object p2, Landroidx/lifecycle/e0$d;->a:Landroidx/lifecycle/e0$d;

    .line 63
    .line 64
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lhs3;->a(Ljava/lang/Class;)Loak1;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1

    .line 78
    :cond_3
    iget-object v0, p0, Landroidx/lifecycle/a0;->e:Lv521;

    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v5, "registry"

    .line 84
    .line 85
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v5, "lifecycle"

    .line 89
    .line 90
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p2}, Lv521;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-nez v5, :cond_4

    .line 101
    .line 102
    iget-object v5, p0, Landroidx/lifecycle/a0;->c:Landroid/os/Bundle;

    .line 103
    .line 104
    :cond_4
    if-nez v5, :cond_5

    .line 105
    .line 106
    new-instance v5, Lg521;

    .line 107
    .line 108
    invoke-direct {v5}, Lg521;-><init>()V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    const-class v6, Lg521;

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v6, "source"

    .line 125
    .line 126
    .line 127
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v5}, Lt521;->f(Landroid/os/Bundle;)Lcpf0;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    new-instance v6, Lg521;

    .line 135
    .line 136
    invoke-direct {v6, v5}, Lg521;-><init>(Ljava/util/Map;)V

    .line 137
    .line 138
    .line 139
    move-object v5, v6

    .line 140
    :goto_1
    new-instance v6, Landroidx/lifecycle/y;

    .line 141
    .line 142
    invoke-direct {v6, v5, p2}, Landroidx/lifecycle/y;-><init>(Lg521;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v0, v1}, Landroidx/lifecycle/y;->i(Lv521;Landroidx/lifecycle/i;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Landroidx/lifecycle/i;->b()Landroidx/lifecycle/i$b;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    sget-object v7, Landroidx/lifecycle/i$b;->b:Landroidx/lifecycle/i$b;

    .line 153
    .line 154
    if-eq p2, v7, :cond_7

    .line 155
    .line 156
    sget-object v7, Landroidx/lifecycle/i$b;->d:Landroidx/lifecycle/i$b;

    .line 157
    .line 158
    invoke-virtual {p2, v7}, Landroidx/lifecycle/i$b;->a(Landroidx/lifecycle/i$b;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_6

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    new-instance p2, Landroidx/lifecycle/h;

    .line 166
    .line 167
    invoke-direct {p2, v0, v1}, Landroidx/lifecycle/h;-><init>(Lv521;Landroidx/lifecycle/i;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, p2}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    :goto_2
    invoke-virtual {v0}, Lv521;->d()V

    .line 175
    .line 176
    .line 177
    :goto_3
    const/4 p2, 0x1

    .line 178
    const/4 v0, 0x0

    .line 179
    if-eqz v2, :cond_8

    .line 180
    .line 181
    if-eqz v3, :cond_8

    .line 182
    .line 183
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const/4 v1, 0x2

    .line 187
    new-array v1, v1, [Ljava/lang/Object;

    .line 188
    .line 189
    aput-object v3, v1, v0

    .line 190
    .line 191
    aput-object v5, v1, p2

    .line 192
    .line 193
    invoke-static {p1, v4, v1}, Ld621;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Loak1;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    goto :goto_4

    .line 198
    :cond_8
    new-array p2, p2, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object v5, p2, v0

    .line 201
    .line 202
    invoke-static {p1, v4, p2}, Ld621;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Loak1;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    :goto_4
    const-string p2, "androidx.lifecycle.savedstate.vm.tag"

    .line 207
    .line 208
    invoke-virtual {p1, p2, v6}, Loak1;->addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    .line 209
    .line 210
    .line 211
    return-object p1

    .line 212
    :cond_9
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 213
    .line 214
    const-string p2, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 215
    .line 216
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p1
.end method
