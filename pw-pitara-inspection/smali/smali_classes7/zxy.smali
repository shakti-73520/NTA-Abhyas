.class public final Lzxy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/penpencil/uxcc/network/apiservice/ApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/network/apiservice/ApiService;)V
    .locals 1
    .param p1    # Lcom/penpencil/uxcc/network/apiservice/ApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "apiService"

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
    iput-object p1, p0, Lzxy;->a:Lcom/penpencil/uxcc/network/apiservice/ApiService;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lyri0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lzxy;->a:Lcom/penpencil/uxcc/network/apiservice/ApiService;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/penpencil/uxcc/network/apiservice/ApiService;->addRewardPoints()Lubl0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lue21;->a()Lue21;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v2, v2, Lue21;->b:Lbfd;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lubl0;->g(Lle21;)Lubl0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Lubl0;->c(Lfye0;)Lubl0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Luxy;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Luxy;-><init>(Lyri0;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lubl0;->f(Licl0;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
