.class public final Lyvr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpbr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lqvf0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lmur;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpbr;Lax21;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpbr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataAccessor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sdkInstance"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lyvr;->a:Lpbr;

    .line 20
    .line 21
    iput-object p3, p0, Lyvr;->b:Lax21;

    .line 22
    .line 23
    new-instance v0, Lqvf0;

    .line 24
    .line 25
    invoke-direct {v0, p1, p3}, Lqvf0;-><init>(Landroid/content/Context;Lax21;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lyvr;->c:Lqvf0;

    .line 29
    .line 30
    iget-object p1, p2, Lpbr;->b:Lmur;

    .line 31
    .line 32
    iput-object p1, p0, Lyvr;->d:Lmur;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Ltwr;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lyvr;->a:Lpbr;

    .line 2
    .line 3
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 4
    .line 5
    const-string v1, "core_debugger_log_config"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Ljch0;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v1, Ltd90;->d:Ltd90$a;

    .line 15
    .line 16
    sget-object v2, Ltwr;->Companion:Ltwr$b;

    .line 17
    .line 18
    invoke-virtual {v2}, Ltwr$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lu2t;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ltwr;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    sget-object v0, Ltwr;->Companion:Ltwr$b;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v0, Ltwr;

    .line 37
    .line 38
    sget-object v1, Lndr0;->Companion:Lndr0$a;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-static {v1}, Lndr0$a;->a(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x0

    .line 49
    const-wide/16 v3, -0x1

    .line 50
    .line 51
    invoke-direct {v0, v3, v4, v1, v2}, Ltwr;-><init>(JIZ)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lyvr;->a:Lpbr;

    .line 2
    .line 3
    iget-object v0, v0, Lpbr;->a:Ljch0;

    .line 4
    .line 5
    const-string v1, "enable_logs"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Ljch0;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method
