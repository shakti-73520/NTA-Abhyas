.class public final Lz9q;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.viewmodels.CreateOrEditAddressViewModel$fetchAreaBasedOnPinCode$1"
    f = "CreateOrEditAddressViewModel.kt"
    l = {
        0xf3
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
.field public a:Lwyg1;

.field public b:Leaq;

.field public c:Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

.field public d:I

.field public final synthetic e:Leaq;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Leaq;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leaq;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lz9q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz9q;->e:Leaq;

    .line 2
    .line 3
    iput-object p2, p0, Lz9q;->f:Ljava/lang/String;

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
    new-instance p1, Lz9q;

    .line 2
    .line 3
    iget-object v0, p0, Lz9q;->e:Leaq;

    .line 4
    .line 5
    iget-object v1, p0, Lz9q;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lz9q;-><init>(Leaq;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lz9q;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz9q;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz9q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lz9q;->d:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lz9q;->c:Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 13
    .line 14
    iget-object v2, v0, Lz9q;->b:Leaq;

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lz9q;->e:Leaq;

    .line 34
    .line 35
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    move-object v5, v4

    .line 40
    check-cast v5, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAreaBasedOnPinCodeData()Lgti0;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    new-instance v7, Lcom/penpencil/order/utils/c$c;

    .line 47
    .line 48
    invoke-direct {v7}, Lcom/penpencil/order/utils/c;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v6, v7}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v6, v2, Leaq;->a:Lq520;

    .line 55
    .line 56
    iput-object v4, v0, Lz9q;->a:Lwyg1;

    .line 57
    .line 58
    iput-object v2, v0, Lz9q;->b:Leaq;

    .line 59
    .line 60
    iput-object v5, v0, Lz9q;->c:Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 61
    .line 62
    iput v3, v0, Lz9q;->d:I

    .line 63
    .line 64
    iget-object v3, v0, Lz9q;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v6, v3, v0}, Lq520;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-ne v3, v1, :cond_2

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_2
    move-object v1, v5

    .line 74
    :goto_0
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult;

    .line 75
    .line 76
    invoke-static {v3}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/penpencil/order/domain/model/AreaFromPinCodeData;

    .line 81
    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/penpencil/order/domain/model/AreaFromPinCodeData;->isServiceable()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAreaBasedOnPinCodeData()Lgti0;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v4, Lcom/penpencil/order/utils/c$d;

    .line 96
    .line 97
    invoke-direct {v4, v3}, Lcom/penpencil/order/utils/c$d;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v1, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lj9f0;->getCurrentState()Lwyg1;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFormData()Lgti0;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFormData()Lgti0;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    move-object v4, v1

    .line 122
    check-cast v4, Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/penpencil/order/domain/model/AreaFromPinCodeData;->getArea()Lcom/penpencil/order/domain/model/AreaData;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/AreaData;->getCity()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v3}, Lcom/penpencil/order/domain/model/AreaFromPinCodeData;->getArea()Lcom/penpencil/order/domain/model/AreaData;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/AreaData;->getState()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v16

    .line 140
    invoke-virtual {v3}, Lcom/penpencil/order/domain/model/AreaFromPinCodeData;->getArea()Lcom/penpencil/order/domain/model/AreaData;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/AreaData;->getDistrict()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    const/16 v18, 0x17fc

    .line 149
    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v10, 0x0

    .line 156
    const/4 v11, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v13, 0x0

    .line 159
    const/4 v14, 0x0

    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    invoke-static/range {v4 .. v19}, Lcom/penpencil/order/domain/model/AddressResponseData;->copy$default(Lcom/penpencil/order/domain/model/AddressResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-interface {v2, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAreaBasedOnPinCodeData()Lgti0;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    new-instance v3, Lcom/penpencil/order/utils/c$b;

    .line 176
    .line 177
    const-string v4, "No data found"

    .line 178
    .line 179
    invoke-direct {v3, v4}, Lcom/penpencil/order/utils/c$b;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v2, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getPinCodeInputState()Lfti0;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    sget-object v3, Ly180;->b:Ly180;

    .line 190
    .line 191
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getPinCodeErrorId()Lfti0;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    sget-object v2, La781;->a:Lkotlin/Lazy;

    .line 199
    .line 200
    const-string v2, "<this>"

    .line 201
    .line 202
    sget-object v3, Lvuz0;->a:Lvuz0;

    .line 203
    .line 204
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sget-object v2, La781;->h0:Lkotlin/Lazy;

    .line 208
    .line 209
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Ldz81;

    .line 214
    .line 215
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 219
    .line 220
    return-object v1
.end method
