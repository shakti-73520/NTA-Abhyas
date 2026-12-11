.class public final Liva1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.SubscribedScreenViewModel$fetchInstalledUpiApps$1"
    f = "SubscribedScreenViewModel.kt"
    l = {
        0x138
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

.field public final synthetic b:Lova1;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lcom/penpencil/ottPlay/domain/usecase/c;


# direct methods
.method public constructor <init>(Lova1;Ljava/util/ArrayList;Lcom/penpencil/ottPlay/domain/usecase/c;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liva1;->b:Lova1;

    .line 2
    .line 3
    iput-object p2, p0, Liva1;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Liva1;->d:Lcom/penpencil/ottPlay/domain/usecase/c;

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
    new-instance p1, Liva1;

    .line 2
    .line 3
    iget-object v0, p0, Liva1;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Liva1;->d:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 6
    .line 7
    iget-object v2, p0, Liva1;->b:Lova1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Liva1;-><init>(Lova1;Ljava/util/ArrayList;Lcom/penpencil/ottPlay/domain/usecase/c;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Liva1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Liva1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Liva1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Liva1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Liva1;->b:Lova1;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v3, Lova1;->j:Ldat;

    .line 28
    .line 29
    iput v2, p0, Liva1;->a:I

    .line 30
    .line 31
    iget-object v1, p0, Liva1;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1, v1, p0}, Ldat;->a(Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 41
    .line 42
    iget-object v0, v3, Lova1;->m:Ljava/util/List;

    .line 43
    .line 44
    const/16 v1, 0xa

    .line 45
    .line 46
    invoke-static {v0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Lvrf0;->b(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/16 v2, 0x10

    .line 55
    .line 56
    if-ge v1, v2, :cond_3

    .line 57
    .line 58
    move v1, v2

    .line 59
    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/penpencil/ottPlay/domain/models/psp/WhitelistPspItem;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/models/psp/WhitelistPspItem;->getPspAppPackage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/models/psp/WhitelistPspItem;->getAppName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    new-instance v0, Lhva1;

    .line 93
    .line 94
    invoke-direct {v0, v2, p1}, Lhva1;-><init>(Ljava/util/LinkedHashMap;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v0}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Liva1;->d:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    iget-object v1, v0, Lcom/penpencil/ottPlay/domain/usecase/c;->b:Ljava/lang/String;

    .line 105
    .line 106
    sget-object v8, Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;->QR_CODE:Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;

    .line 107
    .line 108
    invoke-virtual {v8}, Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;->getTypeName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    new-instance p1, Lrva1$a;

    .line 119
    .line 120
    new-instance v4, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 121
    .line 122
    iget-object v5, v0, Lcom/penpencil/ottPlay/domain/usecase/c;->c:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v6, v0, Lcom/penpencil/ottPlay/domain/usecase/c;->d:Ljava/lang/String;

    .line 125
    .line 126
    const/4 v9, 0x4

    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v7, 0x0

    .line 129
    invoke-direct/range {v4 .. v10}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;-><init>(Ljava/lang/String;Ljava/lang/String;Lbv60;Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p1, v4}, Lrva1$a;-><init>(Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const/4 v4, 0x0

    .line 148
    if-eqz v2, :cond_8

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object v5, v2

    .line 155
    check-cast v5, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 156
    .line 157
    invoke-virtual {v5}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;->getAppPackage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    iget-object v4, v0, Lcom/penpencil/ottPlay/domain/usecase/c;->d:Ljava/lang/String;

    .line 164
    .line 165
    :cond_7
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_6

    .line 170
    .line 171
    move-object v4, v2

    .line 172
    :cond_8
    check-cast v4, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 173
    .line 174
    if-nez v4, :cond_9

    .line 175
    .line 176
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    move-object v4, p1

    .line 181
    check-cast v4, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 182
    .line 183
    :cond_9
    if-eqz v4, :cond_a

    .line 184
    .line 185
    new-instance p1, Lrva1$a;

    .line 186
    .line 187
    invoke-direct {p1, v4}, Lrva1$a;-><init>(Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_a
    new-instance p1, Lrva1$a;

    .line 195
    .line 196
    new-instance v4, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;

    .line 197
    .line 198
    sget-object v0, Lzx81;->a:Lzx81;

    .line 199
    .line 200
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-static {v0}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    sget-object v8, Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;->QR_CODE:Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;

    .line 209
    .line 210
    const/4 v9, 0x4

    .line 211
    const/4 v10, 0x0

    .line 212
    const/4 v7, 0x0

    .line 213
    invoke-direct/range {v4 .. v10}, Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;-><init>(Ljava/lang/String;Ljava/lang/String;Lbv60;Lcom/penpencil/ottPlay/domain/models/psp/UpiPaymentType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 214
    .line 215
    .line 216
    invoke-direct {p1, v4}, Lrva1$a;-><init>(Lcom/penpencil/ottPlay/domain/models/psp/InstalledUpiApp;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 220
    .line 221
    .line 222
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p1
.end method
