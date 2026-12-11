.class public final synthetic Lymd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Land1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lv5w0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lt5w0;


# direct methods
.method public synthetic constructor <init>(Land1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv5w0;Ljava/lang/String;Lt5w0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lymd1;->a:Land1;

    iput-object p2, p0, Lymd1;->b:Ljava/lang/String;

    iput-object p3, p0, Lymd1;->c:Ljava/lang/String;

    iput-object p4, p0, Lymd1;->d:Ljava/lang/String;

    iput-object p5, p0, Lymd1;->e:Ljava/lang/String;

    iput-object p6, p0, Lymd1;->f:Lv5w0;

    iput-object p7, p0, Lymd1;->g:Ljava/lang/String;

    iput-object p8, p0, Lymd1;->h:Lt5w0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v1, p0, Lymd1;->a:Land1;

    .line 2
    .line 3
    iget-object v2, p0, Lymd1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lymd1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lymd1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, p0, Lymd1;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lymd1;->f:Lv5w0;

    .line 12
    .line 13
    iget-object v5, p0, Lymd1;->g:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, v5

    .line 16
    iget-object v5, p0, Lymd1;->h:Lt5w0;

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3, v4, v6}, Land1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    instance-of v9, v8, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState$Downloading;

    .line 23
    .line 24
    const/4 v10, 0x3

    .line 25
    const/4 v11, 0x0

    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    iget-object v0, v1, Land1;->g:Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Lrnd1;

    .line 35
    .line 36
    invoke-direct {v2, v11, v1, v4, v6}, Lrnd1;-><init>(Lhap;Land1;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v11, v11, v2, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_0
    instance-of v9, v8, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState$Paused;

    .line 45
    .line 46
    const-string v12, "<set-?>"

    .line 47
    .line 48
    if-eqz v9, :cond_1

    .line 49
    .line 50
    move-object v9, v2

    .line 51
    invoke-virtual {v1, v9}, Land1;->H(Ljava/lang/String;)Land1$a;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, v0}, Land1$a;->a(Lhw1;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v6, v2, Land1$a;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object v9, v2, Land1$a;->f:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, v1, Land1;->g:Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    new-instance v0, Laod1;

    .line 75
    .line 76
    move-object v5, v4

    .line 77
    move-object v4, v3

    .line 78
    move-object v3, v1

    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-direct/range {v0 .. v6}, Laod1;-><init>(Lhap;Land1$a;Land1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v7, v11, v11, v0, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 84
    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_1
    move-object v9, v2

    .line 89
    move-object v2, v6

    .line 90
    sget-object v6, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState$a;->a:Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState$a;

    .line 91
    .line 92
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    iget-object v0, v1, Land1;->g:Landroidx/fragment/app/FragmentActivity;

    .line 99
    .line 100
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    new-instance v0, Lqnd1;

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    move-object v5, v7

    .line 108
    invoke-direct/range {v0 .. v6}, Lqnd1;-><init>(Land1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v8, v11, v11, v0, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    sget-object v6, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState$b;->a:Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState$b;

    .line 116
    .line 117
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-nez v6, :cond_4

    .line 122
    .line 123
    instance-of v6, v8, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState$Failed;

    .line 124
    .line 125
    if-eqz v6, :cond_3

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    new-instance v0, Ltok0;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_4
    :goto_0
    invoke-virtual {v1, v9}, Land1;->H(Ljava/lang/String;)Land1$a;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6, v0}, Land1$a;->a(Lhw1;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iput-object v2, v6, Land1$a;->d:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v5, v6, Land1$a;->c:Lt5w0;

    .line 147
    .line 148
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iput-object v9, v6, Land1$a;->f:Ljava/lang/String;

    .line 152
    .line 153
    new-instance v7, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState$Downloading;

    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    invoke-direct {v7, v8}, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState$Downloading;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v9, v7}, Lv5w0;->a(Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v1, Land1;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    iget-object v0, v1, Land1;->g:Landroidx/fragment/app/FragmentActivity;

    .line 172
    .line 173
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    new-instance v0, Lcod1;

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    move-object v7, v4

    .line 181
    move-object v4, v2

    .line 182
    move-object v2, v9

    .line 183
    invoke-direct/range {v0 .. v8}, Lcod1;-><init>(Land1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt5w0;Land1$a;Ljava/lang/String;Lhap;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v12, v11, v11, v0, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v2, v1, Land1;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 191
    .line 192
    invoke-virtual {v2, v3, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    new-instance v2, Lpf6;

    .line 196
    .line 197
    const/4 v4, 0x1

    .line 198
    invoke-direct {v2, v1, v4, v3}, Lpf6;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/j;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 202
    .line 203
    .line 204
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 205
    .line 206
    return-object v0
.end method
