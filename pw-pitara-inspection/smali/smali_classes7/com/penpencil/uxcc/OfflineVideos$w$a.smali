.class public final Lcom/penpencil/uxcc/OfflineVideos$w$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.OfflineVideos$verifyCDNPlayable$1$1$1$1"
    f = "OfflineVideos.kt"
    l = {
        0x496
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/OfflineVideos$w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/uxcc/OfflineVideos;

.field public final synthetic c:Lq3u;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/OfflineVideos;Lq3u;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/OfflineVideos;",
            "Lq3u;",
            "I",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/OfflineVideos$w$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/OfflineVideos$w$a;->b:Lcom/penpencil/uxcc/OfflineVideos;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/OfflineVideos$w$a;->c:Lq3u;

    .line 4
    .line 5
    iput p3, p0, Lcom/penpencil/uxcc/OfflineVideos$w$a;->d:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/penpencil/uxcc/OfflineVideos$w$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/OfflineVideos$w$a;->c:Lq3u;

    .line 4
    .line 5
    iget v1, p0, Lcom/penpencil/uxcc/OfflineVideos$w$a;->d:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/uxcc/OfflineVideos$w$a;->b:Lcom/penpencil/uxcc/OfflineVideos;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/uxcc/OfflineVideos$w$a;-><init>(Lcom/penpencil/uxcc/OfflineVideos;Lq3u;ILhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/OfflineVideos$w$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/OfflineVideos$w$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/OfflineVideos$w$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/OfflineVideos$w$a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/uxcc/OfflineVideos$w$a;->c:Lq3u;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lcom/penpencil/uxcc/OfflineVideos$w$a;->b:Lcom/penpencil/uxcc/OfflineVideos;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget p1, Lzdx0;->error_download_video:I

    .line 30
    .line 31
    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v4, p1}, Lhrf1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput v3, p0, Lcom/penpencil/uxcc/OfflineVideos$w$a;->a:I

    .line 39
    .line 40
    invoke-static {v4, v2, p0}, Lcom/penpencil/uxcc/OfflineVideos;->access$removeNewDownloadFlow(Lcom/penpencil/uxcc/OfflineVideos;Lq3u;Lhap;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    sget-object p1, Lypz;->E:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, v2}, Lypz;->l(Lq3u;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Lcom/penpencil/uxcc/OfflineVideos;->access$getList$p(Lcom/penpencil/uxcc/OfflineVideos;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget v0, p0, Lcom/penpencil/uxcc/OfflineVideos$w$a;->d:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, Lcom/penpencil/uxcc/OfflineVideos;->access$getDownloadedAdapter$p(Lcom/penpencil/uxcc/OfflineVideos;)Leau;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyItemRemoved(I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
