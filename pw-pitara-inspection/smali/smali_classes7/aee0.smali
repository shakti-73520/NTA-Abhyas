.class public final Laee0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lde/jensklingenberg/ktorfit/internal/ClassProvider;


# direct methods
.method public static a(Lcom/penpencil/uxcc/login/a;Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/login/a;->m:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    .line 2
    .line 3
    return-void
.end method

.method public static b(Lcom/penpencil/uxcc/login/a;Llt4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/login/a;->k:Llt4;

    .line 2
    .line 3
    return-void
.end method

.method public static c(Lcom/penpencil/uxcc/login/a;Luz4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/login/a;->l:Luz4;

    .line 2
    .line 3
    return-void
.end method

.method public static d(Lcom/penpencil/uxcc/login/a;Lehr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/login/a;->j:Lehr;

    .line 2
    .line 3
    return-void
.end method

.method public static e(Lcom/penpencil/uxcc/login/a;Li0s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/login/a;->n:Li0s;

    .line 2
    .line 3
    return-void
.end method

.method public static f(Lcom/penpencil/uxcc/login/a;Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/login/a;->e:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 2
    .line 3
    return-void
.end method

.method public static g(Lcom/penpencil/uxcc/login/a;Lbob0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/login/a;->p:Lbob0;

    .line 2
    .line 3
    return-void
.end method

.method public static h(Lcom/penpencil/uxcc/login/a;Lddh0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/login/a;->f:Lddh0;

    .line 2
    .line 3
    return-void
.end method

.method public static i(Lcom/penpencil/uxcc/login/a;Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/login/a;->o:Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;

    .line 2
    .line 3
    return-void
.end method

.method public static j(Lcom/penpencil/uxcc/login/a;Ldzv0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/login/a;->g:Ldzv0;

    .line 2
    .line 3
    return-void
.end method

.method public static k(Lcom/penpencil/uxcc/login/a;Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/login/a;->i:Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;

    .line 2
    .line 3
    return-void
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
    new-instance v0, Lvsn1;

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
    invoke-direct {v0, v1, v2, v3}, Lvsn1;-><init>(Ljava/lang/String;Low50;Lde/jensklingenberg/ktorfit/internal/KtorfitConverterHelper;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
