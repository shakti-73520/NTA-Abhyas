.class public final Lata1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmde1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lroj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmde1;Lroj;)V
    .locals 1
    .param p1    # Lmde1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lroj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "testSeriesDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cohortCurrentSessionManager"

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
    iput-object p1, p0, Lata1;->a:Lmde1;

    .line 15
    .line 16
    iput-object p2, p0, Lata1;->b:Lroj;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/ts/domain/model/SubmitTestDto;Llap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/penpencil/ts/domain/model/SubmitTestDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SubmitTestDto;->getBatchId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SubmitTestDto;->getBatchId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-virtual {p1, v0}, Lcom/penpencil/ts/domain/model/SubmitTestDto;->setBatchId(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SubmitTestDto;->getTestMappingId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v0, p0, Lata1;->b:Lroj;

    .line 27
    .line 28
    invoke-static {v0}, Loef0;->a(Lroj;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {p1}, Lcom/penpencil/ts/domain/model/SubmitTestDto;->getOttVideoId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v1, p0, Lata1;->a:Lmde1;

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    move-object v6, p2

    .line 40
    invoke-virtual/range {v1 .. v6}, Lmde1;->l0(Lcom/penpencil/ts/domain/model/SubmitTestDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method
