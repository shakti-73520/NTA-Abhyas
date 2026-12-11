.class public final Lcod1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncchelper.testSeriesKmm.TestSeriesAppModuleInteractorInteractorImpl$startAdmitCardDownload$job$1"
    f = "TestSeriesAppModuleInteractorInteractorImpl.kt"
    l = {
        0x3a3,
        0x3a7,
        0x3a8,
        0x3ae,
        0x3b4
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

.field public final synthetic b:Land1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lt5w0;

.field public final synthetic g:Land1$a;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Land1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt5w0;Land1$a;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcod1;->b:Land1;

    .line 2
    .line 3
    iput-object p2, p0, Lcod1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcod1;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcod1;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcod1;->f:Lt5w0;

    .line 10
    .line 11
    iput-object p6, p0, Lcod1;->g:Land1$a;

    .line 12
    .line 13
    iput-object p7, p0, Lcod1;->h:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lcod1;

    .line 2
    .line 3
    iget-object v6, p0, Lcod1;->g:Land1$a;

    .line 4
    .line 5
    iget-object v7, p0, Lcod1;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcod1;->b:Land1;

    .line 8
    .line 9
    iget-object v2, p0, Lcod1;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcod1;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcod1;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcod1;->f:Lt5w0;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcod1;-><init>(Land1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt5w0;Land1$a;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcod1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcod1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcod1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState$a;->a:Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState$a;

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Lcod1;->a:I

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    if-eqz v2, :cond_5

    .line 13
    .line 14
    if-eq v2, v7, :cond_4

    .line 15
    .line 16
    if-eq v2, v6, :cond_3

    .line 17
    .line 18
    if-eq v2, v5, :cond_2

    .line 19
    .line 20
    if-eq v2, v4, :cond_1

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcod1;->b:Land1;

    .line 58
    .line 59
    iget-object v2, p0, Lcod1;->c:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v8, p0, Lcod1;->d:Ljava/lang/String;

    .line 62
    .line 63
    iput v7, p0, Lcod1;->a:I

    .line 64
    .line 65
    invoke-static {p1, v2, v8, p0}, Land1;->F(Land1;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_6

    .line 70
    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_6
    :goto_0
    iget-object p1, p0, Lcod1;->b:Land1;

    .line 74
    .line 75
    iget-object v2, p0, Lcod1;->e:Ljava/lang/String;

    .line 76
    .line 77
    iput v6, p0, Lcod1;->a:I

    .line 78
    .line 79
    sget-object v6, Ltnt;->a:Lobs;

    .line 80
    .line 81
    sget-object v6, Lr8s;->b:Lr8s;

    .line 82
    .line 83
    new-instance v8, Lond1;

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-direct {v8, p1, v2, v9}, Lond1;-><init>(Land1;Ljava/lang/String;Lhap;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v6, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v1, :cond_7

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_a

    .line 103
    .line 104
    iget-object p1, p0, Lcod1;->b:Land1;

    .line 105
    .line 106
    iget-object v2, p0, Lcod1;->c:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v3, p0, Lcod1;->d:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v4, p0, Lcod1;->e:Ljava/lang/String;

    .line 111
    .line 112
    iput v5, p0, Lcod1;->a:I

    .line 113
    .line 114
    invoke-static {p1, v2, v3, v4}, Land1;->D(Land1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v1, :cond_8

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    :goto_2
    iget-object p1, p0, Lcod1;->f:Lt5w0;

    .line 122
    .line 123
    iget-object v1, p0, Lcod1;->c:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Lt5w0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcod1;->g:Land1$a;

    .line 129
    .line 130
    iget-boolean v1, p1, Land1$a;->g:Z

    .line 131
    .line 132
    if-eqz v1, :cond_9

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_9
    iput-boolean v7, p1, Land1$a;->g:Z

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Land1$a;->b(Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState;)V

    .line 138
    .line 139
    .line 140
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_a
    iget-object v10, p0, Lcod1;->b:Land1;

    .line 144
    .line 145
    iget-object v9, p0, Lcod1;->h:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v12, p0, Lcod1;->e:Ljava/lang/String;

    .line 148
    .line 149
    iget-object p1, p0, Lcod1;->d:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v2, p0, Lcod1;->g:Land1$a;

    .line 152
    .line 153
    new-instance v11, Lbod1;

    .line 154
    .line 155
    invoke-direct {v11, v10, p1, v2}, Lbod1;-><init>(Land1;Ljava/lang/String;Land1$a;)V

    .line 156
    .line 157
    .line 158
    iput v4, p0, Lcod1;->a:I

    .line 159
    .line 160
    sget-object p1, Ltnt;->a:Lobs;

    .line 161
    .line 162
    sget-object p1, Lr8s;->b:Lr8s;

    .line 163
    .line 164
    new-instance v8, Lend1;

    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    invoke-direct/range {v8 .. v13}, Lend1;-><init>(Ljava/lang/String;Land1;Lbod1;Ljava/lang/String;Lhap;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v8, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v1, :cond_b

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_b
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_e

    .line 184
    .line 185
    iget-object p1, p0, Lcod1;->b:Land1;

    .line 186
    .line 187
    iget-object v2, p0, Lcod1;->c:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v4, p0, Lcod1;->d:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v5, p0, Lcod1;->e:Ljava/lang/String;

    .line 192
    .line 193
    iput v3, p0, Lcod1;->a:I

    .line 194
    .line 195
    invoke-static {p1, v2, v4, v5}, Land1;->D(Land1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v1, :cond_c

    .line 200
    .line 201
    :goto_5
    return-object v1

    .line 202
    :cond_c
    :goto_6
    iget-object p1, p0, Lcod1;->f:Lt5w0;

    .line 203
    .line 204
    iget-object v1, p0, Lcod1;->c:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p1, v1}, Lt5w0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcod1;->g:Land1$a;

    .line 210
    .line 211
    iget-boolean v1, p1, Land1$a;->g:Z

    .line 212
    .line 213
    if-eqz v1, :cond_d

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_d
    iput-boolean v7, p1, Land1$a;->g:Z

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Land1$a;->b(Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState;)V

    .line 219
    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_e
    iget-object p1, p0, Lcod1;->g:Land1$a;

    .line 223
    .line 224
    const-string v0, "reason"

    .line 225
    .line 226
    const-string v1, "download_failed"

    .line 227
    .line 228
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const/4 v0, 0x0

    .line 232
    iput-boolean v0, p1, Land1$a;->g:Z

    .line 233
    .line 234
    new-instance v0, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState$Failed;

    .line 235
    .line 236
    invoke-direct {v0, v1}, Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState$Failed;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v0}, Land1$a;->b(Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardDownloadState;)V

    .line 240
    .line 241
    .line 242
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    .line 244
    return-object p1
.end method
