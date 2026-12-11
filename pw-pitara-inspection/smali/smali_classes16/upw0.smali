.class public final synthetic Lupw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/BatchListingContracts$State;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/penpencil/batchlisting/b;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/BatchListingContracts$State;Lkotlin/jvm/functions/Function1;Lcom/penpencil/batchlisting/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lupw0;->a:Lcom/penpencil/batchlisting/BatchListingContracts$State;

    iput-object p2, p0, Lupw0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lupw0;->c:Lcom/penpencil/batchlisting/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lupw0;->a:Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getQuestionsData()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getSelectedQuestion()Li561;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getQuestionsData()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v1, v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v1, p0, Lupw0;->b:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$e;->a:Lcom/penpencil/batchlisting/BatchListingContracts$Event$e;

    .line 35
    .line 36
    iget-object v1, p0, Lupw0;->c:Lcom/penpencil/batchlisting/b;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0
.end method
