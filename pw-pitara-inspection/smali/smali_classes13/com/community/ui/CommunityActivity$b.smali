.class public final Lcom/community/ui/CommunityActivity$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.community.ui.CommunityActivity$Content$2$1"
    f = "CommunityActivity.kt"
    l = {
        0x10c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/community/ui/CommunityActivity;->Z0(Ltoj0;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Lcom/community/ui/CommunityActivity;


# direct methods
.method public constructor <init>(Lcom/community/ui/CommunityActivity;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/ui/CommunityActivity;",
            "Lhap<",
            "-",
            "Lcom/community/ui/CommunityActivity$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/community/ui/CommunityActivity$b;->b:Lcom/community/ui/CommunityActivity;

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
    new-instance p1, Lcom/community/ui/CommunityActivity$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/community/ui/CommunityActivity$b;->b:Lcom/community/ui/CommunityActivity;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/community/ui/CommunityActivity$b;-><init>(Lcom/community/ui/CommunityActivity;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/community/ui/CommunityActivity$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/community/ui/CommunityActivity$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/community/ui/CommunityActivity$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/community/ui/CommunityActivity$b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lcom/community/ui/CommunityActivity$b;->b:Lcom/community/ui/CommunityActivity;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v4, Lcom/community/ui/CommunityActivity;->r:Lehr;

    .line 29
    .line 30
    if-eqz p1, :cond_6

    .line 31
    .line 32
    sget-object v1, Lumr;->a:Lumr;

    .line 33
    .line 34
    sget-object v1, Lcv41$a;->a:Lcv41$a;

    .line 35
    .line 36
    sget-object v1, Ltnt;->a:Lobs;

    .line 37
    .line 38
    sget-object v1, Lr8s;->b:Lr8s;

    .line 39
    .line 40
    new-instance v5, Lcom/community/ui/CommunityActivity$b$a;

    .line 41
    .line 42
    invoke-direct {v5, p1, v3}, Lcom/community/ui/CommunityActivity$b$a;-><init>(Lehr;Lhap;)V

    .line 43
    .line 44
    .line 45
    iput v2, p0, Lcom/community/ui/CommunityActivity$b;->a:I

    .line 46
    .line 47
    invoke-static {v1, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    move-object v10, p1

    .line 55
    check-cast v10, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/community/ui/CommunityActivity;->d1()Lcom/community/presentation/CommunityViewModelV2;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p1, p1, Lcom/community/presentation/CommunityViewModelV2;->k:Lcom/community/presentation/CommunityViewState;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getBatchDetail()Lfti0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/penpencil/core/mvi/UiState;

    .line 72
    .line 73
    instance-of v0, p1, Lcom/penpencil/core/mvi/UiState$Success;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    check-cast p1, Lcom/penpencil/core/mvi/UiState$Success;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/community/ui/CommunityActivity;->d1()Lcom/community/presentation/CommunityViewModelV2;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Lcom/community/presentation/CommunityViewModelV2;->k:Lcom/community/presentation/CommunityViewState;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getChannelDetail()Lcom/community/domain/model/BatchChannelData;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/community/domain/model/BatchChannelData;->isHide()Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const/4 v0, 0x0

    .line 109
    :goto_1
    invoke-virtual {v4}, Lcom/community/ui/CommunityActivity;->d1()Lcom/community/presentation/CommunityViewModelV2;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v1, v1, Lcom/community/presentation/CommunityViewModelV2;->k:Lcom/community/presentation/CommunityViewState;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/community/presentation/CommunityViewState;->getDeepLinkData()Lfti0;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v2, v4, Lcom/community/ui/CommunityActivity;->o:Lkotlin/Lazy;

    .line 120
    .line 121
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v5, v4, Lcom/community/ui/CommunityActivity;->p:Lkotlin/Lazy;

    .line 128
    .line 129
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    iget-object v6, v4, Lcom/community/ui/CommunityActivity;->q:Lkotlin/Lazy;

    .line 140
    .line 141
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Ljava/lang/String;

    .line 146
    .line 147
    new-instance v7, Lcom/community/data/model/request/DeepLinkData;

    .line 148
    .line 149
    invoke-direct {v7, v2, v6, v5, v0}, Lcom/community/data/model/request/DeepLinkData;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v1, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    check-cast v0, Lcom/resource/domain/models/BatchData;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/resource/domain/models/BatchData;->get_id()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {p1}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    check-cast v0, Lcom/resource/domain/models/BatchData;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/resource/domain/models/BatchData;->getName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {p1}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    check-cast v0, Lcom/resource/domain/models/BatchData;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/resource/domain/models/BatchData;->isPurchased()Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    invoke-virtual {p1}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    check-cast p1, Lcom/resource/domain/models/BatchData;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/resource/domain/models/BatchData;->isFreeBatch()Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    iget-object p1, v4, Lcom/community/ui/CommunityActivity;->n:Lkotlin/Lazy;

    .line 208
    .line 209
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    move-object v9, p1

    .line 214
    check-cast v9, Ljava/lang/String;

    .line 215
    .line 216
    invoke-static/range {v4 .. v10}, Lcom/community/ui/CommunityActivity;->c1(Lcom/community/ui/CommunityActivity;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Lcom/community/ui/CommunityActivity;->d1()Lcom/community/presentation/CommunityViewModelV2;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget-object p1, p1, Lcom/community/presentation/CommunityViewModelV2;->k:Lcom/community/presentation/CommunityViewState;

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getBatchDetail()Lfti0;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    new-instance v0, Lcom/penpencil/core/mvi/UiState$a;

    .line 230
    .line 231
    invoke-direct {v0, v3}, Lcom/penpencil/core/mvi/UiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_4
    invoke-static {v4, v3}, Lcom/community/ui/CommunityActivity;->b1(Lcom/community/ui/CommunityActivity;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 242
    .line 243
    .line 244
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 245
    .line 246
    return-object p1

    .line 247
    :cond_6
    const-string p1, "dataStoreDefault"

    .line 248
    .line 249
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v3
.end method
