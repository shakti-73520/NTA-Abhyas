.class public final Le8m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde/jensklingenberg/ktorfit/internal/ClassProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lde/jensklingenberg/ktorfit/internal/ClassProvider<",
        "Lcom/penpencil/analytics/data/network/AnalyticsApis;",
        ">;"
    }
.end annotation


# virtual methods
.method public final create(Lde/jensklingenberg/ktorfit/Ktorfit;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "_ktorfit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ld8m1;

    .line 7
    .line 8
    invoke-virtual {p1}, Lde/jensklingenberg/ktorfit/Ktorfit;->getBaseUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lde/jensklingenberg/ktorfit/Ktorfit;->getHttpClient()Low50;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;

    .line 17
    .line 18
    invoke-direct {v3, p1}, Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;-><init>(Lde/jensklingenberg/ktorfit/Ktorfit;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Ld8m1;-><init>(Ljava/lang/String;Low50;Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
