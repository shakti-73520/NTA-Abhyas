.class public final Lmzf$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmzf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lyyb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyyb0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lyyb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyyb0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Leyz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesResponseData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLyyb0;Lkotlin/jvm/functions/Function1;Lyyb0;Leyz0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lyyb0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;",
            "Lkotlin/Unit;",
            ">;",
            "Lyyb0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;",
            ">;",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesResponseData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lmzf$a;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lmzf$a;->b:Lyyb0;

    .line 7
    .line 8
    iput-object p3, p0, Lmzf$a;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lmzf$a;->d:Lyyb0;

    .line 11
    .line 12
    iput-object p5, p0, Lmzf$a;->e:Leyz0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lkotlin/Pair;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lkotlin/Pair;

    .line 8
    .line 9
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lkotlin/Pair;

    .line 14
    .line 15
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-boolean v0, p0, Lmzf$a;->a:Z

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iget-object v2, p0, Lmzf$a;->c:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    const-string v3, ""

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v0, :cond_6

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_0
    iget-object p1, p0, Lmzf$a;->b:Lyyb0;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_1
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;->getCityDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;->getId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object p2, v4

    .line 79
    :goto_0
    if-nez p2, :cond_3

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_3
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;->getCityDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;->getStateCode()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    move-object v4, p1

    .line 99
    :cond_4
    if-nez v4, :cond_5

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    move-object v3, v4

    .line 103
    :goto_1
    new-instance p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$SyncBatchLocationFromDisplayedLead;

    .line 104
    .line 105
    invoke-direct {p1, v3, p2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$SyncBatchLocationFromDisplayedLead;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto/16 :goto_9

    .line 112
    .line 113
    :cond_6
    if-lez p2, :cond_c

    .line 114
    .line 115
    iget-object p1, p0, Lmzf$a;->d:Lyyb0;

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;

    .line 122
    .line 123
    if-nez p1, :cond_7

    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_7
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->getCityId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_8

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_8
    move-object p2, v4

    .line 140
    :goto_2
    if-nez p2, :cond_9

    .line 141
    .line 142
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_9
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;->getCityDetails()Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;->getStateCode()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_a

    .line 158
    .line 159
    move-object v4, p1

    .line 160
    :cond_a
    if-nez v4, :cond_b

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_b
    move-object v3, v4

    .line 164
    :goto_3
    new-instance p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$SyncBatchLocationFromDisplayedLead;

    .line 165
    .line 166
    invoke-direct {p1, v3, p2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$SyncBatchLocationFromDisplayedLead;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    goto :goto_9

    .line 173
    :cond_c
    iget-object p1, p0, Lmzf$a;->e:Leyz0;

    .line 174
    .line 175
    instance-of p2, p1, Leyz0$d;

    .line 176
    .line 177
    if-eqz p2, :cond_d

    .line 178
    .line 179
    check-cast p1, Leyz0$d;

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_d
    move-object p1, v4

    .line 183
    :goto_4
    if-eqz p1, :cond_e

    .line 184
    .line 185
    iget-object p1, p1, Leyz0$d;->a:Ljava/lang/Object;

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_e
    move-object p1, v4

    .line 189
    :goto_5
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesResponseData;

    .line 190
    .line 191
    if-eqz p1, :cond_f

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesResponseData;->getSortedData()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eqz p1, :cond_f

    .line 198
    .line 199
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_f
    move-object p1, v4

    .line 207
    :goto_6
    if-eqz p1, :cond_14

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;->getId()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    if-eqz p2, :cond_14

    .line 214
    .line 215
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_10

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_10
    move-object p2, v4

    .line 223
    :goto_7
    if-nez p2, :cond_11

    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_11
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;->getStateCode()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_12

    .line 235
    .line 236
    move-object v4, p1

    .line 237
    :cond_12
    if-nez v4, :cond_13

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_13
    move-object v3, v4

    .line 241
    :goto_8
    new-instance p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$SyncBatchLocationFromDisplayedLead;

    .line 242
    .line 243
    invoke-direct {p1, v3, p2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event$SyncBatchLocationFromDisplayedLead;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object p1

    .line 252
    :cond_14
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    return-object p1
.end method
