.class public final Ln831$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln831;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/concept/ui/search_result/SearchResultFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/concept/ui/search_result/SearchResultFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln831$a;->a:Lcom/penpencil/concept/ui/search_result/SearchResultFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;

    .line 2
    .line 3
    iget-object p2, p0, Ln831$a;->a:Lcom/penpencil/concept/ui/search_result/SearchResultFragment;

    .line 4
    .line 5
    iget-object v0, p2, Lcom/penpencil/concept/ui/search_result/SearchResultFragment;->e:Lir11;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/penpencil/concept/ui/search_result/SearchResultFragment;->x0()Lcom/penpencil/concept/ui/search_result/SearchResultFragmentArgs;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Lcom/penpencil/concept/ui/search_result/SearchResultFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string v1, "PW"

    .line 18
    .line 19
    invoke-interface {v0, p1, v1, p2}, Lir11;->o(Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    const-string p1, "sarthiAppCommunicator"

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    throw p1
.end method
