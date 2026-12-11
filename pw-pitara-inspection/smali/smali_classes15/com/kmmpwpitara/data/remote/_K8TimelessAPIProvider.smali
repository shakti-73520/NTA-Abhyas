.class public final Lcom/kmmpwpitara/data/remote/_K8TimelessAPIProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde/jensklingenberg/ktorfit/internal/ClassProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lde/jensklingenberg/ktorfit/internal/ClassProvider<",
        "Lcom/kmmpwpitara/data/remote/K8TimelessAPI;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/kmmpwpitara/data/remote/_K8TimelessAPIProvider;",
        "Lde/jensklingenberg/ktorfit/internal/ClassProvider;",
        "Lcom/kmmpwpitara/data/remote/K8TimelessAPI;",
        "<init>",
        "()V",
        "create",
        "_ktorfit",
        "Lde/jensklingenberg/ktorfit/Ktorfit;",
        "pitaraShared_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(Lde/jensklingenberg/ktorfit/Ktorfit;)Lcom/kmmpwpitara/data/remote/K8TimelessAPI;
    .locals 4
    .param p1    # Lde/jensklingenberg/ktorfit/Ktorfit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_ktorfit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;

    invoke-virtual {p1}, Lde/jensklingenberg/ktorfit/Ktorfit;->getBaseUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lde/jensklingenberg/ktorfit/Ktorfit;->getHttpClient()Low50;

    move-result-object v2

    new-instance v3, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    invoke-direct {v3, p1}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;-><init>(Lde/jensklingenberg/ktorfit/Ktorfit;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIImpl;-><init>(Ljava/lang/String;Low50;Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;)V

    return-object v0
.end method

.method public bridge synthetic create(Lde/jensklingenberg/ktorfit/Ktorfit;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/data/remote/_K8TimelessAPIProvider;->create(Lde/jensklingenberg/ktorfit/Ktorfit;)Lcom/kmmpwpitara/data/remote/K8TimelessAPI;

    move-result-object p1

    return-object p1
.end method
