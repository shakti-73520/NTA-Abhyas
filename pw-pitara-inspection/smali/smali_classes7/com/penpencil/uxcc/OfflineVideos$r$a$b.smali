.class public final Lcom/penpencil/uxcc/OfflineVideos$r$a$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.OfflineVideos$setViewBindingData$3$1$5$1"
    f = "OfflineVideos.kt"
    l = {
        0x574
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/OfflineVideos$r$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

.field public final synthetic d:Lcom/penpencil/uxcc/OfflineVideos;


# direct methods
.method public constructor <init>(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lcom/penpencil/uxcc/OfflineVideos;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/localfile/database/entity/DownloadEntity;",
            "Lcom/penpencil/uxcc/OfflineVideos;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/OfflineVideos$r$a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a$b;->c:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a$b;->d:Lcom/penpencil/uxcc/OfflineVideos;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/penpencil/uxcc/OfflineVideos$r$a$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a$b;->c:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a$b;->d:Lcom/penpencil/uxcc/OfflineVideos;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/uxcc/OfflineVideos$r$a$b;-><init>(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lcom/penpencil/uxcc/OfflineVideos;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/OfflineVideos$r$a$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/OfflineVideos$r$a$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/OfflineVideos$r$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a$b;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a$b;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a$b;->c:Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getUserIdList()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    iget-object v1, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a$b;->d:Lcom/penpencil/uxcc/OfflineVideos;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/penpencil/uxcc/OfflineVideos;->getDataStoreDefault()Lehr;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v4, Lumr;->a:Lumr;

    .line 43
    .line 44
    sget-object v4, Lcv41$a;->a:Lcv41$a;

    .line 45
    .line 46
    sget-object v4, Ltnt;->a:Lobs;

    .line 47
    .line 48
    sget-object v4, Lr8s;->b:Lr8s;

    .line 49
    .line 50
    new-instance v5, Lcom/penpencil/uxcc/OfflineVideos$r$a$b$a;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-direct {v5, v1, v6}, Lcom/penpencil/uxcc/OfflineVideos$r$a$b$a;-><init>(Lxhr;Lhap;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a$b;->a:Ljava/lang/String;

    .line 57
    .line 58
    iput v3, p0, Lcom/penpencil/uxcc/OfflineVideos$r$a$b;->b:I

    .line 59
    .line 60
    invoke-static {v4, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-ne v1, v0, :cond_2

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    move-object v0, p1

    .line 68
    move-object p1, v1

    .line 69
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    sget-object p1, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_3
    invoke-static {v0, p1, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-ne p1, v3, :cond_4

    .line 84
    .line 85
    move v2, v3

    .line 86
    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1
.end method
