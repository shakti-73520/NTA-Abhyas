.class public final Lqqz;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.managers.FileDownloadManager$onSecureVideoPreparationCompleted$1"
    f = "FileDownloadManager.kt"
    l = {
        0x6a5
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

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lypz;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lypz;Lhap;)V
    .locals 1

    .line 1
    sget-object v0, Lv4u;->a:Lv4u;

    .line 2
    .line 3
    iput p1, p0, Lqqz;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lqqz;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lqqz;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lqqz;->e:Lypz;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lqqz;

    .line 2
    .line 3
    sget-object p1, Lv4u;->a:Lv4u;

    .line 4
    .line 5
    iget-object v4, p0, Lqqz;->e:Lypz;

    .line 6
    .line 7
    iget v1, p0, Lqqz;->b:I

    .line 8
    .line 9
    iget-object v2, p0, Lqqz;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lqqz;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v5, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lqqz;-><init>(ILjava/lang/String;Ljava/lang/String;Lypz;Lhap;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lqqz;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqqz;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqqz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lqqz;->a:I

    .line 4
    .line 5
    iget v2, p0, Lqqz;->b:I

    .line 6
    .line 7
    iget-object v3, p0, Lqqz;->e:Lypz;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    goto :goto_1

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
    sget-object p1, Lv4u;->b:Lv4u;

    .line 33
    .line 34
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    :try_start_1
    iput v4, p0, Lqqz;->a:I

    .line 38
    .line 39
    invoke-static {v3, v2, p0}, Lypz;->c(Lypz;ILabb1;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    check-cast p1, Lcom/tonyodev/fetch2/Download;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    const-string v0, "Called from onSecureVideoPreparationCompleted(): "

    .line 53
    .line 54
    invoke-static {v0, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    :goto_2
    const-string v0, ""

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    const-string v4, "download_resolution"

    .line 69
    .line 70
    invoke-virtual {v1, v4, v0}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move-object v8, v1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    :goto_3
    move-object v8, v0

    .line 80
    :goto_4
    if-eqz p1, :cond_6

    .line 81
    .line 82
    invoke-interface {p1}, Lcom/tonyodev/fetch2/Download;->getExtras()Lcom/tonyodev/fetch2core/Extras;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    const-string v1, "video_size"

    .line 89
    .line 90
    invoke-virtual {p1, v1, v0}, Lcom/tonyodev/fetch2core/Extras;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-nez p1, :cond_5

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move-object v7, p1

    .line 98
    goto :goto_6

    .line 99
    :cond_6
    :goto_5
    move-object v7, v0

    .line 100
    :goto_6
    const-string v5, "DOWNLOADED"

    .line 101
    .line 102
    const/16 v6, 0x71

    .line 103
    .line 104
    iget-object v4, p0, Lqqz;->c:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static/range {v3 .. v8}, Lypz;->B(Lypz;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lv4u;->a:Lv4u;

    .line 110
    .line 111
    const/16 p1, 0x71

    .line 112
    .line 113
    iget-object v0, p0, Lqqz;->c:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v1, p0, Lqqz;->d:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v3, v2, p1, v0, v1}, Lypz;->C(IILjava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Lypz;->i(Lypz;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1
.end method
