.class public final synthetic Lb331;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/domain/model/ConceptSearchSuggestions;

.field public final synthetic b:Lcom/penpencil/concept/ui/search/SearchConceptFragment;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/domain/model/ConceptSearchSuggestions;Lcom/penpencil/concept/ui/search/SearchConceptFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb331;->a:Lcom/penpencil/sarthi/domain/model/ConceptSearchSuggestions;

    iput-object p2, p0, Lb331;->b:Lcom/penpencil/concept/ui/search/SearchConceptFragment;

    iput p3, p0, Lb331;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lb331;->a:Lcom/penpencil/sarthi/domain/model/ConceptSearchSuggestions;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/ConceptSearchSuggestions;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lb331;->b:Lcom/penpencil/concept/ui/search/SearchConceptFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lc331;

    .line 16
    .line 17
    iget v3, p0, Lb331;->c:I

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v2, v0, p1, v3, v4}, Lc331;-><init>(Lcom/penpencil/concept/ui/search/SearchConceptFragment;Ljava/lang/String;ILhap;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {v1, v4, v4, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
