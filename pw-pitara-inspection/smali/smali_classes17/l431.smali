.class public final synthetic Ll431;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lm431;

.field public final synthetic b:Lcom/penpencil/kmmclasses/domain/usecase/SearchContentListingQueryParams;


# direct methods
.method public synthetic constructor <init>(Lm431;Lcom/penpencil/kmmclasses/domain/usecase/SearchContentListingQueryParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll431;->a:Lm431;

    iput-object p2, p0, Ll431;->b:Lcom/penpencil/kmmclasses/domain/usecase/SearchContentListingQueryParams;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lk431;

    .line 2
    .line 3
    iget-object v1, p0, Ll431;->a:Lm431;

    .line 4
    .line 5
    iget-object v2, v1, Lm431;->a:Lp9j;

    .line 6
    .line 7
    new-instance v3, Lcom/penpencil/kmmclasses/domain/usecase/SearchContentListingQueryParams;

    .line 8
    .line 9
    iget-object v4, p0, Ll431;->b:Lcom/penpencil/kmmclasses/domain/usecase/SearchContentListingQueryParams;

    .line 10
    .line 11
    move-object v5, v4

    .line 12
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/usecase/SearchContentListingQueryParams;->getBatchId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    move-object v6, v5

    .line 17
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/domain/usecase/SearchContentListingQueryParams;->getType()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    move-object v7, v6

    .line 22
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/domain/usecase/SearchContentListingQueryParams;->getPage()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    move-object v8, v7

    .line 27
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/usecase/SearchContentListingQueryParams;->getLimit()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/usecase/SearchContentListingQueryParams;->getQuery()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/kmmclasses/domain/usecase/SearchContentListingQueryParams;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Lm431;->b:Lj431;

    .line 39
    .line 40
    invoke-direct {v0, v2, v3, v1}, Lk431;-><init>(Lp9j;Lcom/penpencil/kmmclasses/domain/usecase/SearchContentListingQueryParams;Lj431;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method
