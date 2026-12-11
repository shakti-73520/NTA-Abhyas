.class public final synthetic Ltpw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;

.field public final synthetic b:Lcom/penpencil/batchlisting/b;

.field public final synthetic c:Lcom/penpencil/batchlisting/BatchListingContracts$State;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/BatchListingContracts$State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpw0;->a:Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;

    iput-object p2, p0, Ltpw0;->b:Lcom/penpencil/batchlisting/b;

    iput-object p3, p0, Ltpw0;->c:Lcom/penpencil/batchlisting/BatchListingContracts$State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltpw0;->a:Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;->getChild()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lvpw0;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    new-instance v4, Lwpw0$b;

    .line 24
    .line 25
    invoke-direct {v4, v2, v1}, Lwpw0$b;-><init>(Lvpw0;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lwpw0$c;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Lwpw0$c;-><init>(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lwpw0$d;

    .line 34
    .line 35
    iget-object v6, p0, Ltpw0;->b:Lcom/penpencil/batchlisting/b;

    .line 36
    .line 37
    iget-object v7, p0, Ltpw0;->c:Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 38
    .line 39
    invoke-direct {v5, v1, v0, v6, v7}, Lwpw0$d;-><init>(Ljava/util/List;Lcom/penpencil/batchlisting/common/dto/FilterQuestionsData;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/BatchListingContracts$State;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lthl;

    .line 43
    .line 44
    const v1, 0x2fd4df92

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    invoke-direct {v0, v1, v5, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v3, v4, v2, v0}, Llxb0;->c(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
