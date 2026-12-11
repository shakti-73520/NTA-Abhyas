.class public final Ljqz$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.managers.FileDownloadManager$fetchWithNotificationListener$1$onCancelled$1"
    f = "FileDownloadManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljqz;->j(Lcom/tonyodev/fetch2/Download;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lypz;

.field public final synthetic b:Lcom/tonyodev/fetch2/Download;


# direct methods
.method public constructor <init>(Lhap;Lypz;Lcom/tonyodev/fetch2/Download;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ljqz$b;->a:Lypz;

    .line 2
    .line 3
    iput-object p3, p0, Ljqz$b;->b:Lcom/tonyodev/fetch2/Download;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljqz$b;

    .line 2
    .line 3
    iget-object v0, p0, Ljqz$b;->a:Lypz;

    .line 4
    .line 5
    iget-object v1, p0, Ljqz$b;->b:Lcom/tonyodev/fetch2/Download;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Ljqz$b;-><init>(Lhap;Lypz;Lcom/tonyodev/fetch2/Download;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljqz$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljqz$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljqz$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ljqz$b;->a:Lypz;

    .line 7
    .line 8
    iget-object v0, p1, Lypz;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v1, p0, Ljqz$b;->b:Lcom/tonyodev/fetch2/Download;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    new-instance v3, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lypz;->q()Lzjz;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v1}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-interface {v0, v2}, Lzjz;->a0(I)Lcom/tonyodev/fetch2/fetch/a;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lypz$b;->f:Lypz$b;

    .line 36
    .line 37
    invoke-static {p1, v1, v0}, Lypz;->A(Lypz;Lcom/tonyodev/fetch2/Download;Lypz$b;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lypz;->b:Ll9p;

    .line 41
    .line 42
    new-instance v2, Ljqz$b$a;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v2, v3, p1, v1}, Ljqz$b$a;-><init>(Lhap;Lypz;Lcom/tonyodev/fetch2/Download;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-static {v0, v3, v3, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lypz;->i(Lypz;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
