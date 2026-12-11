.class public final Lcom/penpencil/doubt/data/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La85;


# instance fields
.field public final a:Lq121;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq121;)V
    .locals 1
    .param p1    # Lq121;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sarthiSocketDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/doubt/data/a;->a:Lq121;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lc85;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/doubt/data/a;->a:Lq121;

    .line 2
    .line 3
    invoke-interface {v0}, Lq121;->I()Livx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lb85;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lb85;-><init>(Lnt41;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lc85;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lc85;-><init>(Lb85;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final b(Ljava/lang/String;Lq75;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lq75;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "subscribe"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/doubt/data/a;->a:Lq121;

    .line 4
    .line 5
    invoke-interface {v1, p1, v0, p2}, Lq121;->H(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object p2, Llqp;->a:Llqp;

    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method

.method public final c(Lo75;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lo75;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/doubt/data/a;->a:Lq121;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lq121;->J(Lo75;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Llqp;->a:Llqp;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method

.method public final d()Lkotlin/Unit;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/doubt/data/a;->a:Lq121;

    .line 2
    .line 3
    invoke-interface {v0}, Lq121;->K()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object v0
.end method
