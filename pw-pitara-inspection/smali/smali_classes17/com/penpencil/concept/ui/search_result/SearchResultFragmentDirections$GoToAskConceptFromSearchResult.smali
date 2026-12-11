.class final Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcnj0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\tJ\u0010\u0010\u0011\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001a\u0010\u0015\u001a\u00020\u00042\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0017\u001a\u0004\u0008\u0018\u0010\tR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0019\u001a\u0004\u0008\u0005\u0010\u000bR\u001a\u0010\u001a\u001a\u00020\u00108\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u0012R\u0014\u0010 \u001a\u00020\u001d8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "com/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult",
        "Lcnj0;",
        "",
        "sarthiId",
        "",
        "isFromStudyPage",
        "<init>",
        "(Ljava/lang/String;Z)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Z",
        "Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;",
        "copy",
        "(Ljava/lang/String;Z)Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getSarthiId",
        "Z",
        "actionId",
        "I",
        "getActionId",
        "Landroid/os/Bundle;",
        "getArguments",
        "()Landroid/os/Bundle;",
        "arguments",
        "sarthi_pwProdRelease"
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
.field private final actionId:I

.field private final isFromStudyPage:Z

.field private final sarthiId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sarthiId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;->sarthiId:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;->isFromStudyPage:Z

    .line 4
    sget p1, Lq6x0;->goToAskConceptFromSearchResult:I

    iput p1, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;->actionId:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;->sarthiId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;->isFromStudyPage:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;->copy(Ljava/lang/String;Z)Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;->sarthiId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;->isFromStudyPage:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Z)Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sarthiId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;

    iget-object v1, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;->sarthiId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;->sarthiId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;->isFromStudyPage:Z

    iget-boolean p1, p1, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;->isFromStudyPage:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getActionId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;->actionId:I

    .line 2
    .line 3
    return v0
.end method

.method public getArguments()Landroid/os/Bundle;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "sarthiId"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;->sarthiId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "isFromStudyPage"

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;->isFromStudyPage:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final getSarthiId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;->sarthiId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;->sarthiId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;->isFromStudyPage:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isFromStudyPage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;->isFromStudyPage:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;->sarthiId:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;->isFromStudyPage:Z

    .line 4
    .line 5
    const-string v2, ", isFromStudyPage="

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    const-string v4, "GoToAskConceptFromSearchResult(sarthiId="

    .line 10
    .line 11
    invoke-static {v4, v0, v2, v3, v1}, Lgjd1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
