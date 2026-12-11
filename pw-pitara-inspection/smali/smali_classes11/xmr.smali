.class public final Lxmr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/penpencil/core/network/DataSyncApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lamr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/core/network/DataSyncApi;Lehr;Lamr;)V
    .locals 1
    .param p1    # Lcom/penpencil/core/network/DataSyncApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lamr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSyncApi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataStoreDefault"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dataStorePersistent"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lxmr;->a:Lcom/penpencil/core/network/DataSyncApi;

    .line 20
    .line 21
    iput-object p2, p0, Lxmr;->b:Lehr;

    .line 22
    .line 23
    iput-object p3, p0, Lxmr;->c:Lamr;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/core/network/SyncRecordsRequest;Llap;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lcom/penpencil/core/network/SyncRecordsRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lwmr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwmr;

    .line 7
    .line 8
    iget v1, v0, Lwmr;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwmr;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwmr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwmr;-><init>(Lxmr;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwmr;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lwmr;->j:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    iget-boolean p1, v0, Lwmr;->g:Z

    .line 53
    .line 54
    iget-object v2, v0, Lwmr;->f:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, v0, Lwmr;->e:Lcom/penpencil/core/network/DataSyncApi;

    .line 57
    .line 58
    iget-object v6, v0, Lwmr;->d:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v7, v0, Lwmr;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v8, v0, Lwmr;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v9, v0, Lwmr;->a:Lcom/penpencil/core/network/SyncRecordsRequest;

    .line 65
    .line 66
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v11, v9

    .line 70
    move v9, p1

    .line 71
    move-object p1, v11

    .line 72
    :goto_1
    move-object v11, v8

    .line 73
    move-object v8, v7

    .line 74
    move-object v7, v11

    .line 75
    move-object v11, v6

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lmq30;->O:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/penpencil/core/network/SyncRecordsRequest;->getExperimentName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {p1}, Lcom/penpencil/core/network/SyncRecordsRequest;->getVariantName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {p1}, Lcom/penpencil/core/network/SyncRecordsRequest;->getFeatureEnabled()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    sget-object v6, Lmq30;->c:Logc;

    .line 95
    .line 96
    iget-object v6, v6, Logc;->a:Ljava/lang/String;

    .line 97
    .line 98
    iput-object p1, v0, Lwmr;->a:Lcom/penpencil/core/network/SyncRecordsRequest;

    .line 99
    .line 100
    iput-object v8, v0, Lwmr;->b:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v7, v0, Lwmr;->c:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v6, v0, Lwmr;->d:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v9, p0, Lxmr;->a:Lcom/penpencil/core/network/DataSyncApi;

    .line 107
    .line 108
    iput-object v9, v0, Lwmr;->e:Lcom/penpencil/core/network/DataSyncApi;

    .line 109
    .line 110
    iput-object v2, v0, Lwmr;->f:Ljava/lang/String;

    .line 111
    .line 112
    iput-boolean p2, v0, Lwmr;->g:Z

    .line 113
    .line 114
    iput v4, v0, Lwmr;->j:I

    .line 115
    .line 116
    sget-object v4, Ltnt;->a:Lobs;

    .line 117
    .line 118
    sget-object v4, Lr8s;->b:Lr8s;

    .line 119
    .line 120
    new-instance v10, Lvmr;

    .line 121
    .line 122
    invoke-direct {v10, p0, v5}, Lvmr;-><init>(Lxmr;Lhap;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v10, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-ne v4, v1, :cond_4

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    move-object v11, v9

    .line 133
    move v9, p2

    .line 134
    move-object p2, v4

    .line 135
    move-object v4, v11

    .line 136
    goto :goto_1

    .line 137
    :goto_2
    move-object v10, p2

    .line 138
    check-cast v10, Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/penpencil/core/network/SyncRecordsRequest;->getContext()Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    new-instance v6, Lcom/penpencil/core/network/SyncRecordsPayload;

    .line 145
    .line 146
    invoke-direct/range {v6 .. v12}, Lcom/penpencil/core/network/SyncRecordsPayload;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    iput-object v5, v0, Lwmr;->a:Lcom/penpencil/core/network/SyncRecordsRequest;

    .line 150
    .line 151
    iput-object v5, v0, Lwmr;->b:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v5, v0, Lwmr;->c:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v5, v0, Lwmr;->d:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v5, v0, Lwmr;->e:Lcom/penpencil/core/network/DataSyncApi;

    .line 158
    .line 159
    iput-object v5, v0, Lwmr;->f:Ljava/lang/String;

    .line 160
    .line 161
    iput v3, v0, Lwmr;->j:I

    .line 162
    .line 163
    invoke-interface {v4, v2, v6, v0}, Lcom/penpencil/core/network/DataSyncApi;->syncRecords(Ljava/lang/String;Lcom/penpencil/core/network/SyncRecordsPayload;Lhap;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-ne p1, v1, :cond_5

    .line 168
    .line 169
    :goto_3
    return-object v1

    .line 170
    :cond_5
    return-object p1
.end method
