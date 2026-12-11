.class public final synthetic Lu45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/concept/ui/ask/AskConceptFragment;

.field public final synthetic b:Lcom/penpencil/sarthi/domain/model/ConceptRecentSearches;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/concept/ui/ask/AskConceptFragment;Lcom/penpencil/sarthi/domain/model/ConceptRecentSearches;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu45;->a:Lcom/penpencil/concept/ui/ask/AskConceptFragment;

    iput-object p2, p0, Lu45;->b:Lcom/penpencil/sarthi/domain/model/ConceptRecentSearches;

    iput p3, p0, Lu45;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lu45;->a:Lcom/penpencil/concept/ui/ask/AskConceptFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lv45;

    .line 8
    .line 9
    iget-object v2, p0, Lu45;->b:Lcom/penpencil/sarthi/domain/model/ConceptRecentSearches;

    .line 10
    .line 11
    iget v3, p0, Lu45;->c:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v1, p1, v2, v3, v4}, Lv45;-><init>(Lcom/penpencil/concept/ui/ask/AskConceptFragment;Lcom/penpencil/sarthi/domain/model/ConceptRecentSearches;ILhap;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-static {v0, v4, v4, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 19
    .line 20
    .line 21
    return-void
.end method
