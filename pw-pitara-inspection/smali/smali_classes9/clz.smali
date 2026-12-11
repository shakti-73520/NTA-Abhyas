.class public final synthetic Lclz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfr10;


# instance fields
.field public final synthetic a:Lcom/tonyodev/fetch2/Request;

.field public final synthetic b:Lcom/tonyodev/fetch2/fetch/a;

.field public final synthetic c:Lfr10;

.field public final synthetic d:Lfr10;


# direct methods
.method public synthetic constructor <init>(Lcom/tonyodev/fetch2/Request;Lcom/tonyodev/fetch2/fetch/a;Lfr10;Lfr10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lclz;->a:Lcom/tonyodev/fetch2/Request;

    iput-object p2, p0, Lclz;->b:Lcom/tonyodev/fetch2/fetch/a;

    iput-object p3, p0, Lclz;->c:Lfr10;

    iput-object p4, p0, Lclz;->d:Lfr10;

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lclz;->b:Lcom/tonyodev/fetch2/fetch/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tonyodev/fetch2/fetch/a;->d:Landroid/os/Handler;

    .line 4
    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    const-string v2, "$request"

    .line 8
    .line 9
    iget-object v3, p0, Lclz;->a:Lcom/tonyodev/fetch2/Request;

    .line 10
    .line 11
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "this$0"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "result"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lclz;->c:Lfr10;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lkotlin/Pair;

    .line 43
    .line 44
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v3, Lbjx;->e:Lbjx;

    .line 49
    .line 50
    if-eq v0, v3, :cond_0

    .line 51
    .line 52
    new-instance v0, Ldlz;

    .line 53
    .line 54
    invoke-direct {v0, v2, p1}, Ldlz;-><init>(Lfr10;Lkotlin/Pair;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    new-instance v0, Lelz;

    .line 62
    .line 63
    iget-object v2, p0, Lclz;->d:Lfr10;

    .line 64
    .line 65
    invoke-direct {v0, v2, p1}, Lelz;-><init>(Lfr10;Lkotlin/Pair;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    new-instance p1, La4s;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-direct {p1, v2, v0}, La4s;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method
