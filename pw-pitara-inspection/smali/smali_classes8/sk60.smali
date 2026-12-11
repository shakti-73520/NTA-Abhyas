.class public final Lsk60;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.screens.ISatLandingScreenKt$ISatLandingScreen$13$1$1$7$1$1$1"
    f = "ISatLandingScreen.kt"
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
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic b:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;


# direct methods
.method public constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;",
            "Lhap<",
            "-",
            "Lsk60;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsk60;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lsk60;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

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
    new-instance p1, Lsk60;

    .line 2
    .line 3
    iget-object v0, p0, Lsk60;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lsk60;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lsk60;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lsk60;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsk60;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsk60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lsk60;->b:Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getDateChosen()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/UserRegDetails;->getTimeChosen()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "day"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "timeSlot"

    .line 22
    .line 23
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const-string v2, " to"

    .line 28
    .line 29
    invoke-static {v1, p1, v2}, Lcgk;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v2, " "

    .line 38
    .line 39
    invoke-static {v0, v2, p1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "substring(...)"

    .line 44
    .line 45
    iget-object v3, p0, Lsk60;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 46
    .line 47
    iget-object v4, v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->X:Lq461;

    .line 48
    .line 49
    const-string v5, "dueDate"

    .line 50
    .line 51
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v5, v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->H:Lhyj1;

    .line 55
    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    invoke-virtual {v5}, Landroid/os/CountDownTimer;->cancel()V

    .line 59
    .line 60
    .line 61
    :cond_0
    const/4 v5, 0x0

    .line 62
    iput-object v5, v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->H:Lhyj1;

    .line 63
    .line 64
    new-instance v6, Lcom/penpencil/vidhyapeeth/sat/domain/model/CountDownTime;

    .line 65
    .line 66
    const/16 v11, 0x8

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    const-string v7, "0"

    .line 70
    .line 71
    const-string v8, "0"

    .line 72
    .line 73
    const-string v9, "0"

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-direct/range {v6 .. v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CountDownTime;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5, v6}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    add-int/lit8 v7, v6, -0x3

    .line 90
    .line 91
    if-ltz v7, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    const/16 v8, 0x20

    .line 98
    .line 99
    if-eq v7, v8, :cond_1

    .line 100
    .line 101
    sub-int/2addr v6, v1

    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-virtual {p1, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    goto :goto_0

    .line 136
    :catch_0
    move-exception v0

    .line 137
    move-object p1, v0

    .line 138
    goto :goto_1

    .line 139
    :cond_1
    :goto_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 140
    .line 141
    const-string v1, "dd MMMM yyyy hh:mm a"

    .line 142
    .line 143
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 144
    .line 145
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    if-eqz p1, :cond_3

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 159
    .line 160
    .line 161
    move-result-wide v6

    .line 162
    sub-long/2addr v6, v0

    .line 163
    new-instance p1, Lhyj1;

    .line 164
    .line 165
    invoke-direct {p1, v6, v7, v3}, Lhyj1;-><init>(JLcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;)V

    .line 166
    .line 167
    .line 168
    iput-object p1, v3, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->H:Lhyj1;

    .line 169
    .line 170
    const-wide/16 v0, 0x0

    .line 171
    .line 172
    cmp-long v0, v6, v0

    .line 173
    .line 174
    if-gez v0, :cond_2

    .line 175
    .line 176
    new-instance v6, Lcom/penpencil/vidhyapeeth/sat/domain/model/CountDownTime;

    .line 177
    .line 178
    const-string v7, "0"

    .line 179
    .line 180
    const-string v8, "0"

    .line 181
    .line 182
    const-string v9, "0"

    .line 183
    .line 184
    const/16 v11, 0x8

    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    const/4 v10, 0x0

    .line 188
    invoke-direct/range {v6 .. v12}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CountDownTime;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v5, v6}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_2
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    const-string v2, "getCountDown(): "

    .line 213
    .line 214
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0, p1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p1
.end method
