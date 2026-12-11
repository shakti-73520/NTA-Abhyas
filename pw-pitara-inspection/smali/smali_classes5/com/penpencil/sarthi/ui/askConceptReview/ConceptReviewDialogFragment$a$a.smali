.class public final Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment$a$a;->a:Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment$a$a;->a:Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/penpencil/sarthi/ui/askConceptReview/ConceptReviewDialogFragment;->h:Lu020;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string p1, "reviewAdapter"

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1
.end method
