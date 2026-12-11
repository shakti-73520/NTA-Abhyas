.class public final Lptw;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.profile.edit_profile.EditProfileBottomSheetFragment$EditProfileBottomSheetScreenContent$2$4$1"
    f = "EditProfileBottomSheetFragment.kt"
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
.field public a:I

.field public final synthetic b:Lstw;

.field public final synthetic c:Lsuw;


# direct methods
.method public constructor <init>(Lstw;Lsuw;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lstw;",
            "Lsuw;",
            "Lhap<",
            "-",
            "Lptw;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lptw;->b:Lstw;

    .line 2
    .line 3
    iput-object p2, p0, Lptw;->c:Lsuw;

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
    new-instance p1, Lptw;

    .line 2
    .line 3
    iget-object v0, p0, Lptw;->b:Lstw;

    .line 4
    .line 5
    iget-object v1, p0, Lptw;->c:Lsuw;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lptw;-><init>(Lstw;Lsuw;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lptw;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lptw;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lptw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lptw;->b:Lstw;

    .line 2
    .line 3
    iget-object v1, v0, Lstw;->k:Ljava/util/ArrayList;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lptw;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lstw;->C0()Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput v4, p0, Lptw;->a:I

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->h(Lhap;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v2, :cond_2

    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0}, Lstw;->C0()Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;->d()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v2, :cond_6

    .line 54
    .line 55
    iget-object v2, v0, Lstw;->n:Lwtw;

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    iget-object v5, v0, Lstw;->j:Ljava/lang/String;

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    sget-object p1, Lzx81;->a:Lzx81;

    .line 64
    .line 65
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_3
    new-instance v6, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v7, "UserId"

    .line 72
    .line 73
    invoke-direct {v6, v7, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    if-nez v5, :cond_4

    .line 77
    .line 78
    sget-object p1, Lzx81;->a:Lzx81;

    .line 79
    .line 80
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :cond_4
    new-instance p1, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v7, "coming_from"

    .line 87
    .line 88
    invoke-direct {p1, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x2

    .line 92
    new-array v5, v5, [Lkotlin/Pair;

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    aput-object v6, v5, v7

    .line 96
    .line 97
    aput-object p1, v5, v4

    .line 98
    .line 99
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v4, "edit_profile_page_view"

    .line 104
    .line 105
    invoke-virtual {v2, p1, v4}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    const-string p1, "editProfileEvents"

    .line 110
    .line 111
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v3

    .line 115
    :cond_6
    :goto_1
    invoke-virtual {v0}, Lstw;->C0()Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-instance v4, Lwm50;

    .line 127
    .line 128
    invoke-direct {v4, p1, v3}, Lwm50;-><init>(Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;Lhap;)V

    .line 129
    .line 130
    .line 131
    const/4 p1, 0x3

    .line 132
    invoke-static {v2, v3, v3, v4, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lstw;->C0()Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v4, v0, Lstw;->h:Ljava/lang/String;

    .line 140
    .line 141
    const-string v5, ""

    .line 142
    .line 143
    if-nez v4, :cond_7

    .line 144
    .line 145
    move-object v4, v5

    .line 146
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    const-string v6, "state"

    .line 150
    .line 151
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    new-instance v7, Lxm50;

    .line 159
    .line 160
    invoke-direct {v7, v2, v4, v3}, Lxm50;-><init>(Lcom/penpencil/uxcc/profile/edit_profile/viewmodel/HomeViewModel;Ljava/lang/String;Lhap;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v6, v3, v3, v7, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 164
    .line 165
    .line 166
    const-string p1, "Select State"

    .line 167
    .line 168
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lptw;->c:Lsuw;

    .line 172
    .line 173
    iget-object v2, p1, Lsuw;->m:Lfti0;

    .line 174
    .line 175
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Ljava/util/Collection;

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 182
    .line 183
    .line 184
    iget-object v1, p1, Lsuw;->g:Lfti0;

    .line 185
    .line 186
    iget-object v2, v0, Lstw;->e:Ljava/lang/String;

    .line 187
    .line 188
    if-nez v2, :cond_8

    .line 189
    .line 190
    move-object v2, v5

    .line 191
    :cond_8
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, p1, Lsuw;->h:Lfti0;

    .line 195
    .line 196
    iget-object v2, v0, Lstw;->f:Ljava/lang/String;

    .line 197
    .line 198
    if-nez v2, :cond_9

    .line 199
    .line 200
    move-object v2, v5

    .line 201
    :cond_9
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p1, Lsuw;->j:Lfti0;

    .line 205
    .line 206
    iget-object v2, v0, Lstw;->g:Ljava/lang/String;

    .line 207
    .line 208
    if-nez v2, :cond_a

    .line 209
    .line 210
    move-object v2, v5

    .line 211
    :cond_a
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p1, Lsuw;->l:Lfti0;

    .line 215
    .line 216
    iget-object v2, v0, Lstw;->h:Ljava/lang/String;

    .line 217
    .line 218
    if-nez v2, :cond_b

    .line 219
    .line 220
    move-object v2, v5

    .line 221
    :cond_b
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p1, Lsuw;->n:Lfti0;

    .line 225
    .line 226
    iget-object v0, v0, Lstw;->i:Ljava/lang/String;

    .line 227
    .line 228
    if-nez v0, :cond_c

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_c
    move-object v5, v0

    .line 232
    :goto_2
    invoke-interface {p1, v5}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 236
    .line 237
    return-object p1
.end method
