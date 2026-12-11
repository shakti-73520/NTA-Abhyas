.class public final Llb9;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.util.BatchQuizCacheHelper$saveDppCache$2"
    f = "BatchQuizCacheHelper.kt"
    l = {
        0x1a,
        0x27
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
.field public a:Luu41;

.field public b:Ljava/lang/String;

.field public c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lmb9;

.field public final synthetic g:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmb9;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmb9;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Llb9;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llb9;->f:Lmb9;

    .line 2
    .line 3
    iput-object p2, p0, Llb9;->g:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 4
    .line 5
    iput-object p3, p0, Llb9;->h:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Llb9;

    .line 2
    .line 3
    iget-object v1, p0, Llb9;->g:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 4
    .line 5
    iget-object v2, p0, Llb9;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Llb9;->f:Lmb9;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Llb9;-><init>(Lmb9;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Llb9;->e:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Llb9;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llb9;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llb9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Llb9;->f:Lmb9;

    .line 2
    .line 3
    iget-object v0, v0, Lmb9;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Llb9;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkqp;

    .line 8
    .line 9
    sget-object v2, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v3, p0, Llb9;->d:I

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    if-eq v3, v5, :cond_1

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Llb9;->b:Ljava/lang/String;

    .line 22
    .line 23
    check-cast v0, Lkqp;

    .line 24
    .line 25
    iget-object v0, p0, Llb9;->a:Luu41;

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget-object v0, p0, Llb9;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 41
    .line 42
    iget-object v1, p0, Llb9;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p0, Llb9;->a:Luu41;

    .line 45
    .line 46
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lehr;->a:Lehr;

    .line 54
    .line 55
    invoke-static {v0}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v3, "context"

    .line 60
    .line 61
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v3, Luu41;->c:Luu41;

    .line 65
    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    new-instance v3, Luu41;

    .line 69
    .line 70
    invoke-direct {v3, v0}, Luu41;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    sput-object v3, Luu41;->c:Luu41;

    .line 74
    .line 75
    :cond_3
    sget-object v0, Luu41;->c:Luu41;

    .line 76
    .line 77
    const-string v3, "null cannot be cast to non-null type com.penpencil.network.sharedPrefs.files.SharedPrefsFileVideoCredential"

    .line 78
    .line 79
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Llb9;->g:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 83
    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    iget-object v4, p0, Llb9;->h:Ljava/lang/String;

    .line 87
    .line 88
    sget-object v6, Lcv41$a;->g2:Lcv41$a;

    .line 89
    .line 90
    iput-object v1, p0, Llb9;->e:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v0, p0, Llb9;->a:Luu41;

    .line 93
    .line 94
    iput-object v4, p0, Llb9;->b:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v3, p0, Llb9;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 97
    .line 98
    iput v5, p0, Llb9;->d:I

    .line 99
    .line 100
    const-string v1, "batchRecorded"

    .line 101
    .line 102
    invoke-virtual {p1, v6, v1, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v2, :cond_4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    move-object v2, v0

    .line 110
    move-object v0, v3

    .line 111
    move-object v1, v4

    .line 112
    :goto_0
    new-instance p1, Lcom/google/gson/Gson;

    .line 113
    .line 114
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v3, Lcom/penpencil/player/models/BatchCredential;

    .line 118
    .line 119
    invoke-static {v0}, Lyai1;->i(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)Lcom/penpencil/player/network/response/BatchData;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-nez v1, :cond_5

    .line 124
    .line 125
    sget-object v1, Lzx81;->a:Lzx81;

    .line 126
    .line 127
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :cond_5
    invoke-direct {v3, v0, v1}, Lcom/penpencil/player/models/BatchCredential;-><init>(Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object v0, v2, Luu41;->b:Lkotlin/Lazy;

    .line 139
    .line 140
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcv41;

    .line 145
    .line 146
    sget-object v1, Lcv41$a;->q:Lcv41$a;

    .line 147
    .line 148
    invoke-virtual {v0, v1, p1}, Lcv41;->b(Lcv41$a;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    sget-object v1, Lcv41$a;->g2:Lcv41$a;

    .line 153
    .line 154
    sget-object v3, Lzx81;->a:Lzx81;

    .line 155
    .line 156
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    const/4 v5, 0x0

    .line 161
    iput-object v5, p0, Llb9;->e:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v0, p0, Llb9;->a:Luu41;

    .line 164
    .line 165
    iput-object v5, p0, Llb9;->b:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v5, p0, Llb9;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 168
    .line 169
    iput v4, p0, Llb9;->d:I

    .line 170
    .line 171
    invoke-virtual {p1, v1, v3, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v2, :cond_7

    .line 176
    .line 177
    :goto_1
    return-object v2

    .line 178
    :cond_7
    :goto_2
    sget-object p1, Lzx81;->a:Lzx81;

    .line 179
    .line 180
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object v0, v0, Luu41;->b:Lkotlin/Lazy;

    .line 185
    .line 186
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcv41;

    .line 191
    .line 192
    sget-object v1, Lcv41$a;->q:Lcv41$a;

    .line 193
    .line 194
    invoke-virtual {v0, v1, p1}, Lcv41;->b(Lcv41$a;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    return-object p1
.end method
