.class public final Lb55$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb55;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/concept/ui/ask/AskConceptFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/concept/ui/ask/AskConceptFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb55$a;->a:Lcom/penpencil/concept/ui/ask/AskConceptFragment;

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
    iget-object p2, p0, Lb55$a;->a:Lcom/penpencil/concept/ui/ask/AskConceptFragment;

    .line 4
    .line 5
    iget-object v0, p2, Lcom/penpencil/concept/ui/ask/AskConceptFragment;->d:Lir11;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p2, p2, Lcom/penpencil/concept/ui/ask/AskConceptFragment;->f:Lsjj0;

    .line 10
    .line 11
    invoke-virtual {p2}, Lsjj0;->a()Lrjj0;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lcom/penpencil/concept/ui/ask/AskConceptFragmentArgs;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/penpencil/concept/ui/ask/AskConceptFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v1, "PW"

    .line 22
    .line 23
    invoke-interface {v0, p1, v1, p2}, Lir11;->o(Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    const-string p1, "sarthiAppCommunicator"

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    throw p1
.end method
