.class public final Lzl8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.screens.batchListing.BatchListingKt$BatchListing$12$1$1"
    f = "BatchListing.kt"
    l = {}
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
.field public final synthetic a:Lcom/penpencil/batchlisting/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lcom/penpencil/batchlisting/domain/model/TypeInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lfti0<",
            "Lcom/penpencil/batchlisting/domain/model/TypeInfo;",
            ">;",
            "Lhap<",
            "-",
            "Lzl8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzl8;->a:Lcom/penpencil/batchlisting/b;

    .line 2
    .line 3
    iput-object p2, p0, Lzl8;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lzl8;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lzl8;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Lzl8;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lzl8;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lzl8;->g:Lfti0;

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
    new-instance v0, Lzl8;

    .line 2
    .line 3
    iget-object v6, p0, Lzl8;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lzl8;->g:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lzl8;->a:Lcom/penpencil/batchlisting/b;

    .line 8
    .line 9
    iget-object v2, p0, Lzl8;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lzl8;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v4, p0, Lzl8;->d:Z

    .line 14
    .line 15
    iget-object v5, p0, Lzl8;->e:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lzl8;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lzl8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzl8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzl8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;

    .line 9
    .line 10
    new-instance v2, Lkotlin/Pair;

    .line 11
    .line 12
    const-string v3, "page_name"

    .line 13
    .line 14
    const-string v4, "batch_listing_page"

    .line 15
    .line 16
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Lzl8;->g:Lfti0;

    .line 20
    .line 21
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v4, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v5, "batch_id"

    .line 38
    .line 39
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v0, Lzl8;->b:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    sget-object v3, Lzx81;->a:Lzx81;

    .line 47
    .line 48
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_0
    new-instance v5, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v6, "cta_text"

    .line 55
    .line 56
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, v0, Lzl8;->c:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    sget-object v3, Lzx81;->a:Lzx81;

    .line 64
    .line 65
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :cond_1
    new-instance v6, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v7, "session_start_timestamp"

    .line 72
    .line 73
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v0, Lzl8;->a:Lcom/penpencil/batchlisting/b;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/b;->getUserId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    new-instance v8, Lkotlin/Pair;

    .line 83
    .line 84
    const-string v9, "user_id"

    .line 85
    .line 86
    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    new-instance v9, Lkotlin/Pair;

    .line 94
    .line 95
    const-string v10, "cohort_id"

    .line 96
    .line 97
    invoke-direct {v9, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/b;->D()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    new-instance v10, Lkotlin/Pair;

    .line 105
    .line 106
    const-string v11, "user_segment"

    .line 107
    .line 108
    invoke-direct {v10, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v7, Lkotlin/Pair;

    .line 112
    .line 113
    const-string v11, "is_logged_in"

    .line 114
    .line 115
    const-string v12, "true"

    .line 116
    .line 117
    invoke-direct {v7, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-boolean v11, v0, Lzl8;->d:Z

    .line 121
    .line 122
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    new-instance v12, Lkotlin/Pair;

    .line 127
    .line 128
    const-string v13, "is_demo_paid"

    .line 129
    .line 130
    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    iget-object v13, v0, Lzl8;->e:Ljava/lang/String;

    .line 135
    .line 136
    if-nez v13, :cond_2

    .line 137
    .line 138
    new-instance v13, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-direct {v13, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 141
    .line 142
    .line 143
    :cond_2
    new-instance v14, Lkotlin/Pair;

    .line 144
    .line 145
    const-string v15, "demo_amount"

    .line 146
    .line 147
    invoke-direct {v14, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v13, v0, Lzl8;->f:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    new-instance v15, Lkotlin/Pair;

    .line 157
    .line 158
    move/from16 p1, v11

    .line 159
    .line 160
    const-string v11, "language"

    .line 161
    .line 162
    invoke-direct {v15, v11, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v11, Lkotlin/Pair;

    .line 166
    .line 167
    const-string v13, "button_type"

    .line 168
    .line 169
    const-string v0, "batch listing"

    .line 170
    .line 171
    invoke-direct {v11, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const/16 v0, 0xc

    .line 175
    .line 176
    new-array v0, v0, [Lkotlin/Pair;

    .line 177
    .line 178
    aput-object v2, v0, p1

    .line 179
    .line 180
    const/4 v2, 0x1

    .line 181
    aput-object v4, v0, v2

    .line 182
    .line 183
    const/4 v2, 0x2

    .line 184
    aput-object v5, v0, v2

    .line 185
    .line 186
    const/4 v2, 0x3

    .line 187
    aput-object v6, v0, v2

    .line 188
    .line 189
    const/4 v2, 0x4

    .line 190
    aput-object v8, v0, v2

    .line 191
    .line 192
    const/4 v2, 0x5

    .line 193
    aput-object v9, v0, v2

    .line 194
    .line 195
    const/4 v2, 0x6

    .line 196
    aput-object v10, v0, v2

    .line 197
    .line 198
    const/4 v2, 0x7

    .line 199
    aput-object v7, v0, v2

    .line 200
    .line 201
    const/16 v2, 0x8

    .line 202
    .line 203
    aput-object v12, v0, v2

    .line 204
    .line 205
    const/16 v2, 0x9

    .line 206
    .line 207
    aput-object v14, v0, v2

    .line 208
    .line 209
    const/16 v2, 0xa

    .line 210
    .line 211
    aput-object v15, v0, v2

    .line 212
    .line 213
    const/16 v2, 0xb

    .line 214
    .line 215
    aput-object v11, v0, v2

    .line 216
    .line 217
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const-string v2, "demo_booking_cta_clicked"

    .line 222
    .line 223
    invoke-direct {v1, v2, v0}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 227
    .line 228
    .line 229
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 230
    .line 231
    return-object v0
.end method
