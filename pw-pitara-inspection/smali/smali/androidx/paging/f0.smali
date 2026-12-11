.class public final Landroidx/paging/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/paging/b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroidx/paging/b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroidx/paging/b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/paging/b0$c;->c:Landroidx/paging/b0$c;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/paging/f0;->a:Landroidx/paging/b0;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/paging/f0;->b:Landroidx/paging/b0;

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/paging/f0;->c:Landroidx/paging/b0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcsd0;)Landroidx/paging/b0;
    .locals 1
    .param p1    # Lcsd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "loadType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Landroidx/paging/f0;->c:Landroidx/paging/b0;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance p1, Ltok0;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    iget-object p1, p0, Landroidx/paging/f0;->b:Landroidx/paging/b0;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    iget-object p1, p0, Landroidx/paging/f0;->a:Landroidx/paging/b0;

    .line 31
    .line 32
    return-object p1
.end method

.method public final b(Lcsd0;Landroidx/paging/b0;)V
    .locals 1
    .param p1    # Lcsd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/paging/b0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "state"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    iput-object p2, p0, Landroidx/paging/f0;->c:Landroidx/paging/b0;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p1, Ltok0;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iput-object p2, p0, Landroidx/paging/f0;->b:Landroidx/paging/b0;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iput-object p2, p0, Landroidx/paging/f0;->a:Landroidx/paging/b0;

    .line 38
    .line 39
    return-void
.end method

.method public final c(Landroidx/paging/LoadStates;)V
    .locals 1
    .param p1    # Landroidx/paging/LoadStates;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "states"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/paging/LoadStates;->getRefresh()Landroidx/paging/b0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Landroidx/paging/f0;->a:Landroidx/paging/b0;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/paging/LoadStates;->getAppend()Landroidx/paging/b0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Landroidx/paging/f0;->c:Landroidx/paging/b0;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/paging/LoadStates;->getPrepend()Landroidx/paging/b0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Landroidx/paging/f0;->b:Landroidx/paging/b0;

    .line 24
    .line 25
    return-void
.end method

.method public final d()Landroidx/paging/LoadStates;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/paging/LoadStates;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/paging/f0;->a:Landroidx/paging/b0;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/paging/f0;->b:Landroidx/paging/b0;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/paging/f0;->c:Landroidx/paging/b0;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Landroidx/paging/LoadStates;-><init>(Landroidx/paging/b0;Landroidx/paging/b0;Landroidx/paging/b0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
