.class public final Lmps;
.super Ln250;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmps$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lmps;",
        "Laz6;",
        "<init>",
        "()V",
        "a",
        "dashboard_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final d:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/dashboard/model/batch/BatchData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/dashboard/domain/model/BatchId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lu8r;

.field public k:Li0k0;

.field public l:Lp8r;

.field public m:Lehr;

.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ln250;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmps$j;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lmps$j;-><init>(Lmps;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, La0c0;->c:La0c0;

    .line 10
    .line 11
    new-instance v2, Lmps$k;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lmps$k;-><init>(Lmps$j;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 21
    .line 22
    const-class v2, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lmps$l;

    .line 29
    .line 30
    invoke-direct {v3, v0}, Lmps$l;-><init>(Lkotlin/Lazy;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lmps$m;

    .line 34
    .line 35
    invoke-direct {v4, v0}, Lmps$m;-><init>(Lkotlin/Lazy;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Lmps$n;

    .line 39
    .line 40
    invoke-direct {v5, p0, v0}, Lmps$n;-><init>(Lmps;Lkotlin/Lazy;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroidx/lifecycle/d0;

    .line 44
    .line 45
    invoke-direct {v0, v2, v3, v5, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lmps;->d:Landroidx/lifecycle/d0;

    .line 49
    .line 50
    const-class v0, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lmps$g;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lmps$g;-><init>(Lmps;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lmps$h;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lmps$h;-><init>(Lmps;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lmps$i;

    .line 67
    .line 68
    invoke-direct {v3, p0}, Lmps$i;-><init>(Lmps;)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Landroidx/lifecycle/d0;

    .line 72
    .line 73
    invoke-direct {v4, v0, v1, v3, v2}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    iput-object v4, p0, Lmps;->e:Landroidx/lifecycle/d0;

    .line 77
    .line 78
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    iput-object v0, p0, Lmps;->h:Ljava/lang/Boolean;

    .line 81
    .line 82
    sget-object v0, Lzx81;->a:Lzx81;

    .line 83
    .line 84
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lmps;->n:Ljava/lang/String;

    .line 89
    .line 90
    return-void
.end method

.method public static final x0(Lmps;Ljava/util/List;Lhap;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lops;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lops;

    .line 7
    .line 8
    iget v1, v0, Lops;->f:I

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
    iput v1, v0, Lops;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lops;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lops;-><init>(Lmps;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lops;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lops;->f:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lops;->c:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v1, v0, Lops;->b:Li0k0;

    .line 39
    .line 40
    iget-object v0, v0, Lops;->a:Ljava/util/List;

    .line 41
    .line 42
    check-cast v0, Ljava/util/List;

    .line 43
    .line 44
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p2}, Lo3v;->a(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/dashboard/network/response/DemoVideosData;

    .line 75
    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/dashboard/network/response/DemoVideosData;->get_id()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-nez v4, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_6
    iget-object v2, p0, Lmps;->k:Li0k0;

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    if-eqz v2, :cond_9

    .line 105
    .line 106
    iget-object v5, p0, Lmps;->m:Lehr;

    .line 107
    .line 108
    if-eqz v5, :cond_8

    .line 109
    .line 110
    sget-object v6, Lumr;->a:Lumr;

    .line 111
    .line 112
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 113
    .line 114
    sget-object v6, Ltnt;->a:Lobs;

    .line 115
    .line 116
    sget-object v6, Lr8s;->b:Lr8s;

    .line 117
    .line 118
    new-instance v7, Lnps;

    .line 119
    .line 120
    invoke-direct {v7, v5, v4}, Lnps;-><init>(Lehr;Lhap;)V

    .line 121
    .line 122
    .line 123
    move-object v4, p1

    .line 124
    check-cast v4, Ljava/util/List;

    .line 125
    .line 126
    iput-object v4, v0, Lops;->a:Ljava/util/List;

    .line 127
    .line 128
    iput-object v2, v0, Lops;->b:Li0k0;

    .line 129
    .line 130
    iput-object p2, v0, Lops;->c:Ljava/util/ArrayList;

    .line 131
    .line 132
    iput v3, v0, Lops;->f:I

    .line 133
    .line 134
    invoke-static {v6, v7, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v1, :cond_7

    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_7
    move-object v1, v0

    .line 142
    move-object v0, p1

    .line 143
    move-object p1, p2

    .line 144
    move-object p2, v1

    .line 145
    move-object v1, v2

    .line 146
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v1, p2, p1}, Li0k0;->a(Ljava/lang/String;Ljava/util/List;)Lpgg0;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    new-instance v1, Lgps;

    .line 157
    .line 158
    invoke-direct {v1, p0, v0}, Lgps;-><init>(Lmps;Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    new-instance p0, Lmps$f;

    .line 162
    .line 163
    invoke-direct {p0, v1}, Lmps$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 167
    .line 168
    .line 169
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_8
    const-string p0, "dataStoreDefault"

    .line 173
    .line 174
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v4

    .line 178
    :cond_9
    const-string p0, "networkInteractor"

    .line 179
    .line 180
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v4
.end method

.method public static final y0(Lmps;Ljava/util/List;Lhap;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lqps;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqps;

    .line 7
    .line 8
    iget v1, v0, Lqps;->f:I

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
    iput v1, v0, Lqps;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqps;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqps;-><init>(Lmps;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqps;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lqps;->f:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lqps;->c:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v1, v0, Lqps;->b:Li0k0;

    .line 39
    .line 40
    iget-object v0, v0, Lqps;->a:Ljava/util/List;

    .line 41
    .line 42
    check-cast v0, Ljava/util/List;

    .line 43
    .line 44
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p2}, Lo3v;->a(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/dashboard/network/response/DemoVideoResponseData;

    .line 75
    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/dashboard/network/response/DemoVideoResponseData;->getId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-nez v4, :cond_3

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_6
    iget-object v2, p0, Lmps;->k:Li0k0;

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    if-eqz v2, :cond_9

    .line 105
    .line 106
    iget-object v5, p0, Lmps;->m:Lehr;

    .line 107
    .line 108
    if-eqz v5, :cond_8

    .line 109
    .line 110
    sget-object v6, Lumr;->a:Lumr;

    .line 111
    .line 112
    sget-object v6, Lcv41$a;->a:Lcv41$a;

    .line 113
    .line 114
    sget-object v6, Ltnt;->a:Lobs;

    .line 115
    .line 116
    sget-object v6, Lr8s;->b:Lr8s;

    .line 117
    .line 118
    new-instance v7, Lpps;

    .line 119
    .line 120
    invoke-direct {v7, v5, v4}, Lpps;-><init>(Lehr;Lhap;)V

    .line 121
    .line 122
    .line 123
    move-object v4, p1

    .line 124
    check-cast v4, Ljava/util/List;

    .line 125
    .line 126
    iput-object v4, v0, Lqps;->a:Ljava/util/List;

    .line 127
    .line 128
    iput-object v2, v0, Lqps;->b:Li0k0;

    .line 129
    .line 130
    iput-object p2, v0, Lqps;->c:Ljava/util/ArrayList;

    .line 131
    .line 132
    iput v3, v0, Lqps;->f:I

    .line 133
    .line 134
    invoke-static {v6, v7, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v1, :cond_7

    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_7
    move-object v1, v0

    .line 142
    move-object v0, p1

    .line 143
    move-object p1, p2

    .line 144
    move-object p2, v1

    .line 145
    move-object v1, v2

    .line 146
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v1, p2, p1}, Li0k0;->a(Ljava/lang/String;Ljava/util/List;)Lpgg0;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    new-instance v1, Lfps;

    .line 157
    .line 158
    invoke-direct {v1, p0, v0}, Lfps;-><init>(Lmps;Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    new-instance p0, Lmps$f;

    .line 162
    .line 163
    invoke-direct {p0, v1}, Lmps$f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p2, p0}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 167
    .line 168
    .line 169
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_8
    const-string p0, "dataStoreDefault"

    .line 173
    .line 174
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v4

    .line 178
    :cond_9
    const-string p0, "networkInteractor"

    .line 179
    .line 180
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v4
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lmps;->e:Landroidx/lifecycle/d0;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->e()Lcom/dashboard/model/batch/BatchData;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 p3, 0x0

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lmps;->h:Ljava/lang/Boolean;

    .line 22
    .line 23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->e()Lcom/dashboard/model/batch/BatchData;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lmps;->z0()Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string v0, "batchData"

    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p2, Lcom/dashboard/viewmodels/DescriptionViewModel;->F:Lq461;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p3, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmps;->z0()Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p2, p0, Lmps;->i:Ljava/lang/String;

    .line 70
    .line 71
    if-nez p2, :cond_2

    .line 72
    .line 73
    sget-object p2, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    :cond_2
    invoke-virtual {p1, p2}, Lcom/dashboard/viewmodels/DescriptionViewModel;->h(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    const-string v0, "requireContext(...)"

    .line 89
    .line 90
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x6

    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-direct {p1, p2, p3, v0, v1}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 96
    .line 97
    .line 98
    sget-object p2, Lr6k1$c;->a:Lr6k1$c;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 101
    .line 102
    .line 103
    new-instance p2, Lxd4;

    .line 104
    .line 105
    invoke-direct {p2, p0}, Lxd4;-><init>(Lmps;)V

    .line 106
    .line 107
    .line 108
    new-instance p3, Lthl;

    .line 109
    .line 110
    const v0, 0xb7787e1

    .line 111
    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    invoke-direct {p3, v0, p2, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x3

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lmps$b;

    .line 18
    .line 19
    invoke-direct {v1, p0, v0}, Lmps$b;-><init>(Lmps;Lhap;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v0, v1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    new-instance v1, Lmps$c;

    .line 32
    .line 33
    invoke-direct {v1, p0, v0}, Lmps$c;-><init>(Lmps;Lhap;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0, v0, v1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    new-instance v1, Lmps$d;

    .line 46
    .line 47
    invoke-direct {v1, p0, v0}, Lmps$d;-><init>(Lmps;Lhap;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0, v0, v1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    new-instance v1, Lmps$e;

    .line 60
    .line 61
    invoke-direct {v1, p0, v0}, Lmps$e;-><init>(Lmps;Lhap;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v0, v0, v1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public final z0()Lcom/dashboard/viewmodels/DescriptionViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lmps;->d:Landroidx/lifecycle/d0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 8
    .line 9
    return-object v0
.end method
