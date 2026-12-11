.class public abstract Ltd90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loy81;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltd90$a;
    }
.end annotation


# static fields
.field public static final d:Ltd90$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lce90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lxs0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ld2t;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ltd90$a;

    .line 2
    .line 3
    new-instance v1, Lce90;

    .line 4
    .line 5
    const/4 v14, 0x0

    .line 6
    sget-object v15, Lt7j;->b:Lt7j;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    const-string v8, "    "

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const-string/jumbo v11, "type"

    .line 19
    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x1

    .line 23
    invoke-direct/range {v1 .. v15}, Lce90;-><init>(ZZZZZZLjava/lang/String;ZZLjava/lang/String;ZZZLt7j;)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lq841;->a:Lj741;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Ltd90;-><init>(Lce90;Lxs0;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ltd90;->d:Ltd90$a;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lce90;Lxs0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltd90;->a:Lce90;

    .line 5
    .line 6
    iput-object p2, p0, Ltd90;->b:Lxs0;

    .line 7
    .line 8
    new-instance p1, Ld2t;

    .line 9
    .line 10
    invoke-direct {p1}, Ld2t;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ltd90;->c:Ld2t;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lxs0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltd90;->b:Lxs0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lu741;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5
    .param p1    # Lu741;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lu741<",
            "-TT;>;TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "serializer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lqh90;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lv5h;->c:Lv5h;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v2, v1, Lw5h;->a:Lk25;

    .line 16
    .line 17
    invoke-virtual {v2}, Lk25;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move-object v2, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2}, Lk25;->removeLast()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_0
    check-cast v2, [C

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget v3, v1, Lw5h;->b:I

    .line 35
    .line 36
    array-length v4, v2

    .line 37
    sub-int/2addr v3, v4

    .line 38
    iput v3, v1, Lw5h;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    move-object v4, v2

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :goto_1
    monitor-exit v1

    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    const/16 v1, 0x80

    .line 48
    .line 49
    new-array v4, v1, [C

    .line 50
    .line 51
    :cond_2
    iput-object v4, v0, Lqh90;->a:[C

    .line 52
    .line 53
    :try_start_1
    invoke-static {p0, v0, p1, p2}, Llh90;->a(Ltd90;Lqh90;Lu741;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lqh90;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    invoke-virtual {v0}, Lqh90;->b()V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :catchall_1
    move-exception p1

    .line 65
    invoke-virtual {v0}, Lqh90;->b()V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :goto_2
    monitor-exit v1

    .line 70
    throw p1
.end method

.method public final c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lu2t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lu2t<",
            "+TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "deserializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "string"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p2}, Lty81;->a(Ltd90;Ljava/lang/String;)Lsy81;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    new-instance v1, Let61;

    .line 17
    .line 18
    sget-object v3, Ljpl1;->c:Ljpl1;

    .line 19
    .line 20
    invoke-interface {p1}, Lu2t;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v2, p0

    .line 26
    invoke-direct/range {v1 .. v6}, Let61;-><init>(Ltd90;Ljpl1;Lit0;Lkotlinx/serialization/descriptors/SerialDescriptor;Let61$a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Let61;->q(Lu2t;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v4}, Lit0;->p()V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public final f(Lu2t;Lse90;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lu2t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lse90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lu2t<",
            "+TT;>;",
            "Lse90;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "deserializer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "element"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "json"

    .line 12
    .line 13
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p2, Lgg90;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lth90;

    .line 27
    .line 28
    check-cast p2, Lgg90;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/16 v2, 0xc

    .line 32
    .line 33
    invoke-direct {v0, p0, p2, v1, v2}, Lth90;-><init>(Ltd90;Lgg90;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    instance-of v0, p2, Lvd90;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Lvh90;

    .line 42
    .line 43
    check-cast p2, Lvd90;

    .line 44
    .line 45
    invoke-direct {v0, p0, p2}, Lvh90;-><init>(Ltd90;Lvd90;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    instance-of v0, p2, Lxf90;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    sget-object v0, Lcg90;->INSTANCE:Lcg90;

    .line 54
    .line 55
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance p1, Ltok0;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_3
    :goto_0
    new-instance v0, Lzg90;

    .line 69
    .line 70
    check-cast p2, Lxg90;

    .line 71
    .line 72
    invoke-direct {v0, p0, p2}, Lzg90;-><init>(Ltd90;Lse90;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {v0, p1}, Lkt0;->q(Lu2t;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1
.end method

.method public final g(Lu741;Ljava/lang/Object;)Lse90;
    .locals 1
    .param p1    # Lu741;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lu741<",
            "-TT;>;TT;)",
            "Lse90;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "serializer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p2, p1}, Lrgg1;->a(Ltd90;Ljava/lang/Object;Lu741;)Lse90;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final h(Ljava/lang/String;)Lse90;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "string"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ldf90;->a:Ldf90;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lse90;

    .line 14
    .line 15
    return-object p1
.end method
