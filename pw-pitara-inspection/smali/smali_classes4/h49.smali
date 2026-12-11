.class public final Lh49;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.BatchPlansViewModel$loadBottomSheetFeePreferences$1"
    f = "BatchPlansViewModel.kt"
    l = {
        0x2cf,
        0x2dc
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
.field public a:Lcom/penpencil/purchase/a;

.field public b:Ljava/util/List;

.field public c:I

.field public final synthetic d:Lcom/penpencil/purchase/a;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/purchase/a;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/purchase/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lh49;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lh49;->d:Lcom/penpencil/purchase/a;

    .line 2
    .line 3
    iput-object p2, p0, Lh49;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lh49;->f:Ljava/lang/String;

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
    new-instance p1, Lh49;

    .line 2
    .line 3
    iget-object v0, p0, Lh49;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lh49;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lh49;->d:Lcom/penpencil/purchase/a;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lh49;-><init>(Lcom/penpencil/purchase/a;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lh49;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh49;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lh49;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lh49;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lh49;->d:Lcom/penpencil/purchase/a;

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
    iget-object v0, p0, Lh49;->b:Ljava/util/List;

    .line 16
    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    iget-object v2, p0, Lh49;->a:Lcom/penpencil/purchase/a;

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v2, Lcom/penpencil/purchase/a;->f:Lkotlin/Lazy;

    .line 42
    .line 43
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lzj20;

    .line 48
    .line 49
    new-instance v1, Lcom/penpencil/purchase/domain/usecase/GetFeePreferencesParams;

    .line 50
    .line 51
    iget-object v5, p0, Lh49;->f:Ljava/lang/String;

    .line 52
    .line 53
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    iget-object v7, p0, Lh49;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v1, v7, v5, v6}, Lcom/penpencil/purchase/domain/usecase/GetFeePreferencesParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 58
    .line 59
    .line 60
    iput v4, p0, Lh49;->c:I

    .line 61
    .line 62
    invoke-virtual {p1, v1, p0}, Lzj20;->a(Lcom/penpencil/purchase/domain/usecase/GetFeePreferencesParams;Llap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 70
    .line 71
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 72
    .line 73
    if-eqz v1, :cond_9

    .line 74
    .line 75
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 76
    .line 77
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move-object v5, p1

    .line 82
    check-cast v5, Ljava/util/List;

    .line 83
    .line 84
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/penpencil/purchase/domain/model/PreferenceData;

    .line 89
    .line 90
    iget-object v1, v2, Lcom/penpencil/purchase/a;->u:Lq461;

    .line 91
    .line 92
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lcom/penpencil/purchase/domain/model/BottomSheetState;

    .line 97
    .line 98
    const/4 v8, 0x6

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    invoke-static/range {v4 .. v9}, Lcom/penpencil/purchase/domain/model/BottomSheetState;->copy$default(Lcom/penpencil/purchase/domain/model/BottomSheetState;Ljava/util/List;Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;ZILjava/lang/Object;)Lcom/penpencil/purchase/domain/model/BottomSheetState;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v1, v4}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/penpencil/purchase/domain/model/PreferenceData;->getDurationLabel()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    move-object v4, v1

    .line 118
    :goto_1
    if-eqz v4, :cond_8

    .line 119
    .line 120
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_5

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    iget-object v4, v2, Lcom/penpencil/purchase/a;->g:Lkotlin/Lazy;

    .line 128
    .line 129
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Lxj20;

    .line 134
    .line 135
    new-instance v6, Lcom/penpencil/purchase/domain/usecase/GetFeeInstallmentsDetailsParams;

    .line 136
    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/penpencil/purchase/domain/model/PreferenceData;->getDurationLabel()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :cond_6
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    const/4 v11, 0x0

    .line 148
    const/4 v7, 0x0

    .line 149
    iget-object v9, p0, Lh49;->e:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v10, p0, Lh49;->f:Ljava/lang/String;

    .line 152
    .line 153
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/purchase/domain/usecase/GetFeeInstallmentsDetailsParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iput-object v2, p0, Lh49;->a:Lcom/penpencil/purchase/a;

    .line 157
    .line 158
    move-object p1, v5

    .line 159
    check-cast p1, Ljava/util/List;

    .line 160
    .line 161
    iput-object p1, p0, Lh49;->b:Ljava/util/List;

    .line 162
    .line 163
    iput v3, p0, Lh49;->c:I

    .line 164
    .line 165
    invoke-virtual {v4, v6, p0}, Lxj20;->a(Lcom/penpencil/purchase/domain/usecase/GetFeeInstallmentsDetailsParams;Llap;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v0, :cond_7

    .line 170
    .line 171
    :goto_2
    return-object v0

    .line 172
    :cond_7
    move-object v0, v5

    .line 173
    :goto_3
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 174
    .line 175
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 176
    .line 177
    if-eqz v1, :cond_9

    .line 178
    .line 179
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 180
    .line 181
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;

    .line 186
    .line 187
    iget-object v1, v2, Lcom/penpencil/purchase/a;->u:Lq461;

    .line 188
    .line 189
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Lcom/penpencil/purchase/domain/model/BottomSheetState;

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    invoke-virtual {v2, v0, p1, v3}, Lcom/penpencil/purchase/domain/model/BottomSheetState;->copy(Ljava/util/List;Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;Z)Lcom/penpencil/purchase/domain/model/BottomSheetState;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {v1, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_8
    :goto_4
    iget-object p1, v2, Lcom/penpencil/purchase/a;->u:Lq461;

    .line 205
    .line 206
    invoke-virtual {p1}, Lq461;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    move-object v4, v0

    .line 211
    check-cast v4, Lcom/penpencil/purchase/domain/model/BottomSheetState;

    .line 212
    .line 213
    const/4 v8, 0x2

    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v7, 0x0

    .line 217
    invoke-static/range {v4 .. v9}, Lcom/penpencil/purchase/domain/model/BottomSheetState;->copy$default(Lcom/penpencil/purchase/domain/model/BottomSheetState;Ljava/util/List;Lcom/penpencil/purchase/domain/model/FeeInstallmentsDetailsData;ZILjava/lang/Object;)Lcom/penpencil/purchase/domain/model/BottomSheetState;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {p1, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    return-object p1
.end method
