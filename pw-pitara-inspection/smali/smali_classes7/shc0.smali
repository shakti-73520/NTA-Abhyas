.class public final Lshc0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/penpencil/uxcc/network/apiservice/ApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/uxcc/network/apiservice/LectureDoubtApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/network/apiservice/ApiService;Lcom/penpencil/uxcc/network/apiservice/LectureDoubtApiService;)V
    .locals 1
    .param p1    # Lcom/penpencil/uxcc/network/apiservice/ApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxcc/network/apiservice/LectureDoubtApiService;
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
    const-string v0, "lectureDoubtApiService"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lshc0;->a:Lcom/penpencil/uxcc/network/apiservice/ApiService;

    .line 15
    .line 16
    iput-object p2, p0, Lshc0;->b:Lcom/penpencil/uxcc/network/apiservice/LectureDoubtApiService;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lyri0;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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
    iget-object v1, p0, Lshc0;->a:Lcom/penpencil/uxcc/network/apiservice/ApiService;

    .line 7
    .line 8
    invoke-interface {v1, p1}, Lcom/penpencil/uxcc/network/apiservice/ApiService;->getStudentMasterProfileFeedback(Ljava/lang/String;)Lubl0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lue21;->a()Lue21;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lue21;->b:Lbfd;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lubl0;->g(Lle21;)Lubl0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Lubl0;->c(Lfye0;)Lubl0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v1, Lqhc0;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lqhc0;-><init>(Lyri0;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lubl0;->f(Licl0;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final b(Lcom/penpencil/uxcc/network/models/CreateSameDoubtPayload;)Lyri0;
    .locals 2
    .param p1    # Lcom/penpencil/uxcc/network/models/CreateSameDoubtPayload;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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
    iget-object v1, p0, Lshc0;->b:Lcom/penpencil/uxcc/network/apiservice/LectureDoubtApiService;

    .line 7
    .line 8
    invoke-interface {v1, p1}, Lcom/penpencil/uxcc/network/apiservice/LectureDoubtApiService;->postSameDoubt(Lcom/penpencil/uxcc/network/models/CreateSameDoubtPayload;)Lubl0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lue21;->a()Lue21;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lue21;->b:Lbfd;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lubl0;->g(Lle21;)Lubl0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lfs3;->a()Lfye0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Lubl0;->c(Lfye0;)Lubl0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v1, Lrhc0;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lrhc0;-><init>(Lyri0;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lubl0;->f(Licl0;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
