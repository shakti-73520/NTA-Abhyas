.class public final Lcom/penpencil/uxcc/OfflineVideos$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.OfflineVideos$deleteSelectedVideo$1$1"
    f = "OfflineVideos.kt"
    l = {
        0x269
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/OfflineVideos;->deleteSelectedVideo(Lq3u;)V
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
.field public a:Ljava/util/ArrayList;

.field public b:I

.field public final synthetic c:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

.field public final synthetic d:Lcom/penpencil/uxcc/OfflineVideos;

.field public final synthetic e:Lq3u;


# direct methods
.method public constructor <init>(Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/uxcc/OfflineVideos;Lq3u;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;",
            "Lcom/penpencil/uxcc/OfflineVideos;",
            "Lq3u;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/OfflineVideos$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/OfflineVideos$d;->c:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/OfflineVideos$d;->d:Lcom/penpencil/uxcc/OfflineVideos;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/uxcc/OfflineVideos$d;->e:Lq3u;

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
    new-instance p1, Lcom/penpencil/uxcc/OfflineVideos$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/OfflineVideos$d;->d:Lcom/penpencil/uxcc/OfflineVideos;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/OfflineVideos$d;->e:Lq3u;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/uxcc/OfflineVideos$d;->c:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/uxcc/OfflineVideos$d;-><init>(Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/uxcc/OfflineVideos;Lq3u;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/OfflineVideos$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/OfflineVideos$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/OfflineVideos$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/OfflineVideos$d;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/uxcc/OfflineVideos$d;->d:Lcom/penpencil/uxcc/OfflineVideos;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/penpencil/uxcc/OfflineVideos$d;->c:Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/penpencil/uxcc/OfflineVideos$d;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getUserIDList()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object v1, p1

    .line 40
    :goto_0
    iget-object v5, p0, Lcom/penpencil/uxcc/OfflineVideos$d;->e:Lq3u;

    .line 41
    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->getUserIDList()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const-string v6, ","

    .line 51
    .line 52
    filled-new-array {v6}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const/4 v7, 0x6

    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-static {v1, v6, v8, v8, v7}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-ne v1, v2, :cond_3

    .line 69
    .line 70
    invoke-static {v3, v5}, Lcom/penpencil/uxcc/OfflineVideos;->access$deleteVideo(Lcom/penpencil/uxcc/OfflineVideos;Lq3u;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v5, Ltnt;->a:Lobs;

    .line 80
    .line 81
    sget-object v5, Lykf0;->a:Lwkf0;

    .line 82
    .line 83
    new-instance v6, Lcom/penpencil/uxcc/OfflineVideos$d$a;

    .line 84
    .line 85
    invoke-direct {v6, v4, v3, v1, p1}, Lcom/penpencil/uxcc/OfflineVideos$d$a;-><init>(Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/uxcc/OfflineVideos;Ljava/util/ArrayList;Lhap;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcom/penpencil/uxcc/OfflineVideos$d;->a:Ljava/util/ArrayList;

    .line 89
    .line 90
    iput v2, p0, Lcom/penpencil/uxcc/OfflineVideos$d;->b:I

    .line 91
    .line 92
    invoke-static {v5, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_4

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_4
    move-object v0, v1

    .line 100
    :goto_1
    invoke-static {v0}, La5i1;->A(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v4, p1}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;->setUserIDList(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/penpencil/uxcc/OfflineVideos;->getLocalFileManager()Lxwd0;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, v4, v3}, Lxwd0;->i(Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Landroidx/lifecycle/LifecycleOwner;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    invoke-static {v3, v5}, Lcom/penpencil/uxcc/OfflineVideos;->access$deleteVideo(Lcom/penpencil/uxcc/OfflineVideos;Lq3u;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
