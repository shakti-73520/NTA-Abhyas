.class public final synthetic Lcom/penpencil/concept/ui/search_result/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/concept/ui/search_result/SearchResultFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/concept/ui/search_result/SearchResultFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/concept/ui/search_result/a;->a:Lcom/penpencil/concept/ui/search_result/SearchResultFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "view"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "<this>"

    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/concept/ui/search_result/a;->a:Lcom/penpencil/concept/ui/search_result/SearchResultFragment;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0}, Lcom/penpencil/concept/ui/search_result/SearchResultFragment;->x0()Lcom/penpencil/concept/ui/search_result/SearchResultFragmentArgs;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "sarthiId"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, v0, v2}, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentDirections$GoToAskConceptFromSearchResult;-><init>(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Ldlj0;->e(Lcnj0;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
