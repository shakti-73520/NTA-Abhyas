.class public final Lp7i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/interactors/utilsinteractors/CohortSessionInteractor;


# instance fields
.field public final a:Lroj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lroj;)V
    .locals 1
    .param p1    # Lroj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cohortCurrentSessionManager"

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
    iput-object p1, p0, Lp7i1;->a:Lroj;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final setCohortConfig(Lcom/penpencil/uxcc/network/response/CohortConfig;)V
    .locals 1
    .param p1    # Lcom/penpencil/uxcc/network/response/CohortConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cohortConfigData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp7i1;->a:Lroj;

    .line 7
    .line 8
    invoke-static {p1}, Lp5k0;->b(Lcom/penpencil/uxcc/network/response/CohortConfig;)Lcom/penpencil/network/models/CohortConfigData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lroj;->g(Lcom/penpencil/network/models/CohortConfigData;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setCohortProfileData(Lcom/penpencil/uxcc/network/response/CohortConfig;)V
    .locals 1
    .param p1    # Lcom/penpencil/uxcc/network/response/CohortConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cohortConfigData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp7i1;->a:Lroj;

    .line 7
    .line 8
    invoke-static {p1}, Lp5k0;->a(Lcom/penpencil/uxcc/network/response/CohortConfig;)Lmpj;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lroj;->i(Lmpj;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
