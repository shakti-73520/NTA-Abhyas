.class public final Lde/jensklingenberg/ktorfit/KtorfitKt;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a!\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a!\u0010\u0007\u001a\u00020\u00012\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lkotlin/Function1;",
        "Lde/jensklingenberg/ktorfit/Ktorfit$Builder;",
        "",
        "builder",
        "Lde/jensklingenberg/ktorfit/Ktorfit;",
        "ktorfit",
        "(Lkotlin/jvm/functions/Function1;)Lde/jensklingenberg/ktorfit/Ktorfit;",
        "ktorfitBuilder",
        "(Lkotlin/jvm/functions/Function1;)Lde/jensklingenberg/ktorfit/Ktorfit$Builder;",
        "ktorfit-lib-core_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final ktorfit(Lkotlin/jvm/functions/Function1;)Lde/jensklingenberg/ktorfit/Ktorfit;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lde/jensklingenberg/ktorfit/Ktorfit$Builder;",
            "Lkotlin/Unit;",
            ">;)",
            "Lde/jensklingenberg/ktorfit/Ktorfit;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lde/jensklingenberg/ktorfit/Ktorfit$Builder;

    .line 5
    .line 6
    invoke-direct {v0}, Lde/jensklingenberg/ktorfit/Ktorfit$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lde/jensklingenberg/ktorfit/Ktorfit$Builder;->build()Lde/jensklingenberg/ktorfit/Ktorfit;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final ktorfitBuilder(Lkotlin/jvm/functions/Function1;)Lde/jensklingenberg/ktorfit/Ktorfit$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lde/jensklingenberg/ktorfit/Ktorfit$Builder;",
            "Lkotlin/Unit;",
            ">;)",
            "Lde/jensklingenberg/ktorfit/Ktorfit$Builder;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lde/jensklingenberg/ktorfit/Ktorfit$Builder;

    .line 5
    .line 6
    invoke-direct {v0}, Lde/jensklingenberg/ktorfit/Ktorfit$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
