.class public final Lcf41$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.session.SessionManagerImpl$doLogout$2"
    f = "SessionManagerImpl.kt"
    l = {
        0x80,
        0x81,
        0x84,
        0x85
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcf41;->a(Llve0;Lkve0;ZLbve0;)V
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcf41;


# direct methods
.method public constructor <init>(Lcf41;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcf41;",
            "Lhap<",
            "-",
            "Lcf41$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcf41$b;->c:Lcf41;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lcf41$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcf41$b;->c:Lcf41;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcf41$b;-><init>(Lcf41;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcf41$b;->b:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcf41$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcf41$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcf41$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcf41$b;->c:Lcf41;

    .line 2
    .line 3
    iget-object v1, p0, Lcf41$b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, p0, Lcf41$b;->a:I

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v3, :cond_4

    .line 17
    .line 18
    if-eq v3, v7, :cond_3

    .line 19
    .line 20
    if-eq v3, v6, :cond_2

    .line 21
    .line 22
    if-eq v3, v5, :cond_1

    .line 23
    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_7

    .line 30
    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_2
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :try_start_1
    sget-object p1, Lt101;->b:Lt101$a;

    .line 58
    .line 59
    sget-object p1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 60
    .line 61
    iget-object v3, v0, Lcf41;->a:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->pauseInFlightDownloadsForLogout(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_1
    move-exception p1

    .line 70
    sget-object v3, Lt101;->b:Lt101$a;

    .line 71
    .line 72
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object p1, v0, Lcf41;->j:Lcom/penpencil/ts/database/TestSeriesDatabase;

    .line 76
    .line 77
    invoke-virtual {p1}, Lfi01;->clearAllTables()V

    .line 78
    .line 79
    .line 80
    iget-object p1, v0, Lcf41;->m:Lehr;

    .line 81
    .line 82
    iput-object v1, p0, Lcf41$b;->b:Ljava/lang/Object;

    .line 83
    .line 84
    iput v7, p0, Lcf41$b;->a:I

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Lxhr;->clearDataStore(Lhap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v2, :cond_5

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_5
    :goto_1
    :try_start_2
    sget-object p1, Lt101;->b:Lt101$a;

    .line 94
    .line 95
    iget-object p1, v0, Lcf41;->v:Lnt00;

    .line 96
    .line 97
    iput-object v8, p0, Lcf41$b;->b:Ljava/lang/Object;

    .line 98
    .line 99
    iput v6, p0, Lcf41$b;->a:I

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Lnt00;->d(Llap;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v2, :cond_6

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    sget-object p1, Lt101;->b:Lt101$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :goto_3
    sget-object v1, Lt101;->b:Lt101$a;

    .line 114
    .line 115
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 116
    .line 117
    .line 118
    :goto_4
    iget-object p1, v0, Lcf41;->u:Lbob0;

    .line 119
    .line 120
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lroj;

    .line 125
    .line 126
    iput-object v8, p1, Lroj;->b:Lcom/penpencil/network/models/CohortConfigData;

    .line 127
    .line 128
    iput-object v8, p1, Lroj;->c:Lmpj;

    .line 129
    .line 130
    iget-object p1, v0, Lcf41;->n:Llt4;

    .line 131
    .line 132
    invoke-interface {p1}, Llt4;->n()V

    .line 133
    .line 134
    .line 135
    iget-object p1, v0, Lcf41;->m:Lehr;

    .line 136
    .line 137
    sget-object v1, Lmq30;->e:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v8, p0, Lcf41$b;->b:Ljava/lang/Object;

    .line 140
    .line 141
    iput v5, p0, Lcf41$b;->a:I

    .line 142
    .line 143
    invoke-virtual {p1, v1, p0}, Lxhr;->removeAllApiCache(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v2, :cond_7

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_7
    :goto_5
    iput-object v8, p0, Lcf41$b;->b:Ljava/lang/Object;

    .line 151
    .line 152
    iput v4, p0, Lcf41$b;->a:I

    .line 153
    .line 154
    invoke-static {v0, p0}, Lcf41;->b(Lcf41;Llap;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v2, :cond_8

    .line 159
    .line 160
    :goto_6
    return-object v2

    .line 161
    :cond_8
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p1
.end method
