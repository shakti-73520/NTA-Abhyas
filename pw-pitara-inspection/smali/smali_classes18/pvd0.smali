.class public final Lpvd0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpvd0$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lpvd0;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lnvd0;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, p0, v0}, Lnvd0;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lpvd0;->b:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance p1, Lovd0;

    .line 24
    .line 25
    invoke-direct {p1, p0, v0}, Lovd0;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lpvd0;->c:Lkotlin/Lazy;

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Lpvd0;Lq3u;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lq3u;->n:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 12
    .line 13
    iget-object p0, p0, Lpvd0;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {p1}, Lq3u;->e()Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/penpencil/downloadmanager/model/DownloadPlayerModel;->getVideoId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v1, Liw8;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-direct {v1, v2}, Liw8;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendRemoveDownload(Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    sget-object p0, Lypz;->E:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p1}, Lypz;->l(Lq3u;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Llap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v3, p3, Lrvd0;

    .line 2
    .line 3
    if-eqz v3, :cond_0

    .line 4
    .line 5
    move-object v3, p3

    .line 6
    check-cast v3, Lrvd0;

    .line 7
    .line 8
    iget v4, v3, Lrvd0;->e:I

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    and-int v6, v4, v5

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    sub-int/2addr v4, v5

    .line 17
    iput v4, v3, Lrvd0;->e:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v3, Lrvd0;

    .line 22
    .line 23
    invoke-direct {v3, p0, p3}, Lrvd0;-><init>(Lpvd0;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v1, v6, Lrvd0;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v7, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v6, Lrvd0;->e:I

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v9, 0x0

    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    if-eq v3, v5, :cond_3

    .line 40
    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    if-ne v3, v8, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    iget-object v0, v6, Lrvd0;->b:Lq3u;

    .line 59
    .line 60
    iget-object v3, v6, Lrvd0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 61
    .line 62
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v4, v0

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    iget-object v0, v6, Lrvd0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 68
    .line 69
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Ltnt;->a:Lobs;

    .line 77
    .line 78
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 79
    .line 80
    invoke-virtual {v1}, Lwkf0;->l0()Lwkf0;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v3, Ltvd0;

    .line 85
    .line 86
    invoke-direct {v3, p0, p1, p2, v9}, Ltvd0;-><init>(Lpvd0;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lhap;)V

    .line 87
    .line 88
    .line 89
    iput-object p2, v6, Lrvd0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 90
    .line 91
    iput v5, v6, Lrvd0;->e:I

    .line 92
    .line 93
    invoke-static {v1, v3, v6}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-ne v1, v7, :cond_5

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    move-object v0, p2

    .line 101
    :goto_2
    check-cast v1, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 102
    .line 103
    if-nez v1, :cond_6

    .line 104
    .line 105
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_6
    invoke-static {v1}, Lky20;->b(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)Lq3u;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-nez v1, :cond_7

    .line 113
    .line 114
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_7
    sget-object v3, Ltnt;->a:Lobs;

    .line 118
    .line 119
    sget-object v3, Lykf0;->a:Lwkf0;

    .line 120
    .line 121
    invoke-virtual {v3}, Lwkf0;->l0()Lwkf0;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    new-instance v5, Luvd0;

    .line 126
    .line 127
    invoke-direct {v5, p0, v1, v0, v9}, Luvd0;-><init>(Lpvd0;Lq3u;Landroidx/lifecycle/LifecycleOwner;Lhap;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, v6, Lrvd0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 131
    .line 132
    iput-object v1, v6, Lrvd0;->b:Lq3u;

    .line 133
    .line 134
    iput v4, v6, Lrvd0;->e:I

    .line 135
    .line 136
    invoke-static {v3, v5, v6}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-ne v3, v7, :cond_8

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_8
    move-object v4, v1

    .line 144
    move-object v1, v3

    .line 145
    move-object v3, v0

    .line 146
    :goto_3
    check-cast v1, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 147
    .line 148
    if-nez v1, :cond_9

    .line 149
    .line 150
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_9
    sget-object v0, Ltnt;->a:Lobs;

    .line 154
    .line 155
    sget-object v10, Lr8s;->b:Lr8s;

    .line 156
    .line 157
    new-instance v0, Lsvd0;

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    move-object v2, p0

    .line 161
    invoke-direct/range {v0 .. v5}, Lsvd0;-><init>(Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lpvd0;Landroidx/lifecycle/LifecycleOwner;Lq3u;Lhap;)V

    .line 162
    .line 163
    .line 164
    iput-object v9, v6, Lrvd0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 165
    .line 166
    iput-object v9, v6, Lrvd0;->b:Lq3u;

    .line 167
    .line 168
    iput v8, v6, Lrvd0;->e:I

    .line 169
    .line 170
    invoke-static {v10, v0, v6}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-ne v0, v7, :cond_a

    .line 175
    .line 176
    :goto_4
    return-object v7

    .line 177
    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object v0
.end method

.method public final c()Lxwd0;
    .locals 1

    .line 1
    iget-object v0, p0, Lpvd0;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxwd0;

    .line 8
    .line 9
    return-object v0
.end method
