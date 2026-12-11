.class public final Lx5p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx5p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/dashboard/contentsearch/ContentSearchActivity;


# direct methods
.method public constructor <init>(Lcom/dashboard/contentsearch/ContentSearchActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx5p$a;->a:Lcom/dashboard/contentsearch/ContentSearchActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p2, p0, Lx5p$a;->a:Lcom/dashboard/contentsearch/ContentSearchActivity;

    .line 4
    .line 5
    iget-object v0, p2, Lcom/dashboard/contentsearch/ContentSearchActivity;->f:Landroidx/lifecycle/d0;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/dashboard/viewmodels/SearchViewModel;

    .line 12
    .line 13
    new-instance v1, Lcom/dashboard/data/remote/request/SearchSuggestiveLecturesPayload;

    .line 14
    .line 15
    iget-object v2, p2, Lcom/dashboard/contentsearch/ContentSearchActivity;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/dashboard/contentsearch/ContentSearchActivity;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v1, v2, p2, p1}, Lcom/dashboard/data/remote/request/SearchSuggestiveLecturesPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string p1, "payload"

    .line 26
    .line 27
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lcom/dashboard/viewmodels/SearchViewModel;->d:Lq461;

    .line 31
    .line 32
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p1, v2, p2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lcom/dashboard/viewmodels/SearchViewModel;->i:Lj161;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Lkotlinx/coroutines/j;->q()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 p2, 0x1

    .line 50
    if-ne p1, p2, :cond_0

    .line 51
    .line 52
    iget-object p1, v0, Lcom/dashboard/viewmodels/SearchViewModel;->i:Lj161;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p2, Lqb31;

    .line 64
    .line 65
    invoke-direct {p2, v0, v1, v2}, Lqb31;-><init>(Lcom/dashboard/viewmodels/SearchViewModel;Lcom/dashboard/data/remote/request/SearchSuggestiveLecturesPayload;Lhap;)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-static {p1, v2, v2, p2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, v0, Lcom/dashboard/viewmodels/SearchViewModel;->i:Lj161;

    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
