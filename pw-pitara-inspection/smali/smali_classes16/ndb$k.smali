.class public final Lndb$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lndb;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailModalBannerData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lrrb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

.field public final synthetic d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

.field public final synthetic e:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;

.field public final synthetic f:Luri0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lndb$k;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lndb$k;->b:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 7
    .line 8
    iput-object p3, p0, Lndb$k;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 9
    .line 10
    iput-object p4, p0, Lndb$k;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 11
    .line 12
    iput-object p5, p0, Lndb$k;->e:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;

    .line 13
    .line 14
    iput-object p6, p0, Lndb$k;->f:Luri0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v2, p3

    .line 10
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-interface {v2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    const/16 p4, 0x20

    .line 37
    .line 38
    if-nez p3, :cond_3

    .line 39
    .line 40
    invoke-interface {v2, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    move p3, p4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 p3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr p1, p3

    .line 51
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 52
    .line 53
    const/16 v0, 0x92

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v3, 0x1

    .line 57
    if-eq p3, v0, :cond_4

    .line 58
    .line 59
    move p3, v3

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move p3, v1

    .line 62
    :goto_3
    and-int/lit8 v0, p1, 0x1

    .line 63
    .line 64
    invoke-interface {v2, v0, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_c

    .line 69
    .line 70
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    iget-object p3, p0, Lndb$k;->a:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;

    .line 79
    .line 80
    const v0, 0x3e8f99a6

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 84
    .line 85
    .line 86
    move v0, v3

    .line 87
    invoke-virtual {p3}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;->getTimeLabel()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v4, p0, Lndb$k;->f:Luri0;

    .line 92
    .line 93
    invoke-interface {v4}, Luri0;->getIntValue()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-ne p2, v5, :cond_5

    .line 98
    .line 99
    move v6, v0

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    move v6, v1

    .line 102
    :goto_4
    iget-object v5, p0, Lndb$k;->b:Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;

    .line 103
    .line 104
    if-eqz v5, :cond_6

    .line 105
    .line 106
    iget-object v7, p0, Lndb$k;->c:Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;

    .line 107
    .line 108
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/domain/model/BookingRequestData;->getCentreId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    iget-object v8, p0, Lndb$k;->d:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 113
    .line 114
    invoke-static {v5, v7, v8, p3}, Lcom/penpencil/centerPage/centrepage/domain/model/b;->g(Lcom/penpencil/centerPage/centrepage/domain/model/ExistingBookingData;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotOption;)Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    if-ne p3, v0, :cond_6

    .line 119
    .line 120
    const p3, 0x3e988cfb

    .line 121
    .line 122
    .line 123
    invoke-interface {v2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    .line 125
    .line 126
    sget-object p3, Lhc71;->a:Lkotlin/Lazy;

    .line 127
    .line 128
    sget-object p3, Lpvz0;->a:Lpvz0;

    .line 129
    .line 130
    const-string v5, "<this>"

    .line 131
    .line 132
    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object p3, Lhc71;->H:Lkotlin/Lazy;

    .line 136
    .line 137
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    check-cast p3, Ldz81;

    .line 142
    .line 143
    invoke-static {p3, v2, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_6
    const p3, 0x3e9acddf

    .line 152
    .line 153
    .line 154
    invoke-interface {v2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 158
    .line 159
    .line 160
    sget-object p3, Lzx81;->a:Lzx81;

    .line 161
    .line 162
    invoke-static {p3}, Lvkr;->a(Lzx81;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    :goto_5
    iget-object v5, p0, Lndb$k;->e:Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;

    .line 167
    .line 168
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    and-int/lit8 v8, p1, 0x70

    .line 173
    .line 174
    xor-int/lit8 v8, v8, 0x30

    .line 175
    .line 176
    if-le v8, p4, :cond_7

    .line 177
    .line 178
    invoke-interface {v2, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-nez v8, :cond_8

    .line 183
    .line 184
    :cond_7
    and-int/lit8 p1, p1, 0x30

    .line 185
    .line 186
    if-ne p1, p4, :cond_9

    .line 187
    .line 188
    :cond_8
    move v1, v0

    .line 189
    :cond_9
    or-int p1, v7, v1

    .line 190
    .line 191
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p4

    .line 195
    if-nez p1, :cond_a

    .line 196
    .line 197
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 198
    .line 199
    if-ne p4, p1, :cond_b

    .line 200
    .line 201
    :cond_a
    new-instance p4, Lndb$f;

    .line 202
    .line 203
    invoke-direct {p4, v5, p2, v4}, Lndb$f;-><init>(Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitBookingSubmissionController;ILuri0;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v2, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_b
    move-object v5, p4

    .line 210
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    const/4 v1, 0x0

    .line 214
    move-object v4, p3

    .line 215
    invoke-static/range {v0 .. v6}, Ldcb;->l(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->s()V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 223
    .line 224
    .line 225
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p1
.end method
