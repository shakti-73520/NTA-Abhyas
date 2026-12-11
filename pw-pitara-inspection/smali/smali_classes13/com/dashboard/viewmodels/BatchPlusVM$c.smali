.class public final Lcom/dashboard/viewmodels/BatchPlusVM$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.BatchPlusVM$changeScreen$1"
    f = "BatchPlusVM.kt"
    l = {
        0x16f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/viewmodels/BatchPlusVM;->g(Z)V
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

.field public final synthetic b:Lcom/dashboard/viewmodels/BatchPlusVM;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/BatchPlusVM;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/BatchPlusVM;",
            "Z",
            "Lhap<",
            "-",
            "Lcom/dashboard/viewmodels/BatchPlusVM$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/viewmodels/BatchPlusVM$c;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/dashboard/viewmodels/BatchPlusVM$c;->c:Z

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
    new-instance p1, Lcom/dashboard/viewmodels/BatchPlusVM$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/viewmodels/BatchPlusVM$c;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/dashboard/viewmodels/BatchPlusVM$c;->c:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/dashboard/viewmodels/BatchPlusVM$c;-><init>(Lcom/dashboard/viewmodels/BatchPlusVM;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/viewmodels/BatchPlusVM$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/viewmodels/BatchPlusVM$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/viewmodels/BatchPlusVM$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/dashboard/viewmodels/BatchPlusVM$c;->b:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/viewmodels/BatchPlusVM;->n:Lkvx0;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lcom/dashboard/viewmodels/BatchPlusVM$c;->a:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/dashboard/viewmodels/BatchPlusVM$c;->c:Z

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    if-ne v3, v5, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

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
    iget-object p1, v0, Lcom/dashboard/viewmodels/BatchPlusVM;->L:Lq461;

    .line 33
    .line 34
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput v5, p0, Lcom/dashboard/viewmodels/BatchPlusVM$c;->a:I

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v6, v3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    if-ne p1, v2, :cond_2

    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    :goto_0
    if-nez v4, :cond_b

    .line 52
    .line 53
    new-instance v7, Lcom/dashboard/model/SelectedVideoItem;

    .line 54
    .line 55
    iget-object p1, v1, Lkvx0;->a:Lp461;

    .line 56
    .line 57
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/dashboard/model/BatchPlusFreeVideoData;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/dashboard/model/BatchPlusFreeVideoData;->get_id()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object p1, v6

    .line 71
    :goto_1
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    iget-object p1, v1, Lkvx0;->a:Lp461;

    .line 76
    .line 77
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/dashboard/model/BatchPlusFreeVideoData;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getVideoType()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    move-object v9, p1

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move-object v9, v6

    .line 92
    :goto_2
    iget-object p1, v1, Lkvx0;->a:Lp461;

    .line 93
    .line 94
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/dashboard/model/BatchPlusFreeVideoData;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getVideoType()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    move-object p1, v6

    .line 108
    :goto_3
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lobe;->e(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_7

    .line 117
    .line 118
    iget-object p1, v1, Lkvx0;->a:Lp461;

    .line 119
    .line 120
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/dashboard/model/BatchPlusFreeVideoData;

    .line 125
    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getVideoDetails()Lcom/dashboard/model/VideoDetails;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/dashboard/model/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    goto :goto_4

    .line 139
    :cond_6
    move-object p1, v6

    .line 140
    :goto_4
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :goto_5
    move-object v10, p1

    .line 145
    goto :goto_7

    .line 146
    :cond_7
    iget-object p1, v1, Lkvx0;->a:Lp461;

    .line 147
    .line 148
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lcom/dashboard/model/BatchPlusFreeVideoData;

    .line 153
    .line 154
    if-eqz p1, :cond_8

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getVideoDetails()Lcom/dashboard/model/VideoDetails;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/dashboard/model/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    goto :goto_6

    .line 167
    :cond_8
    move-object p1, v6

    .line 168
    :goto_6
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    goto :goto_5

    .line 173
    :goto_7
    iget-object p1, v1, Lkvx0;->a:Lp461;

    .line 174
    .line 175
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lcom/dashboard/model/BatchPlusFreeVideoData;

    .line 180
    .line 181
    if-eqz p1, :cond_9

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getVideoDetails()Lcom/dashboard/model/VideoDetails;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_9

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/dashboard/model/VideoDetails;->getImage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    move-object v11, p1

    .line 194
    goto :goto_8

    .line 195
    :cond_9
    move-object v11, v6

    .line 196
    :goto_8
    iget-object p1, v1, Lkvx0;->a:Lp461;

    .line 197
    .line 198
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lcom/dashboard/model/BatchPlusFreeVideoData;

    .line 203
    .line 204
    if-eqz p1, :cond_a

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/dashboard/model/BatchPlusFreeVideoData;->getText()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    :cond_a
    move-object v12, v6

    .line 211
    invoke-direct/range {v7 .. v12}, Lcom/dashboard/model/SelectedVideoItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v7}, Lcom/dashboard/viewmodels/BatchPlusVM;->f(Lcom/dashboard/model/SelectedVideoItem;)V

    .line 215
    .line 216
    .line 217
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    return-object p1
.end method
