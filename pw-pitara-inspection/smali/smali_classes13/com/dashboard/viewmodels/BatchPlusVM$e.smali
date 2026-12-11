.class public final Lcom/dashboard/viewmodels/BatchPlusVM$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.BatchPlusVM$getFreeDemoVideos$1"
    f = "BatchPlusVM.kt"
    l = {
        0x14b,
        0x14c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/viewmodels/BatchPlusVM;->j(Ljava/lang/String;)V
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
.field public a:Lcom/penpencil/core/network/result/MyResult$Ok;

.field public b:Lcom/dashboard/viewmodels/BatchPlusVM;

.field public c:Ljava/util/List;

.field public d:I

.field public final synthetic e:Lcom/dashboard/viewmodels/BatchPlusVM;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/BatchPlusVM;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/BatchPlusVM;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/dashboard/viewmodels/BatchPlusVM$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/viewmodels/BatchPlusVM$e;->e:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/viewmodels/BatchPlusVM$e;->f:Ljava/lang/String;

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
    new-instance p1, Lcom/dashboard/viewmodels/BatchPlusVM$e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/viewmodels/BatchPlusVM$e;->e:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/viewmodels/BatchPlusVM$e;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/dashboard/viewmodels/BatchPlusVM$e;-><init>(Lcom/dashboard/viewmodels/BatchPlusVM;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/viewmodels/BatchPlusVM$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/viewmodels/BatchPlusVM$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/viewmodels/BatchPlusVM$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/dashboard/viewmodels/BatchPlusVM$e;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/dashboard/viewmodels/BatchPlusVM$e;->e:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/dashboard/viewmodels/BatchPlusVM$e;->c:Ljava/util/List;

    .line 16
    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/dashboard/viewmodels/BatchPlusVM$e;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/dashboard/viewmodels/BatchPlusVM$e;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v2, Lcom/dashboard/viewmodels/BatchPlusVM;->b:Lh720;

    .line 43
    .line 44
    iput v4, p0, Lcom/dashboard/viewmodels/BatchPlusVM$e;->d:I

    .line 45
    .line 46
    iget-object p1, p1, Lh720;->a:Lxif0;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/dashboard/viewmodels/BatchPlusVM$e;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v1, p0}, Lxif0;->k(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    move-object v1, p1

    .line 58
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 59
    .line 60
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 61
    .line 62
    if-eqz p1, :cond_9

    .line 63
    .line 64
    move-object p1, v1

    .line 65
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljava/util/List;

    .line 72
    .line 73
    iget-object v5, v2, Lcom/dashboard/viewmodels/BatchPlusVM;->k:Lq461;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/dashboard/viewmodels/BatchPlusVM$e;->a:Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 76
    .line 77
    iput-object v2, p0, Lcom/dashboard/viewmodels/BatchPlusVM$e;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 78
    .line 79
    move-object p1, v4

    .line 80
    check-cast p1, Ljava/util/List;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/dashboard/viewmodels/BatchPlusVM$e;->c:Ljava/util/List;

    .line 83
    .line 84
    iput v3, p0, Lcom/dashboard/viewmodels/BatchPlusVM$e;->d:I

    .line 85
    .line 86
    invoke-virtual {v5, v4}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    if-ne p1, v0, :cond_4

    .line 92
    .line 93
    :goto_1
    return-object v0

    .line 94
    :cond_4
    move-object v0, v4

    .line 95
    :goto_2
    if-eqz v0, :cond_9

    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/dashboard/model/BatchPlusFreeVideoData;

    .line 102
    .line 103
    if-eqz p1, :cond_9

    .line 104
    .line 105
    new-instance v3, Lcom/dashboard/model/SelectedVideoItem;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/dashboard/model/BatchPlusFreeVideoData;->get_id()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {p1}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getVideoType()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {p1}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getVideoType()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lobe;->e(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/4 v6, 0x0

    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getVideoDetails()Lcom/dashboard/model/VideoDetails;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/dashboard/model/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move-object v0, v6

    .line 146
    :goto_3
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    goto :goto_5

    .line 151
    :cond_6
    invoke-virtual {p1}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getVideoDetails()Lcom/dashboard/model/VideoDetails;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/dashboard/model/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    goto :goto_4

    .line 162
    :cond_7
    move-object v0, v6

    .line 163
    :goto_4
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_5
    invoke-virtual {p1}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getVideoDetails()Lcom/dashboard/model/VideoDetails;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-eqz v7, :cond_8

    .line 172
    .line 173
    invoke-virtual {v7}, Lcom/dashboard/model/VideoDetails;->getImage()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    :cond_8
    move-object v7, v6

    .line 178
    invoke-virtual {p1}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getText()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    move-object v6, v0

    .line 183
    invoke-direct/range {v3 .. v8}, Lcom/dashboard/model/SelectedVideoItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v3}, Lcom/dashboard/viewmodels/BatchPlusVM;->f(Lcom/dashboard/model/SelectedVideoItem;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    instance-of p1, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 190
    .line 191
    if-eqz p1, :cond_a

    .line 192
    .line 193
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Laal;

    .line 200
    .line 201
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p1
.end method
