.class public final Luv11;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.home.SarthiHomeFragment$setViewModelBindingData$4"
    f = "SarthiHomeFragment.kt"
    l = {
        0x316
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

.field public final synthetic b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;",
            "Lhap<",
            "-",
            "Luv11;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Luv11;->b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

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
    new-instance p1, Luv11;

    .line 2
    .line 3
    iget-object v0, p0, Luv11;->b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Luv11;-><init>(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Luv11;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luv11;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luv11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Luv11;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Luv11;->b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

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
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->E0()Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lcom/penpencil/sarthi/ui/SaarthiViewModel;->B0:Lcom/penpencil/sarthi/ui/SaarthiViewModel$t;

    .line 32
    .line 33
    iput v2, p0, Luv11;->a:I

    .line 34
    .line 35
    invoke-static {p1, p0}, Lrt00;->q(Los00;Lhap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v0, 0x0

    .line 51
    if-eqz p1, :cond_a

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->G0()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_a

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->y0()Lpqj;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lnqj;

    .line 64
    .line 65
    invoke-virtual {p1}, Lnqj;->a()Lcom/penpencil/sarthi/network/models/CohortConfigData;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/penpencil/sarthi/network/models/CohortConfigData;->getSaarthiClassExam()Lcom/penpencil/sarthi/network/models/SaarthiClassExam;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/penpencil/sarthi/network/models/SaarthiClassExam;->getExam()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object v1, v0

    .line 81
    :goto_1
    if-eqz v1, :cond_9

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_4
    if-eqz p1, :cond_5

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/penpencil/sarthi/network/models/SaarthiClassExam;->getStudentClass()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    move-object v1, v0

    .line 98
    :goto_2
    if-eqz v1, :cond_9

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_6

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->E0()Lcom/penpencil/sarthi/ui/SaarthiViewModel;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/penpencil/sarthi/network/models/SaarthiClassExam;->getExam()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    move-object v3, v0

    .line 119
    :goto_3
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz p1, :cond_8

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/penpencil/sarthi/network/models/SaarthiClassExam;->getStudentClass()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    goto :goto_4

    .line 130
    :cond_8
    move-object p1, v0

    .line 131
    :goto_4
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v4, Lcom/penpencil/sarthi/domain/usecase/StudentDetails;

    .line 136
    .line 137
    invoke-direct {v4, p1, v3, v2}, Lcom/penpencil/sarthi/domain/usecase/StudentDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const-string p1, "studentDetails"

    .line 144
    .line 145
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lf77;->startLoading()V

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance v2, Lu511;

    .line 156
    .line 157
    invoke-direct {v2, v1, v4, v0}, Lu511;-><init>(Lcom/penpencil/sarthi/ui/SaarthiViewModel;Lcom/penpencil/sarthi/domain/usecase/StudentDetails;Lhap;)V

    .line 158
    .line 159
    .line 160
    const/4 v1, 0x3

    .line 161
    invoke-static {p1, v0, v0, v2, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 162
    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_9
    :goto_5
    invoke-virtual {v3, v2}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->I0(Z)V

    .line 166
    .line 167
    .line 168
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1

    .line 171
    :cond_a
    move-object p1, v0

    .line 172
    iget-object v0, v3, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->e:Lddh0;

    .line 173
    .line 174
    if-eqz v0, :cond_c

    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->y0()Lpqj;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lnqj;

    .line 181
    .line 182
    invoke-virtual {v1}, Lnqj;->a()Lcom/penpencil/sarthi/network/models/CohortConfigData;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1}, Lcom/penpencil/sarthi/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v2, v3, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->D:Lkotlin/Lazy;

    .line 191
    .line 192
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->D0()Lyn31;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    iget-object v4, v4, Lyn31;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->D0()Lyn31;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    iget-object v5, v5, Lyn31;->b:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v3}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->D0()Lyn31;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iget-object v3, v3, Lyn31;->c:Lcom/penpencil/sarthi/domain/model/TimeSlot;

    .line 215
    .line 216
    if-eqz v3, :cond_b

    .line 217
    .line 218
    invoke-virtual {v3}, Lcom/penpencil/sarthi/domain/model/TimeSlot;->getStartTimeToEndTime()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    :cond_b
    move-object v3, v4

    .line 223
    move-object v4, v5

    .line 224
    move-object v5, p1

    .line 225
    invoke-virtual/range {v0 .. v5}, Lddh0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    return-object p1

    .line 231
    :cond_c
    const-string v0, "moEngageEvents"

    .line 232
    .line 233
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw p1
.end method
