.class final Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToPlanSubscriptionFromSearchConcept;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcnj0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u0007J\u0010\u0010\r\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u00d6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0007R\u001a\u0010\u0016\u001a\u00020\u000c8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u000eR\u0014\u0010\u001c\u001a\u00020\u00198VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "com/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToPlanSubscriptionFromSearchConcept",
        "Lcnj0;",
        "",
        "sarthiId",
        "<init>",
        "(Ljava/lang/String;)V",
        "component1",
        "()Ljava/lang/String;",
        "Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToPlanSubscriptionFromSearchConcept;",
        "copy",
        "(Ljava/lang/String;)Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToPlanSubscriptionFromSearchConcept;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getSarthiId",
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

.field private final sarthiId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sarthiId"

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
    iput-object p1, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToPlanSubscriptionFromSearchConcept;->sarthiId:Ljava/lang/String;

    .line 10
    .line 11
    sget p1, Lq6x0;->goToPlanSubscriptionFromSearchConcept:I

    .line 12
    .line 13
    iput p1, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToPlanSubscriptionFromSearchConcept;->actionId:I

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToPlanSubscriptionFromSearchConcept;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToPlanSubscriptionFromSearchConcept;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToPlanSubscriptionFromSearchConcept;->sarthiId:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToPlanSubscriptionFromSearchConcept;->copy(Ljava/lang/String;)Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToPlanSubscriptionFromSearchConcept;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToPlanSubscriptionFromSearchConcept;->sarthiId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;)Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToPlanSubscriptionFromSearchConcept;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sarthiId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToPlanSubscriptionFromSearchConcept;

    invoke-direct {v0, p1}, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToPlanSubscriptionFromSearchConcept;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToPlanSubscriptionFromSearchConcept;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToPlanSubscriptionFromSearchConcept;

    iget-object v1, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToPlanSubscriptionFromSearchConcept;->sarthiId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToPlanSubscriptionFromSearchConcept;->sarthiId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public getActionId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToPlanSubscriptionFromSearchConcept;->actionId:I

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
    iget-object v2, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToPlanSubscriptionFromSearchConcept;->sarthiId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final getSarthiId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToPlanSubscriptionFromSearchConcept;->sarthiId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToPlanSubscriptionFromSearchConcept;->sarthiId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToPlanSubscriptionFromSearchConcept;->sarthiId:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "GoToPlanSubscriptionFromSearchConcept(sarthiId="

    .line 4
    .line 5
    const-string v2, ")"

    .line 6
    .line 7
    invoke-static {v1, v0, v2}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
