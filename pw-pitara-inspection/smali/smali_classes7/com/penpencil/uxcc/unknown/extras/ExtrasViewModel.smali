.class public final Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;
.super Loak1;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001B7\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;",
        "Loak1;",
        "Lzxy;",
        "extrasCallManager",
        "Lshc0;",
        "lectureDoubtCallManager",
        "Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;",
        "topicNotification",
        "Lrpj;",
        "Lcom/penpencil/uxcc/network/models/CohortProfileData;",
        "cohortProfileManager",
        "Lehr;",
        "dataStoreDefault",
        "<init>",
        "(Lzxy;Lshc0;Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;Lrpj;Lehr;)V",
        "uxcc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lzxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lshc0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lrpj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrpj<",
            "Lcom/penpencil/uxcc/network/models/CohortProfileData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lyri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyri0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lyri0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyri0<",
            "Lcom/penpencil/core/network/result/Error;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/paging/t0$c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/paging/t0$c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Landroidx/paging/t0$c$a;->d:Z

    .line 8
    .line 9
    const/16 v1, 0x14

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/paging/t0$c$a;->b(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/paging/t0$c$a;->a()Landroidx/paging/t0$c;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lzxy;Lshc0;Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;Lrpj;Lehr;)V
    .locals 1
    .param p1    # Lzxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lshc0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lrpj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzxy;",
            "Lshc0;",
            "Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;",
            "Lrpj<",
            "Lcom/penpencil/uxcc/network/models/CohortProfileData;",
            ">;",
            "Lehr;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "extrasCallManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lectureDoubtCallManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "topicNotification"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "cohortProfileManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "dataStoreDefault"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Loak1;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;->a:Lzxy;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;->b:Lshc0;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;->c:Lcom/penpencil/interactors/commoninteractors/TopicNotificationListener;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;->d:Lrpj;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;->e:Lehr;

    .line 38
    .line 39
    new-instance p1, Lyri0;

    .line 40
    .line 41
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-direct {p1, p2}, Landroidx/lifecycle/q;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;->f:Lyri0;

    .line 47
    .line 48
    new-instance p1, Lyri0;

    .line 49
    .line 50
    invoke-direct {p1}, Lyri0;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;->g:Lyri0;

    .line 54
    .line 55
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;->h:Lq461;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;->i:Lq461;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final d()Lcom/penpencil/uxcc/network/models/CohortProfileData;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;->d:Lrpj;

    .line 2
    .line 3
    iget-object v1, v0, Lrpj;->c:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    sget-object v1, Lznj;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, v0, Lrpj;->c:Ljava/lang/Object;

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    iget-object v2, v0, Lrpj;->a:Lehr;

    .line 15
    .line 16
    sget-object v3, Lumr;->a:Lumr;

    .line 17
    .line 18
    sget-object v3, Lcv41$a;->a:Lcv41$a;

    .line 19
    .line 20
    new-instance v3, Lqpj;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v3, v2, v4}, Lqpj;-><init>(Lxhr;Lhap;)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 27
    .line 28
    invoke-static {v2, v3}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-class v3, Lcom/penpencil/uxcc/network/models/CohortProfileData;

    .line 39
    .line 40
    invoke-static {v3, v2}, Ll840;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    iget-object v2, v0, Lrpj;->b:Lcom/penpencil/uxcc/network/models/CohortProfileData;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    iput-object v2, v0, Lrpj;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    :cond_1
    monitor-exit v1

    .line 54
    move-object v1, v2

    .line 55
    goto :goto_2

    .line 56
    :goto_1
    monitor-exit v1

    .line 57
    throw v0

    .line 58
    :cond_2
    :goto_2
    check-cast v1, Lcom/penpencil/uxcc/network/models/CohortProfileData;

    .line 59
    .line 60
    return-object v1
.end method

.method public final e(Lcom/penpencil/uxcc/network/models/UpdateProfilePayload2;)Lyri0;
    .locals 2
    .param p1    # Lcom/penpencil/uxcc/network/models/UpdateProfilePayload2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "payload"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;->a:Lzxy;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lyri0;

    .line 12
    .line 13
    invoke-direct {v1}, Lyri0;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lzxy;->a:Lcom/penpencil/uxcc/network/apiservice/ApiService;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/penpencil/uxcc/network/apiservice/ApiService;->updateUserProfileNew(Lcom/penpencil/uxcc/network/models/UpdateProfilePayload2;)Lubl0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lue21;->a()Lue21;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lue21;->b:Lbfd;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lubl0;->g(Lle21;)Lubl0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Lubl0;->c(Lfye0;)Lubl0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lxxy;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lxxy;-><init>(Lyri0;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lubl0;->f(Licl0;)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method

.method public final f(Ljava/io/File;)Lyri0;
    .locals 6
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/penpencil/uxcc/unknown/extras/ExtrasViewModel;->a:Lzxy;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lyri0;

    .line 15
    .line 16
    invoke-direct {v2}, Lyri0;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v3, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 20
    .line 21
    sget-object v4, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 22
    .line 23
    const-string v5, "image/*"

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3, v4, p1}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Lokhttp3/MultipartBody$Part;->Companion:Lokhttp3/MultipartBody$Part$Companion;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v4, v0, p1, v3}, Lokhttp3/MultipartBody$Part$Companion;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, v1, Lzxy;->a:Lcom/penpencil/uxcc/network/apiservice/ApiService;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lcom/penpencil/uxcc/network/apiservice/ApiService;->uploadImage(Lokhttp3/MultipartBody$Part;)Lubl0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {}, Lue21;->a()Lue21;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lue21;->b:Lbfd;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lubl0;->g(Lle21;)Lubl0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Lubl0;->c(Lfye0;)Lubl0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Lyxy;

    .line 68
    .line 69
    invoke-direct {v0, v2}, Lyxy;-><init>(Lyri0;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lubl0;->f(Licl0;)V

    .line 73
    .line 74
    .line 75
    return-object v2
.end method
