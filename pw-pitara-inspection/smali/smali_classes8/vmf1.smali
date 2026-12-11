.class public final Lvmf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde/jensklingenberg/ktorfit/internal/ClassProvider;


# direct methods
.method public static final a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Timeline;)Lcom/penpencil/network/models/Timeline;
    .locals 3
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Timeline;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/network/models/Timeline;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Timeline;->get_id()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Timeline;->getTitle()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Timeline;->getTime()Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, v1, v2, p0}, Lcom/penpencil/network/models/Timeline;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public create(Lde/jensklingenberg/ktorfit/Ktorfit;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "_ktorfit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lwwm1;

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
    invoke-direct {v0, v1, v2, v3}, Lwwm1;-><init>(Ljava/lang/String;Low50;Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
