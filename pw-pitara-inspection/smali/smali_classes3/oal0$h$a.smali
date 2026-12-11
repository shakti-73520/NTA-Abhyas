.class public final Loal0$h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loal0$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loal0$h$a$a;,
        Loal0$h$a$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Loal0$h$a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:[Lkotlin/Lazy;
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
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lakt0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ltbl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ln6s0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ltsj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Z

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Loal0$h$a$b;

    .line 2
    .line 3
    invoke-direct {v0}, Loal0$h$a$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loal0$h$a;->Companion:Loal0$h$a$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Lsoo;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, v2}, Lsoo;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Li5w;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, v4}, Li5w;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v5, Lj5w;

    .line 31
    .line 32
    invoke-direct {v5, v4}, Lj5w;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    new-instance v6, Lk5w;

    .line 40
    .line 41
    invoke-direct {v6, v4}, Lk5w;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v6}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    new-instance v7, Ll5w;

    .line 49
    .line 50
    invoke-direct {v7, v4}, Ll5w;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v7}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/16 v7, 0xb

    .line 58
    .line 59
    new-array v7, v7, [Lkotlin/Lazy;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    aput-object v9, v7, v8

    .line 64
    .line 65
    aput-object v1, v7, v4

    .line 66
    .line 67
    aput-object v9, v7, v2

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    aput-object v9, v7, v1

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    aput-object v3, v7, v1

    .line 74
    .line 75
    const/4 v1, 0x5

    .line 76
    aput-object v5, v7, v1

    .line 77
    .line 78
    const/4 v1, 0x6

    .line 79
    aput-object v6, v7, v1

    .line 80
    .line 81
    const/4 v1, 0x7

    .line 82
    aput-object v9, v7, v1

    .line 83
    .line 84
    const/16 v1, 0x8

    .line 85
    .line 86
    aput-object v0, v7, v1

    .line 87
    .line 88
    const/16 v0, 0x9

    .line 89
    .line 90
    aput-object v9, v7, v0

    .line 91
    .line 92
    const/16 v0, 0xa

    .line 93
    .line 94
    aput-object v9, v7, v0

    .line 95
    .line 96
    sput-object v7, Loal0$h$a;->l:[Lkotlin/Lazy;

    .line 97
    .line 98
    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v11, 0x0

    const/16 v12, 0x7ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v12}, Loal0$h$a;-><init>(Ljava/lang/String;Ljava/util/List;Lakt0;Ljava/lang/String;Ltbl1;Ln6s0;Ltsj0;ZLjava/util/List;Ljava/lang/String;ZI)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Lakt0;Ljava/lang/String;Ltbl1;Ln6s0;Ltsj0;ZLjava/util/List;Ljava/lang/String;Z)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    .line 3
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 4
    :cond_0
    iput-object p2, p0, Loal0$h$a;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    .line 5
    sget-object p2, Ld1x;->a:Ld1x;

    .line 6
    iput-object p2, p0, Loal0$h$a;->b:Ljava/util/List;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Loal0$h$a;->b:Ljava/util/List;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    .line 7
    new-instance p2, Lakt0;

    const/4 p3, 0x0

    .line 8
    invoke-direct {p2, p3, p3}, Lakt0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iput-object p2, p0, Loal0$h$a;->c:Lakt0;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Loal0$h$a;->c:Lakt0;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    .line 10
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 11
    iput-object p2, p0, Loal0$h$a;->d:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Loal0$h$a;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    .line 12
    sget-object p2, Ltbl1;->g:Ltbl1;

    .line 13
    iput-object p2, p0, Loal0$h$a;->e:Ltbl1;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Loal0$h$a;->e:Ltbl1;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    .line 14
    sget-object p2, Ln6s0;->c:Ln6s0;

    .line 15
    iput-object p2, p0, Loal0$h$a;->f:Ln6s0;

    goto :goto_4

    :cond_5
    iput-object p7, p0, Loal0$h$a;->f:Ln6s0;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    .line 16
    sget-object p2, Ltsj0;->g:Ltsj0;

    .line 17
    iput-object p2, p0, Loal0$h$a;->g:Ltsj0;

    goto :goto_5

    :cond_6
    iput-object p8, p0, Loal0$h$a;->g:Ltsj0;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    const/4 p3, 0x0

    if-nez p2, :cond_7

    iput-boolean p3, p0, Loal0$h$a;->h:Z

    goto :goto_6

    :cond_7
    iput-boolean p9, p0, Loal0$h$a;->h:Z

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    .line 18
    sget-object p2, Ld1x;->a:Ld1x;

    .line 19
    iput-object p2, p0, Loal0$h$a;->i:Ljava/util/List;

    goto :goto_7

    :cond_8
    iput-object p10, p0, Loal0$h$a;->i:Ljava/util/List;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    .line 20
    sget-object p2, Lzx81;->a:Lzx81;

    invoke-static {p2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p2

    .line 21
    iput-object p2, p0, Loal0$h$a;->j:Ljava/lang/String;

    goto :goto_8

    :cond_9
    iput-object p11, p0, Loal0$h$a;->j:Ljava/lang/String;

    :goto_8
    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_a

    iput-boolean p3, p0, Loal0$h$a;->k:Z

    return-void

    :cond_a
    iput-boolean p12, p0, Loal0$h$a;->k:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lakt0;Ljava/lang/String;Ltbl1;Ln6s0;Ltsj0;ZLjava/util/List;Ljava/lang/String;ZI)V
    .locals 2

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    .line 22
    sget-object p1, Lzx81;->a:Lzx81;

    invoke-static {p1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    .line 23
    sget-object p2, Ld1x;->a:Ld1x;

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    .line 24
    new-instance p3, Lakt0;

    const/4 v0, 0x0

    .line 25
    invoke-direct {p3, v0, v0}, Lakt0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    .line 26
    sget-object p4, Lzx81;->a:Lzx81;

    invoke-static {p4}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p4

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    .line 27
    sget-object p5, Ltbl1;->g:Ltbl1;

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    .line 28
    sget-object p6, Ln6s0;->c:Ln6s0;

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    .line 29
    sget-object p7, Ltsj0;->g:Ltsj0;

    :cond_6
    and-int/lit16 v0, p12, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move p8, v1

    :cond_7
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_8

    .line 30
    sget-object p9, Ld1x;->a:Ld1x;

    :cond_8
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_9

    .line 31
    sget-object p10, Lzx81;->a:Lzx81;

    invoke-static {p10}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    move-result-object p10

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    move p11, v1

    .line 32
    :cond_a
    const-string p12, "widgetId"

    invoke-static {p1, p12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "filterList"

    invoke-static {p2, p12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "selectedFilter"

    invoke-static {p3, p12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "title"

    invoke-static {p4, p12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "widgetType"

    invoke-static {p5, p12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "playlistType"

    invoke-static {p6, p12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "navigationSource"

    invoke-static {p7, p12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "teacherId"

    invoke-static {p10, p12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Loal0$h$a;->a:Ljava/lang/String;

    .line 35
    iput-object p2, p0, Loal0$h$a;->b:Ljava/util/List;

    .line 36
    iput-object p3, p0, Loal0$h$a;->c:Lakt0;

    .line 37
    iput-object p4, p0, Loal0$h$a;->d:Ljava/lang/String;

    .line 38
    iput-object p5, p0, Loal0$h$a;->e:Ltbl1;

    .line 39
    iput-object p6, p0, Loal0$h$a;->f:Ln6s0;

    .line 40
    iput-object p7, p0, Loal0$h$a;->g:Ltsj0;

    .line 41
    iput-boolean p8, p0, Loal0$h$a;->h:Z

    .line 42
    iput-object p9, p0, Loal0$h$a;->i:Ljava/util/List;

    .line 43
    iput-object p10, p0, Loal0$h$a;->j:Ljava/lang/String;

    .line 44
    iput-boolean p11, p0, Loal0$h$a;->k:Z

    return-void
.end method


# virtual methods
.method public final a()Ln6s0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Loal0$h$a;->f:Ln6s0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Loal0$h$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Loal0$h$a;

    .line 12
    .line 13
    iget-object v1, p0, Loal0$h$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Loal0$h$a;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Loal0$h$a;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Loal0$h$a;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Loal0$h$a;->c:Lakt0;

    .line 36
    .line 37
    iget-object v3, p1, Loal0$h$a;->c:Lakt0;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Loal0$h$a;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Loal0$h$a;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Loal0$h$a;->e:Ltbl1;

    .line 58
    .line 59
    iget-object v3, p1, Loal0$h$a;->e:Ltbl1;

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Loal0$h$a;->f:Ln6s0;

    .line 65
    .line 66
    iget-object v3, p1, Loal0$h$a;->f:Ln6s0;

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Loal0$h$a;->g:Ltsj0;

    .line 72
    .line 73
    iget-object v3, p1, Loal0$h$a;->g:Ltsj0;

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-boolean v1, p0, Loal0$h$a;->h:Z

    .line 79
    .line 80
    iget-boolean v3, p1, Loal0$h$a;->h:Z

    .line 81
    .line 82
    if-eq v1, v3, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-object v1, p0, Loal0$h$a;->i:Ljava/util/List;

    .line 86
    .line 87
    iget-object v3, p1, Loal0$h$a;->i:Ljava/util/List;

    .line 88
    .line 89
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-object v1, p0, Loal0$h$a;->j:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v3, p1, Loal0$h$a;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-boolean v1, p0, Loal0$h$a;->k:Z

    .line 108
    .line 109
    iget-boolean p1, p1, Loal0$h$a;->k:Z

    .line 110
    .line 111
    if-eq v1, p1, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Loal0$h$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Loal0$h$a;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Loal0$h$a;->c:Lakt0;

    .line 17
    .line 18
    invoke-virtual {v2}, Lakt0;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Loal0$h$a;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Loal0$h$a;->e:Ltbl1;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    mul-int/2addr v2, v1

    .line 38
    iget-object v0, p0, Loal0$h$a;->f:Ln6s0;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-object v2, p0, Loal0$h$a;->g:Ltsj0;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v0

    .line 53
    mul-int/2addr v2, v1

    .line 54
    iget-boolean v0, p0, Loal0$h$a;->h:Z

    .line 55
    .line 56
    const/16 v3, 0x4d5

    .line 57
    .line 58
    const/16 v4, 0x4cf

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    move v0, v4

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v0, v3

    .line 65
    :goto_0
    add-int/2addr v2, v0

    .line 66
    mul-int/2addr v2, v1

    .line 67
    iget-object v0, p0, Loal0$h$a;->i:Ljava/util/List;

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    :goto_1
    add-int/2addr v2, v0

    .line 78
    mul-int/2addr v2, v1

    .line 79
    iget-object v0, p0, Loal0$h$a;->j:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-boolean v1, p0, Loal0$h$a;->k:Z

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    move v3, v4

    .line 90
    :cond_2
    add-int/2addr v0, v3

    .line 91
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, ", filterList="

    .line 2
    .line 3
    const-string v1, ", selectedFilter="

    .line 4
    .line 5
    const-string v2, "Params(widgetId="

    .line 6
    .line 7
    iget-object v3, p0, Loal0$h$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Loal0$h$a;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1, v4}, Lcom/appsflyer/internal/q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Loal0$h$a;->c:Lakt0;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", title="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Loal0$h$a;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", widgetType="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Loal0$h$a;->e:Ltbl1;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", playlistType="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Loal0$h$a;->f:Ln6s0;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", navigationSource="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Loal0$h$a;->g:Ltsj0;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", isSubjective="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-boolean v1, p0, Loal0$h$a;->h:Z

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", testModeIds="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", teacherId="

    .line 76
    .line 77
    const-string v2, ", showViewAllHeader="

    .line 78
    .line 79
    iget-object v3, p0, Loal0$h$a;->j:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v4, p0, Loal0$h$a;->i:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v1, v3, v2, v0, v4}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    const-string v1, ")"

    .line 87
    .line 88
    iget-boolean v2, p0, Loal0$h$a;->k:Z

    .line 89
    .line 90
    invoke-static {v0, v2, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method
