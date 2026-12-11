.class public final Lt58;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgny;


# instance fields
.field public final a:Lcom/penpencil/batchlisting/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;)V
    .locals 1
    .param p1    # Lcom/penpencil/batchlisting/b;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lt58;->a:Lcom/penpencil/batchlisting/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/batchlisting/domain/model/TypeInfo;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 4
    .param p1    # Lcom/penpencil/batchlisting/domain/model/TypeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->isPathshala()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lt58;->a:Lcom/penpencil/batchlisting/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getConfig()Lcom/penpencil/batchlisting/domain/model/Config;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/Config;->getOfflineOfferingbatchTag()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lufj0;->b:Lufj0;

    .line 22
    .line 23
    invoke-virtual {v3}, Lufj0;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v0, v2, v3}, Lcom/penpencil/batchlisting/b;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v0, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$BatchDescription;

    .line 31
    .line 32
    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$BatchDescription;-><init>(Lcom/penpencil/batchlisting/domain/model/TypeInfo;ZLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lj9f0;->setEffect(Lmyg1;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
