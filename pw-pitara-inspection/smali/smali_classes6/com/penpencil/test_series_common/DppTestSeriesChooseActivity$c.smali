.class public final Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.test_series_common.DppTestSeriesChooseActivity$onCreate$2$2"
    f = "DppTestSeriesChooseActivity.kt"
    l = {
        0x86,
        0x87
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity;->onCreate(Landroid/os/Bundle;)V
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
.field public a:Lok91;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public final synthetic f:Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity;


# direct methods
.method public constructor <init>(Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity;",
            "Lhap<",
            "-",
            "Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity$c;->f:Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity;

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
    .locals 1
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
    new-instance p1, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity$c;->f:Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity$c;-><init>(Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity$c;->e:I

    .line 4
    .line 5
    const-string v2, "dataStoreDefault"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity$c;->f:Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v5, :cond_1

    .line 15
    .line 16
    if-ne v1, v4, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity$c;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity$c;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity$c;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity$c;->a:Lok91;

    .line 25
    .line 26
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v10, v0

    .line 30
    move-object v9, v1

    .line 31
    move-object v8, v2

    .line 32
    move-object v7, v3

    .line 33
    move-object v2, p1

    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    iget-object v1, p0, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity$c;->a:Lok91;

    .line 45
    .line 46
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v5, p1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v6, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity;->g:Lok91;

    .line 55
    .line 56
    if-eqz v1, :cond_b

    .line 57
    .line 58
    iget-object v7, v6, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity;->f:Lehr;

    .line 59
    .line 60
    if-eqz v7, :cond_a

    .line 61
    .line 62
    sget-object v8, Lumr;->a:Lumr;

    .line 63
    .line 64
    sget-object v8, Lcv41$a;->a:Lcv41$a;

    .line 65
    .line 66
    sget-object v8, Ltnt;->a:Lobs;

    .line 67
    .line 68
    sget-object v8, Lr8s;->b:Lr8s;

    .line 69
    .line 70
    new-instance v9, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity$c$a;

    .line 71
    .line 72
    invoke-direct {v9, v7, v3}, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity$c$a;-><init>(Lehr;Lhap;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity$c;->a:Lok91;

    .line 76
    .line 77
    iput v5, p0, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity$c;->e:I

    .line 78
    .line 79
    invoke-static {v8, v9, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-ne v5, v0, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    :goto_0
    check-cast v5, Ljava/lang/String;

    .line 87
    .line 88
    if-nez v5, :cond_4

    .line 89
    .line 90
    sget-object v5, Lzx81;->a:Lzx81;

    .line 91
    .line 92
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    :cond_4
    invoke-virtual {v6}, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity;->b1()Ltx8;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    iget-object v7, v7, Ltx8;->a:Ljava/lang/String;

    .line 101
    .line 102
    if-nez v7, :cond_5

    .line 103
    .line 104
    sget-object v7, Lzx81;->a:Lzx81;

    .line 105
    .line 106
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    :cond_5
    iget-object v8, v6, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity;->f:Lehr;

    .line 111
    .line 112
    if-eqz v8, :cond_9

    .line 113
    .line 114
    sget-object v2, Lumr;->a:Lumr;

    .line 115
    .line 116
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 117
    .line 118
    sget-object v2, Ltnt;->a:Lobs;

    .line 119
    .line 120
    sget-object v2, Lr8s;->b:Lr8s;

    .line 121
    .line 122
    new-instance v9, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity$c$b;

    .line 123
    .line 124
    invoke-direct {v9, v8, v3}, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity$c$b;-><init>(Lehr;Lhap;)V

    .line 125
    .line 126
    .line 127
    iput-object v1, p0, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity$c;->a:Lok91;

    .line 128
    .line 129
    iput-object v5, p0, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity$c;->b:Ljava/lang/String;

    .line 130
    .line 131
    const-string v3, "subjective"

    .line 132
    .line 133
    iput-object v3, p0, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity$c;->c:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v7, p0, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity$c;->d:Ljava/lang/String;

    .line 136
    .line 137
    iput v4, p0, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity$c;->e:I

    .line 138
    .line 139
    invoke-static {v2, v9, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-ne v2, v0, :cond_6

    .line 144
    .line 145
    :goto_1
    return-object v0

    .line 146
    :cond_6
    move-object v9, v3

    .line 147
    move-object v8, v5

    .line 148
    move-object v10, v7

    .line 149
    move-object v7, v1

    .line 150
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 151
    .line 152
    if-nez v2, :cond_7

    .line 153
    .line 154
    sget-object v0, Lzx81;->a:Lzx81;

    .line 155
    .line 156
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :cond_7
    move-object v11, v2

    .line 161
    invoke-virtual {v6}, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity;->b1()Ltx8;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v0, v0, Ltx8;->c:Ljava/lang/String;

    .line 166
    .line 167
    if-nez v0, :cond_8

    .line 168
    .line 169
    sget-object v0, Lzx81;->a:Lzx81;

    .line 170
    .line 171
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :cond_8
    move-object v12, v0

    .line 176
    invoke-virtual {v6}, Lcom/penpencil/test_series_common/DppTestSeriesChooseActivity;->b1()Ltx8;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-boolean v13, v0, Ltx8;->b:Z

    .line 181
    .line 182
    invoke-virtual/range {v7 .. v13}, Lok91;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 183
    .line 184
    .line 185
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v3

    .line 192
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v3

    .line 196
    :cond_b
    const-string v0, "studyPageAnalytics"

    .line 197
    .line 198
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v3
.end method
