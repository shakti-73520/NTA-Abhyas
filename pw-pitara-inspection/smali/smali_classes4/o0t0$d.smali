.class public final Lo0t0$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.powerBatch.presentation.screens.PowerBatchDemoBottomSheetWrapperKt$PowerBatchDemoBottomSheetWrapper$8$1$1"
    f = "PowerBatchDemoBottomSheetWrapper.kt"
    l = {
        0xa1,
        0xa3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0t0;->a(Lhws0;ZLkotlin/jvm/functions/Function0;Lcom/penpencil/powerBatch/presentation/stateHolder/e;Ljava/lang/String;Ljava/lang/String;Lj1t0;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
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
.field public a:[Lkotlin/Pair;

.field public b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public c:Ljava/lang/String;

.field public d:[Lkotlin/Pair;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public final synthetic h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic i:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/powerBatch/presentation/stateHolder/e;",
            "Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lo0t0$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo0t0$d;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 2
    .line 3
    iput-object p2, p0, Lo0t0$d;->i:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 4
    .line 5
    iput-object p3, p0, Lo0t0$d;->j:Ljava/lang/String;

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
    new-instance p1, Lo0t0$d;

    .line 2
    .line 3
    iget-object v0, p0, Lo0t0$d;->i:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 4
    .line 5
    iget-object v1, p0, Lo0t0$d;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lo0t0$d;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lo0t0$d;-><init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lo0t0$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo0t0$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo0t0$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lo0t0$d;->g:I

    .line 4
    .line 5
    iget-object v2, p0, Lo0t0$d;->h:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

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
    iget v0, p0, Lo0t0$d;->f:I

    .line 16
    .line 17
    iget-object v1, p0, Lo0t0$d;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lo0t0$d;->d:[Lkotlin/Pair;

    .line 20
    .line 21
    iget-object v4, p0, Lo0t0$d;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p0, Lo0t0$d;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 24
    .line 25
    iget-object v6, p0, Lo0t0$d;->a:[Lkotlin/Pair;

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
    iget v4, p0, Lo0t0$d;->f:I

    .line 41
    .line 42
    iget-object v1, p0, Lo0t0$d;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p0, Lo0t0$d;->d:[Lkotlin/Pair;

    .line 45
    .line 46
    iget-object v6, p0, Lo0t0$d;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v7, p0, Lo0t0$d;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 49
    .line 50
    iget-object v8, p0, Lo0t0$d;->a:[Lkotlin/Pair;

    .line 51
    .line 52
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v10, v6

    .line 56
    move v6, v4

    .line 57
    move-object v4, v10

    .line 58
    move-object v10, v8

    .line 59
    move-object v8, v5

    .line 60
    move-object v5, v10

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x7

    .line 66
    new-array v5, p1, [Lkotlin/Pair;

    .line 67
    .line 68
    iget-object p1, p0, Lo0t0$d;->i:Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$State;->getCurrentPageName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v1, Lkotlin/Pair;

    .line 79
    .line 80
    const-string v6, "page_name"

    .line 81
    .line 82
    invoke-direct {v1, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    aput-object v1, v5, p1

    .line 87
    .line 88
    sget-object p1, Lcir;->a:Lcir;

    .line 89
    .line 90
    iput-object v5, p0, Lo0t0$d;->a:[Lkotlin/Pair;

    .line 91
    .line 92
    iput-object v2, p0, Lo0t0$d;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 93
    .line 94
    const-string v1, "demo_class_page_viewed"

    .line 95
    .line 96
    iput-object v1, p0, Lo0t0$d;->c:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v5, p0, Lo0t0$d;->d:[Lkotlin/Pair;

    .line 99
    .line 100
    const-string v6, "user_id"

    .line 101
    .line 102
    iput-object v6, p0, Lo0t0$d;->e:Ljava/lang/String;

    .line 103
    .line 104
    iput v4, p0, Lo0t0$d;->f:I

    .line 105
    .line 106
    iput v4, p0, Lo0t0$d;->g:I

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Lcir;->m(Lhap;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v0, :cond_3

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move v7, v4

    .line 116
    move-object v4, v1

    .line 117
    move-object v1, v6

    .line 118
    move v6, v7

    .line 119
    move-object v7, v2

    .line 120
    move-object v8, v5

    .line 121
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v9, Lkotlin/Pair;

    .line 128
    .line 129
    invoke-direct {v9, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    aput-object v9, v8, v6

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->j()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v1, Lkotlin/Pair;

    .line 139
    .line 140
    const-string v6, "device_id"

    .line 141
    .line 142
    invoke-direct {v1, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    aput-object v1, v5, v3

    .line 146
    .line 147
    sget-object p1, Lcir;->a:Lcir;

    .line 148
    .line 149
    iput-object v5, p0, Lo0t0$d;->a:[Lkotlin/Pair;

    .line 150
    .line 151
    iput-object v7, p0, Lo0t0$d;->b:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 152
    .line 153
    iput-object v4, p0, Lo0t0$d;->c:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v5, p0, Lo0t0$d;->d:[Lkotlin/Pair;

    .line 156
    .line 157
    const-string v1, "cohort_id"

    .line 158
    .line 159
    iput-object v1, p0, Lo0t0$d;->e:Ljava/lang/String;

    .line 160
    .line 161
    const/4 v6, 0x3

    .line 162
    iput v6, p0, Lo0t0$d;->f:I

    .line 163
    .line 164
    iput v3, p0, Lo0t0$d;->g:I

    .line 165
    .line 166
    invoke-virtual {p1, p0}, Lcir;->e(Lhap;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v0, :cond_4

    .line 171
    .line 172
    :goto_1
    return-object v0

    .line 173
    :cond_4
    move-object v3, v5

    .line 174
    move v0, v6

    .line 175
    move-object v6, v3

    .line 176
    move-object v5, v7

    .line 177
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    new-instance v7, Lkotlin/Pair;

    .line 184
    .line 185
    invoke-direct {v7, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    aput-object v7, v3, v0

    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/penpencil/powerBatch/presentation/stateHolder/e;->i()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    new-instance v0, Lkotlin/Pair;

    .line 195
    .line 196
    const-string v1, "user_segment"

    .line 197
    .line 198
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    const/4 p1, 0x4

    .line 202
    aput-object v0, v6, p1

    .line 203
    .line 204
    new-instance p1, Lkotlin/Pair;

    .line 205
    .line 206
    const-string v0, "is_logged_in"

    .line 207
    .line 208
    const-string v1, "true"

    .line 209
    .line 210
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const/4 v0, 0x5

    .line 214
    aput-object p1, v6, v0

    .line 215
    .line 216
    new-instance p1, Lkotlin/Pair;

    .line 217
    .line 218
    const-string v0, "source"

    .line 219
    .line 220
    iget-object v1, p0, Lo0t0$d;->j:Ljava/lang/String;

    .line 221
    .line 222
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const/4 v0, 0x6

    .line 226
    aput-object p1, v6, v0

    .line 227
    .line 228
    invoke-static {v6}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    new-instance v0, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;

    .line 233
    .line 234
    invoke-direct {v0, v4, p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 238
    .line 239
    .line 240
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    return-object p1
.end method
