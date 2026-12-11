.class public final Lm331$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm331;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/concept/ui/search/SearchConceptFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/concept/ui/search/SearchConceptFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm331$a;->a:Lcom/penpencil/concept/ui/search/SearchConceptFragment;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lm331$a;->a:Lcom/penpencil/concept/ui/search/SearchConceptFragment;

    .line 7
    .line 8
    iget-object v0, p2, Lcom/penpencil/concept/ui/search/SearchConceptFragment;->d:Lir11;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p2, p2, Lcom/penpencil/concept/ui/search/SearchConceptFragment;->f:Lsjj0;

    .line 13
    .line 14
    invoke-virtual {p2}, Lsjj0;->a()Lrjj0;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lcom/penpencil/concept/ui/search/SearchConceptFragmentArgs;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/penpencil/concept/ui/search/SearchConceptFragmentArgs;->getSarthiId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-string v1, "PW"

    .line 25
    .line 26
    invoke-interface {v0, p1, v1, p2}, Lir11;->o(Lcom/penpencil/sarthi/domain/model/ConceptSearchResultDetails;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    const-string p1, "sarthiAppCommunicator"

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    throw p1
.end method
