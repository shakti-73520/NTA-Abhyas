.class public final Lyqz;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.managers.FileDownloadManager$updateDownloadComplete$1"
    f = "FileDownloadManager.kt"
    l = {
        0x63c,
        0x642
    }
    m = "invokeSuspend"
    v = 0x2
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

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lypz;Ljava/lang/String;IILjava/lang/String;Lhap;)V
    .locals 1

    .line 1
    sget-object v0, Lv4u;->a:Lv4u;

    .line 2
    .line 3
    iput-object p1, p0, Lyqz;->b:Lypz;

    .line 4
    .line 5
    iput-object p2, p0, Lyqz;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput p3, p0, Lyqz;->d:I

    .line 8
    .line 9
    iput p4, p0, Lyqz;->e:I

    .line 10
    .line 11
    iput-object p5, p0, Lyqz;->f:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lyqz;

    .line 2
    .line 3
    sget-object p1, Lv4u;->a:Lv4u;

    .line 4
    .line 5
    iget v4, p0, Lyqz;->e:I

    .line 6
    .line 7
    iget-object v5, p0, Lyqz;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lyqz;->b:Lypz;

    .line 10
    .line 11
    iget-object v2, p0, Lyqz;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget v3, p0, Lyqz;->d:I

    .line 14
    .line 15
    move-object v6, p2

    .line 16
    invoke-direct/range {v0 .. v6}, Lyqz;-><init>(Lypz;Ljava/lang/String;IILjava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lyqz;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyqz;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyqz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lyqz;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lyqz;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lyqz;->b:Lypz;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lypz;->E:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v5}, Lypz;->s()Lxwd0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput v3, p0, Lyqz;->a:I

    .line 43
    .line 44
    invoke-virtual {p1, v4, p0}, Lxwd0;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    iget-object p1, v5, Lypz;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    new-instance v1, Lcom/penpencil/network/models/FileDownloadStatus;

    .line 54
    .line 55
    sget-object v3, Lv4u;->b:Lv4u;

    .line 56
    .line 57
    const/16 v6, 0x64

    .line 58
    .line 59
    iget v7, p0, Lyqz;->d:I

    .line 60
    .line 61
    invoke-direct {v1, v7, v3, v6}, Lcom/penpencil/network/models/FileDownloadStatus;-><init>(ILv4u;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v4, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object p1, v5, Lypz;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    invoke-virtual {p1, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    move-object v7, p1

    .line 74
    check-cast v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 75
    .line 76
    if-eqz v7, :cond_6

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    sget-object p1, Ltnt;->a:Lobs;

    .line 86
    .line 87
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 88
    .line 89
    new-instance v6, Lyqz$a;

    .line 90
    .line 91
    iget-object v11, p0, Lyqz;->f:Ljava/lang/String;

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    iget v8, p0, Lyqz;->d:I

    .line 95
    .line 96
    iget-object v9, p0, Lyqz;->c:Ljava/lang/String;

    .line 97
    .line 98
    iget v10, p0, Lyqz;->e:I

    .line 99
    .line 100
    invoke-direct/range {v6 .. v12}, Lyqz$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILjava/lang/String;ILjava/lang/String;Lhap;)V

    .line 101
    .line 102
    .line 103
    iput v2, p0, Lyqz;->a:I

    .line 104
    .line 105
    invoke-static {p1, v6, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_5

    .line 110
    .line 111
    :goto_1
    return-object v0

    .line 112
    :cond_5
    :goto_2
    invoke-static {v5}, Lypz;->i(Lypz;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
