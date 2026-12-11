.class public final Lcom/penpencil/player/manager/offline/a$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.manager.offline.DRMDownloadTokenRefreshController$startTokenRefreshSchedulerWithSchedule$1$scheduler$1"
    f = "DRMDownloadTokenRefreshController.kt"
    l = {
        0xb1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player/manager/offline/a;->j(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/network/utils/DownloadTokenRefreshSchedule;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Li5u;",
        "Lhap<",
        "-",
        "Lcom/penpencil/network/utils/DownloadTokenRefreshSchedule;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/penpencil/player/manager/offline/a$d;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/penpencil/player/manager/offline/a$d;->d:Landroid/content/Context;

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
    new-instance v0, Lcom/penpencil/player/manager/offline/a$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player/manager/offline/a$d;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player/manager/offline/a$d;->d:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1, p2}, Lcom/penpencil/player/manager/offline/a$d;-><init>(Landroid/content/Context;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/penpencil/player/manager/offline/a$d;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li5u;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player/manager/offline/a$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/player/manager/offline/a$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/player/manager/offline/a$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/manager/offline/a$d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li5u;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/penpencil/player/manager/offline/a$d;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p1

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
    sget-object v2, Lcom/penpencil/player/manager/offline/a;->a:Lcom/penpencil/player/manager/offline/a;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lcom/penpencil/player/manager/offline/a$d;->b:Ljava/lang/Object;

    .line 33
    .line 34
    iput v3, p0, Lcom/penpencil/player/manager/offline/a$d;->a:I

    .line 35
    .line 36
    sget-object v4, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 37
    .line 38
    move-object v5, v4

    .line 39
    iget-object v4, p0, Lcom/penpencil/player/manager/offline/a$d;->d:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v5, v4}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    move v6, v3

    .line 46
    iget-object v3, p0, Lcom/penpencil/player/manager/offline/a$d;->c:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v5, :cond_4

    .line 49
    .line 50
    iget-object v5, v5, Landroidx/media3/exoplayer/offline/d;->m:Ljava/util/List;

    .line 51
    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_3

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    move-object v8, v7

    .line 69
    check-cast v8, Lk0u;

    .line 70
    .line 71
    iget-object v8, v8, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 72
    .line 73
    iget-object v8, v8, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move-object v7, p1

    .line 83
    :goto_0
    check-cast v7, Lk0u;

    .line 84
    .line 85
    move-object v5, v7

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move-object v5, p1

    .line 88
    :goto_1
    if-eqz v5, :cond_8

    .line 89
    .line 90
    iget v7, v5, Lk0u;->b:I

    .line 91
    .line 92
    const/4 v8, 0x2

    .line 93
    if-eq v7, v8, :cond_5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string v7, "getApplicationContext(...)"

    .line 101
    .line 102
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-class v7, Lypz$c;

    .line 106
    .line 107
    invoke-static {p1, v7}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lypz$c;

    .line 112
    .line 113
    sget-object v7, Lcom/penpencil/player/models/DownloadRequestData;->Companion:Lcom/penpencil/player/models/DownloadRequestData$a;

    .line 114
    .line 115
    iget-object v9, v5, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 116
    .line 117
    iget-object v9, v9, Landroidx/media3/exoplayer/offline/DownloadRequest;->g:[B

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v9}, Lcom/penpencil/player/models/DownloadRequestData$a;->b([B)Lcom/penpencil/player/models/DownloadRequestData;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    sget-object v9, Lcom/penpencil/player/manager/offline/a$a;->a:[I

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    aget v0, v9, v0

    .line 133
    .line 134
    if-eq v0, v6, :cond_7

    .line 135
    .line 136
    if-ne v0, v8, :cond_6

    .line 137
    .line 138
    const-string v7, "scheduled"

    .line 139
    .line 140
    move-object v8, p0

    .line 141
    move-object v6, p1

    .line 142
    invoke-virtual/range {v2 .. v8}, Lcom/penpencil/player/manager/offline/a;->c(Ljava/lang/String;Landroid/content/Context;Lk0u;Lypz$c;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    goto :goto_3

    .line 147
    :cond_6
    new-instance p1, Ltok0;

    .line 148
    .line 149
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 150
    .line 151
    .line 152
    throw p1

    .line 153
    :cond_7
    move-object v6, p1

    .line 154
    const-string v8, "scheduled"

    .line 155
    .line 156
    move-object v9, p0

    .line 157
    invoke-virtual/range {v2 .. v9}, Lcom/penpencil/player/manager/offline/a;->d(Ljava/lang/String;Landroid/content/Context;Lk0u;Lypz$c;Lcom/penpencil/player/models/DownloadRequestData;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    goto :goto_3

    .line 162
    :cond_8
    :goto_2
    if-eqz v5, :cond_9

    .line 163
    .line 164
    iget v0, v5, Lk0u;->b:I

    .line 165
    .line 166
    new-instance v2, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 169
    .line 170
    .line 171
    :cond_9
    :goto_3
    if-ne p1, v1, :cond_a

    .line 172
    .line 173
    return-object v1

    .line 174
    :cond_a
    return-object p1
.end method
