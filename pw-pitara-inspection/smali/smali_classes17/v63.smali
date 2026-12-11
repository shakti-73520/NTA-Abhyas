.class public final Lv63;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazana.ui.AllTeachersListingViewModel$getTopicsList$1"
    f = "AllTeachersListingViewModel.kt"
    l = {
        0x5c,
        0x5c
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

.field public final synthetic b:Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;",
            "Lhap<",
            "-",
            "Lv63;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv63;->b:Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;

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
    new-instance p1, Lv63;

    .line 2
    .line 3
    iget-object v0, p0, Lv63;->b:Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lv63;-><init>(Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lv63;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv63;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lv63;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lv63;->b:Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->d()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_4

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getProgramId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_4
    iget-object p1, v4, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->f:Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;->get_id()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_5

    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_5
    new-instance p1, Lcom/penpencil/khazana/domain/usecase/KhazanaTopicsParams;

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->d()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getProgramId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-nez v1, :cond_7

    .line 98
    .line 99
    :cond_6
    sget-object v1, Lzx81;->a:Lzx81;

    .line 100
    .line 101
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :cond_7
    invoke-virtual {v4}, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->d()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-eqz v5, :cond_8

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-nez v5, :cond_9

    .line 116
    .line 117
    :cond_8
    sget-object v5, Lzx81;->a:Lzx81;

    .line 118
    .line 119
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    :cond_9
    iget-object v6, v4, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->f:Lcom/penpencil/khazana/domain/model/KhazanaTeachers;

    .line 124
    .line 125
    if-eqz v6, :cond_a

    .line 126
    .line 127
    invoke-virtual {v6}, Lcom/penpencil/khazana/domain/model/KhazanaTeachers;->get_id()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-nez v6, :cond_b

    .line 132
    .line 133
    :cond_a
    sget-object v6, Lzx81;->a:Lzx81;

    .line 134
    .line 135
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    :cond_b
    invoke-direct {p1, v1, v5, v6}, Lcom/penpencil/khazana/domain/usecase/KhazanaTopicsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v4, Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;->b:Lmo20;

    .line 143
    .line 144
    iput v3, p0, Lv63;->a:I

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance v5, Lm8p0;

    .line 150
    .line 151
    const/16 v9, 0x3e

    .line 152
    .line 153
    const/4 v10, 0x0

    .line 154
    const/16 v6, 0xa

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v11, 0x0

    .line 159
    invoke-direct/range {v5 .. v11}, Lm8p0;-><init>(IIIIIZ)V

    .line 160
    .line 161
    .line 162
    new-instance v3, Lko20;

    .line 163
    .line 164
    invoke-direct {v3, v1, p1}, Lko20;-><init>(Lmo20;Lcom/penpencil/khazana/domain/usecase/KhazanaTopicsParams;)V

    .line 165
    .line 166
    .line 167
    const-string p1, "config"

    .line 168
    .line 169
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string v1, "pagingSourceFactory"

    .line 173
    .line 174
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance p1, Landroidx/paging/g0;

    .line 184
    .line 185
    const/4 v1, 0x0

    .line 186
    new-instance v6, Lw4p0;

    .line 187
    .line 188
    invoke-direct {v6, v3, v1}, Lw4p0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {p1, v6, v1, v5}, Landroidx/paging/g0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lm8p0;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p1, Landroidx/paging/g0;->f:Los00;

    .line 195
    .line 196
    if-ne p1, v0, :cond_c

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_c
    :goto_1
    check-cast p1, Los00;

    .line 200
    .line 201
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {p1, v1}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    new-instance v1, Lv63$a;

    .line 210
    .line 211
    invoke-direct {v1, v4}, Lv63$a;-><init>(Lcom/penpencil/khazana/ui/AllTeachersListingViewModel;)V

    .line 212
    .line 213
    .line 214
    iput v2, p0, Lv63;->a:I

    .line 215
    .line 216
    iget-object p1, p1, Livx0;->a:Lnt41;

    .line 217
    .line 218
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-ne p1, v0, :cond_d

    .line 223
    .line 224
    :goto_2
    return-object v0

    .line 225
    :cond_d
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p1
.end method
