.class public final Ljqz$o;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.managers.FileDownloadManager$fetchWithNotificationListener$1$onStarted$1"
    f = "FileDownloadManager.kt"
    l = {
        0x1bd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljqz;->n(Lcom/tonyodev/fetch2/Download;Ljava/util/List;I)V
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

.field public final synthetic b:Lypz;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tonyodev/fetch2/Download;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lypz;Ljava/lang/String;Lcom/tonyodev/fetch2/Download;ILjava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lypz;",
            "Ljava/lang/String;",
            "Lcom/tonyodev/fetch2/Download;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ljqz$o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljqz$o;->b:Lypz;

    .line 2
    .line 3
    iput-object p2, p0, Ljqz$o;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ljqz$o;->d:Lcom/tonyodev/fetch2/Download;

    .line 6
    .line 7
    iput p4, p0, Ljqz$o;->e:I

    .line 8
    .line 9
    iput-object p5, p0, Ljqz$o;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Ljqz$o;->g:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Ljqz$o;

    .line 2
    .line 3
    iget-object v5, p0, Ljqz$o;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Ljqz$o;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ljqz$o;->b:Lypz;

    .line 8
    .line 9
    iget-object v2, p0, Ljqz$o;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ljqz$o;->d:Lcom/tonyodev/fetch2/Download;

    .line 12
    .line 13
    iget v4, p0, Ljqz$o;->e:I

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ljqz$o;-><init>(Lypz;Ljava/lang/String;Lcom/tonyodev/fetch2/Download;ILjava/lang/String;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Ljqz$o;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljqz$o;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljqz$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ljqz$o;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Ljqz$o;->b:Lypz;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lypz;->E:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v2}, Lypz;->s()Lxwd0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput v3, p0, Ljqz$o;->a:I

    .line 34
    .line 35
    iget-object v1, p0, Ljqz$o;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v1, p0}, Lxwd0;->h(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    iget-object p1, v2, Lypz;->d:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v0, p0, Ljqz$o;->d:Lcom/tonyodev/fetch2/Download;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tonyodev/fetch2/Download;->getId()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    new-instance v1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-object v3, p0, Ljqz$o;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget v5, p0, Ljqz$o;->e:I

    .line 68
    .line 69
    iget-object v6, p0, Ljqz$o;->f:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v7, p0, Ljqz$o;->g:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    const-string v4, "RESUME"

    .line 76
    .line 77
    invoke-static/range {v2 .. v7}, Lypz;->B(Lypz;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const-string v4, "STARTED"

    .line 82
    .line 83
    invoke-static/range {v2 .. v7}, Lypz;->B(Lypz;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
