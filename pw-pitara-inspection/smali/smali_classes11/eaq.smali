.class public final Leaq;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Event;",
        "Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;",
        "Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Effect;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lq520;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkk1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ludh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lyop;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lnkr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lhqm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lgqm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq520;Lkk1;Ludh1;Lyop;Lnkr;Lhqm0;Lgqm0;)V
    .locals 1
    .param p1    # Lq520;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ludh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lyop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lnkr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lhqm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgqm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getAreaFromPinCodeUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "addAddressUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "updateAddressUseCase"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "ioDispatcher"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "dataStoreHelper"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "orderApiInteractor"

    .line 28
    .line 29
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "orderAddressEvents"

    .line 33
    .line 34
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lj9f0;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Leaq;->a:Lq520;

    .line 41
    .line 42
    iput-object p2, p0, Leaq;->b:Lkk1;

    .line 43
    .line 44
    iput-object p3, p0, Leaq;->c:Ludh1;

    .line 45
    .line 46
    iput-object p4, p0, Leaq;->d:Lyop;

    .line 47
    .line 48
    iput-object p5, p0, Leaq;->e:Lnkr;

    .line 49
    .line 50
    iput-object p6, p0, Leaq;->f:Lhqm0;

    .line 51
    .line 52
    iput-object p7, p0, Leaq;->g:Lgqm0;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final createInitialState()Lwyg1;
    .locals 19

    .line 1
    new-instance v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 2
    .line 3
    const v17, 0xffff

    .line 4
    .line 5
    .line 6
    const/16 v18, 0x0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    invoke-direct/range {v0 .. v18}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;-><init>(Lgti0;Lfti0;Lgti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lgti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Lbq51;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final e(Lds1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getTouchedFields()Lbq51;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq v0, v1, :cond_4

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    if-eq v0, v1, :cond_3

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Leaq;->g()Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {p0}, Leaq;->i()Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-virtual {p0}, Leaq;->j()Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    invoke-virtual {p0}, Leaq;->f()Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    invoke-virtual {p0}, Leaq;->h()Z

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getTouchedFields()Lbq51;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final f()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFormData()Lgti0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/AddressResponseData;->getLine1()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFieldErrorId()Lfti0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {}, Lmb71;->a()Ldz81;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFieldInputState()Lfti0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Ly180;->b:Ly180;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return v2

    .line 65
    :cond_0
    const-string v1, "^[a-zA-Z0-9#@:\\(\\)\'\"\\$.,/&\\\\\\-\\s]*$"

    .line 66
    .line 67
    invoke-static {v1, v0}, Lnmj0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFieldErrorId()Lfti0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {}, Lmb71;->d()Ldz81;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFieldInputState()Lfti0;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v1, Ly180;->b:Ly180;

    .line 101
    .line 102
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return v2

    .line 106
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const/16 v3, 0xa

    .line 111
    .line 112
    if-ge v1, v3, :cond_2

    .line 113
    .line 114
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFieldErrorId()Lfti0;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {}, Lmb71;->b()Ldz81;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFieldInputState()Lfti0;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sget-object v1, Ly180;->b:Ly180;

    .line 142
    .line 143
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return v2

    .line 147
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const/16 v1, 0x1f4

    .line 152
    .line 153
    if-le v0, v1, :cond_3

    .line 154
    .line 155
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFieldInputState()Lfti0;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v1, Ly180;->b:Ly180;

    .line 166
    .line 167
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFieldErrorId()Lfti0;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {}, Lmb71;->c()Ldz81;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return v2

    .line 188
    :cond_3
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFieldInputState()Lfti0;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sget-object v1, Ly180;->d:Ly180;

    .line 199
    .line 200
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const/4 v0, 0x1

    .line 204
    return v0
.end method

.method public final g()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFormData()Lgti0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/AddressResponseData;->getLandmark()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "^[a-zA-Z0-9#@:\\(\\)\'\"\\$.,/&\\\\\\-\\s]*$"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lnmj0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getLandmarkErrorId()Lfti0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {}, Lmb71;->e()Ldz81;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getLandMarkInputState()Lfti0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Ly180;->b:Ly180;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    return v0

    .line 67
    :cond_0
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getLandMarkInputState()Lfti0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Ly180;->d:Ly180;

    .line 78
    .line 79
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    return v0
.end method

.method public final h()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFormData()Lgti0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/AddressResponseData;->getZipcode()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getPinCodeErrorId()Lfti0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {}, La781;->c()Ldz81;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getPinCodeInputState()Lfti0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Ly180;->b:Ly180;

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return v2

    .line 65
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v3, 0x6

    .line 70
    if-ne v1, v3, :cond_3

    .line 71
    .line 72
    move v1, v2

    .line 73
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ge v1, v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getPinCodeInputState()Lfti0;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v1, Ly180;->d:Ly180;

    .line 104
    .line 105
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    return v0

    .line 110
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getPinCodeErrorId()Lfti0;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {}, La781;->d()Ldz81;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getPinCodeInputState()Lfti0;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v1, Ly180;->b:Ly180;

    .line 138
    .line 139
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return v2
.end method

.method public final handleEffect(Lmyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Effect;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final handleEvent(Lpyg1;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Event;

    .line 6
    .line 7
    const-string v2, "event"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v2, v1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Event$OnInit;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    iget-object v4, v0, Leaq;->d:Lyop;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v2, :cond_5

    .line 19
    .line 20
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Event$OnInit;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Event$OnInit;->getArgs()Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, v0, Leaq;->h:Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    iput-object v1, v0, Leaq;->h:Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;->getAddress()Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v1, v5

    .line 42
    :goto_0
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v6, Laaq;

    .line 47
    .line 48
    invoke-direct {v6, v0, v1, v5}, Laaq;-><init>(Leaq;Lcom/penpencil/order/domain/model/AddressResponseData;Lhap;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    invoke-static {v2, v5, v5, v6, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Leaq;->h:Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/penpencil/order/route/args/CreateOrEditAddressScreenArgs;->getSource()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v1, v5

    .line 65
    :goto_1
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    :cond_3
    const-string v1, "proceed_to_buy"

    .line 74
    .line 75
    :cond_4
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v6, Ldaq;

    .line 80
    .line 81
    invoke-direct {v6, v0, v1, v5}, Ldaq;-><init>(Leaq;Ljava/lang/String;Lhap;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v4, v5, v6, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    instance-of v2, v1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Event$c;

    .line 89
    .line 90
    if-eqz v2, :cond_8

    .line 91
    .line 92
    invoke-static {}, Lds1;->a()Lihx;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lds1;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Leaq;->e(Lds1;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    invoke-virtual {v0}, Leaq;->h()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    invoke-virtual {v0}, Leaq;->f()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    invoke-virtual {v0}, Leaq;->j()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    invoke-virtual {v0}, Leaq;->i()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_7

    .line 139
    .line 140
    invoke-virtual {v0}, Leaq;->g()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    new-instance v2, Lbaq;

    .line 151
    .line 152
    invoke-direct {v2, v0, v5}, Lbaq;-><init>(Leaq;Lhap;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v4, v5, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 156
    .line 157
    .line 158
    :cond_7
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-instance v2, Lcaq;

    .line 163
    .line 164
    const-string/jumbo v6, "save_and_continue"

    .line 165
    .line 166
    .line 167
    invoke-direct {v2, v0, v6, v5}, Lcaq;-><init>(Leaq;Ljava/lang/String;Lhap;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v4, v5, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_8
    instance-of v2, v1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Event$OnUpdatePinCode;

    .line 175
    .line 176
    const-string v6, "$this$updateAddressFormData"

    .line 177
    .line 178
    if-eqz v2, :cond_c

    .line 179
    .line 180
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Event$OnUpdatePinCode;

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Event$OnUpdatePinCode;->getNewPinCode()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-static {v1}, Lcom/penpencil/order/utils/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v20

    .line 190
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    const/4 v2, 0x6

    .line 195
    if-gt v1, v2, :cond_13

    .line 196
    .line 197
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAreaBasedOnPinCodeData()Lgti0;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lcom/penpencil/order/utils/c;

    .line 212
    .line 213
    instance-of v1, v1, Lcom/penpencil/order/utils/c$c;

    .line 214
    .line 215
    if-eqz v1, :cond_9

    .line 216
    .line 217
    goto/16 :goto_3

    .line 218
    .line 219
    :cond_9
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAreaBasedOnPinCodeData()Lgti0;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    new-instance v7, Lcom/penpencil/order/utils/c$a;

    .line 230
    .line 231
    invoke-direct {v7}, Lcom/penpencil/order/utils/c;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-interface {v1, v7}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFormData()Lgti0;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFormData()Lgti0;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 256
    .line 257
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    sget-object v6, Lzx81;->a:Lzx81;

    .line 261
    .line 262
    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-static {v6}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v19

    .line 270
    const/16 v21, 0x7fe

    .line 271
    .line 272
    const/16 v22, 0x0

    .line 273
    .line 274
    const/4 v9, 0x0

    .line 275
    const/4 v10, 0x0

    .line 276
    const/4 v11, 0x0

    .line 277
    const/4 v12, 0x0

    .line 278
    const/4 v13, 0x0

    .line 279
    const/4 v14, 0x0

    .line 280
    const/4 v15, 0x0

    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    const/16 v17, 0x0

    .line 284
    .line 285
    const/16 v18, 0x0

    .line 286
    .line 287
    move-object/from16 v23, v7

    .line 288
    .line 289
    move-object v7, v1

    .line 290
    move-object/from16 v1, v23

    .line 291
    .line 292
    invoke-static/range {v7 .. v22}, Lcom/penpencil/order/domain/model/AddressResponseData;->copy$default(Lcom/penpencil/order/domain/model/AddressResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    move-object/from16 v7, v20

    .line 297
    .line 298
    invoke-interface {v1, v6}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 306
    .line 307
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getTouchedFields()Lbq51;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    sget-object v6, Lds1;->a:Lds1;

    .line 312
    .line 313
    invoke-virtual {v1, v6}, Lbq51;->containsKey(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_a

    .line 318
    .line 319
    invoke-virtual {v0}, Leaq;->h()Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-nez v6, :cond_b

    .line 324
    .line 325
    :cond_a
    if-nez v1, :cond_13

    .line 326
    .line 327
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-ne v1, v2, :cond_13

    .line 332
    .line 333
    invoke-virtual {v0}, Leaq;->h()Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_13

    .line 338
    .line 339
    :cond_b
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    new-instance v2, Lz9q;

    .line 344
    .line 345
    invoke-direct {v2, v0, v7, v5}, Lz9q;-><init>(Leaq;Ljava/lang/String;Lhap;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v1, v4, v5, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :cond_c
    instance-of v2, v1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Event$OnUpdateAddressField;

    .line 353
    .line 354
    if-eqz v2, :cond_d

    .line 355
    .line 356
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Event$OnUpdateAddressField;

    .line 357
    .line 358
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Event$OnUpdateAddressField;->getNewAddress()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 367
    .line 368
    invoke-virtual {v2}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFormData()Lgti0;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v2}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFormData()Lgti0;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    move-object v7, v2

    .line 381
    check-cast v7, Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 382
    .line 383
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v1}, Lkotlin/text/StringsKt;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v14

    .line 394
    const/16 v21, 0x1fbf

    .line 395
    .line 396
    const/16 v22, 0x0

    .line 397
    .line 398
    const/4 v8, 0x0

    .line 399
    const/4 v9, 0x0

    .line 400
    const/4 v10, 0x0

    .line 401
    const/4 v11, 0x0

    .line 402
    const/4 v12, 0x0

    .line 403
    const/4 v13, 0x0

    .line 404
    const/4 v15, 0x0

    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    const/16 v18, 0x0

    .line 410
    .line 411
    const/16 v19, 0x0

    .line 412
    .line 413
    const/16 v20, 0x0

    .line 414
    .line 415
    invoke-static/range {v7 .. v22}, Lcom/penpencil/order/domain/model/AddressResponseData;->copy$default(Lcom/penpencil/order/domain/model/AddressResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-interface {v3, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 427
    .line 428
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getTouchedFields()Lbq51;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    sget-object v2, Lds1;->b:Lds1;

    .line 433
    .line 434
    invoke-virtual {v1, v2}, Lbq51;->containsKey(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_13

    .line 439
    .line 440
    invoke-virtual {v0}, Leaq;->f()Z

    .line 441
    .line 442
    .line 443
    return-void

    .line 444
    :cond_d
    instance-of v2, v1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Event$OnUpdateLandmark;

    .line 445
    .line 446
    if-eqz v2, :cond_e

    .line 447
    .line 448
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Event$OnUpdateLandmark;

    .line 449
    .line 450
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Event$OnUpdateLandmark;->getNewLandmark()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    check-cast v2, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 459
    .line 460
    invoke-virtual {v2}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFormData()Lgti0;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-virtual {v2}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFormData()Lgti0;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    move-object v7, v2

    .line 473
    check-cast v7, Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 474
    .line 475
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v1}, Lkotlin/text/StringsKt;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v13

    .line 486
    const/16 v21, 0x1fdf

    .line 487
    .line 488
    const/16 v22, 0x0

    .line 489
    .line 490
    const/4 v8, 0x0

    .line 491
    const/4 v9, 0x0

    .line 492
    const/4 v10, 0x0

    .line 493
    const/4 v11, 0x0

    .line 494
    const/4 v12, 0x0

    .line 495
    const/4 v14, 0x0

    .line 496
    const/4 v15, 0x0

    .line 497
    const/16 v16, 0x0

    .line 498
    .line 499
    const/16 v17, 0x0

    .line 500
    .line 501
    const/16 v18, 0x0

    .line 502
    .line 503
    const/16 v19, 0x0

    .line 504
    .line 505
    const/16 v20, 0x0

    .line 506
    .line 507
    invoke-static/range {v7 .. v22}, Lcom/penpencil/order/domain/model/AddressResponseData;->copy$default(Lcom/penpencil/order/domain/model/AddressResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-interface {v3, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 519
    .line 520
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getTouchedFields()Lbq51;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    sget-object v2, Lds1;->e:Lds1;

    .line 525
    .line 526
    invoke-virtual {v1, v2}, Lbq51;->containsKey(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-eqz v1, :cond_13

    .line 531
    .line 532
    invoke-virtual {v0}, Leaq;->g()Z

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    :cond_e
    instance-of v2, v1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Event$OnUpdateName;

    .line 537
    .line 538
    if-eqz v2, :cond_f

    .line 539
    .line 540
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Event$OnUpdateName;

    .line 541
    .line 542
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Event$OnUpdateName;->getNewName()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    check-cast v2, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 551
    .line 552
    invoke-virtual {v2}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFormData()Lgti0;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-virtual {v2}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFormData()Lgti0;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    move-object v7, v2

    .line 565
    check-cast v7, Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 566
    .line 567
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v1}, Lkotlin/text/StringsKt;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v17

    .line 578
    const/16 v21, 0x1dff

    .line 579
    .line 580
    const/16 v22, 0x0

    .line 581
    .line 582
    const/4 v8, 0x0

    .line 583
    const/4 v9, 0x0

    .line 584
    const/4 v10, 0x0

    .line 585
    const/4 v11, 0x0

    .line 586
    const/4 v12, 0x0

    .line 587
    const/4 v13, 0x0

    .line 588
    const/4 v14, 0x0

    .line 589
    const/4 v15, 0x0

    .line 590
    const/16 v16, 0x0

    .line 591
    .line 592
    const/16 v18, 0x0

    .line 593
    .line 594
    const/16 v19, 0x0

    .line 595
    .line 596
    const/16 v20, 0x0

    .line 597
    .line 598
    invoke-static/range {v7 .. v22}, Lcom/penpencil/order/domain/model/AddressResponseData;->copy$default(Lcom/penpencil/order/domain/model/AddressResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-interface {v3, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 610
    .line 611
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getTouchedFields()Lbq51;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    sget-object v2, Lds1;->c:Lds1;

    .line 616
    .line 617
    invoke-virtual {v1, v2}, Lbq51;->containsKey(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-eqz v1, :cond_13

    .line 622
    .line 623
    invoke-virtual {v0}, Leaq;->j()Z

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :cond_f
    instance-of v2, v1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Event$OnUpdateNumber;

    .line 628
    .line 629
    if-eqz v2, :cond_10

    .line 630
    .line 631
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Event$OnUpdateNumber;

    .line 632
    .line 633
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Event$OnUpdateNumber;->getNewNumber()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-static {v1}, Lcom/penpencil/order/utils/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v18

    .line 641
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    const/16 v2, 0xa

    .line 646
    .line 647
    if-gt v1, v2, :cond_13

    .line 648
    .line 649
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 654
    .line 655
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFormData()Lgti0;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFormData()Lgti0;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    move-object v7, v1

    .line 668
    check-cast v7, Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 669
    .line 670
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    const/16 v21, 0x1bff

    .line 674
    .line 675
    const/16 v22, 0x0

    .line 676
    .line 677
    const/4 v8, 0x0

    .line 678
    const/4 v9, 0x0

    .line 679
    const/4 v10, 0x0

    .line 680
    const/4 v11, 0x0

    .line 681
    const/4 v12, 0x0

    .line 682
    const/4 v13, 0x0

    .line 683
    const/4 v14, 0x0

    .line 684
    const/4 v15, 0x0

    .line 685
    const/16 v16, 0x0

    .line 686
    .line 687
    const/16 v17, 0x0

    .line 688
    .line 689
    const/16 v19, 0x0

    .line 690
    .line 691
    const/16 v20, 0x0

    .line 692
    .line 693
    invoke-static/range {v7 .. v22}, Lcom/penpencil/order/domain/model/AddressResponseData;->copy$default(Lcom/penpencil/order/domain/model/AddressResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-interface {v2, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 705
    .line 706
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getTouchedFields()Lbq51;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    sget-object v2, Lds1;->d:Lds1;

    .line 711
    .line 712
    invoke-virtual {v1, v2}, Lbq51;->containsKey(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    if-eqz v1, :cond_13

    .line 717
    .line 718
    invoke-virtual {v0}, Leaq;->i()Z

    .line 719
    .line 720
    .line 721
    return-void

    .line 722
    :cond_10
    instance-of v2, v1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Event$d;

    .line 723
    .line 724
    if-eqz v2, :cond_11

    .line 725
    .line 726
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 731
    .line 732
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->isBackNavVisible()Lfti0;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 737
    .line 738
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    return-void

    .line 742
    :cond_11
    instance-of v2, v1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Event$OnRemoveFocus;

    .line 743
    .line 744
    if-eqz v2, :cond_12

    .line 745
    .line 746
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Event$OnRemoveFocus;

    .line 747
    .line 748
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Event$OnRemoveFocus;->getFieldType()Lds1;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-virtual {v0, v1}, Leaq;->e(Lds1;)V

    .line 753
    .line 754
    .line 755
    return-void

    .line 756
    :cond_12
    instance-of v1, v1, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$Event$b;

    .line 757
    .line 758
    if-eqz v1, :cond_13

    .line 759
    .line 760
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    new-instance v2, Lcaq;

    .line 765
    .line 766
    const-string v6, "help_icon"

    .line 767
    .line 768
    invoke-direct {v2, v0, v6, v5}, Lcaq;-><init>(Leaq;Ljava/lang/String;Lhap;)V

    .line 769
    .line 770
    .line 771
    invoke-static {v1, v4, v5, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 772
    .line 773
    .line 774
    :cond_13
    :goto_3
    return-void
.end method

.method public final i()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFormData()Lgti0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/AddressResponseData;->getPhone()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getMobileInputState()Lfti0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v3, Ly180;->b:Ly180;

    .line 43
    .line 44
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getMobileNumberErrorId()Lfti0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {}, Lmb71;->f()Ldz81;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_0
    move v1, v2

    .line 60
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ge v1, v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getMobileInputState()Lfti0;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v3, Ly180;->b:Ly180;

    .line 87
    .line 88
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getMobileNumberErrorId()Lfti0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {}, Lmb71;->g()Ldz81;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return v2

    .line 103
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const-string v1, "^[0-5].*"

    .line 107
    .line 108
    invoke-static {v1, v0}, Lnmj0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getMobileInputState()Lfti0;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v3, Ly180;->b:Ly180;

    .line 125
    .line 126
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getMobileNumberErrorId()Lfti0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {}, La781;->f()Ldz81;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return v2

    .line 141
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/16 v1, 0xa

    .line 146
    .line 147
    if-ge v0, v1, :cond_4

    .line 148
    .line 149
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getMobileInputState()Lfti0;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    sget-object v3, Ly180;->b:Ly180;

    .line 160
    .line 161
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getMobileNumberErrorId()Lfti0;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {}, La781;->e()Ldz81;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return v2

    .line 176
    :cond_4
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getMobileInputState()Lfti0;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sget-object v1, Ly180;->d:Ly180;

    .line 187
    .line 188
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const/4 v0, 0x1

    .line 192
    return v0
.end method

.method public final j()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getAddressFormData()Lgti0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/AddressResponseData;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getNameInputState()Lfti0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v3, Ly180;->b:Ly180;

    .line 43
    .line 44
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getNameErrorId()Lfti0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {}, Lmb71;->h()Ldz81;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v3, 0x2

    .line 64
    if-ge v1, v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getNameInputState()Lfti0;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v3, Ly180;->b:Ly180;

    .line 77
    .line 78
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getNameErrorId()Lfti0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {}, Lmb71;->i()Ldz81;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return v2

    .line 93
    :cond_1
    new-instance v1, Lkotlin/text/Regex;

    .line 94
    .line 95
    const-string v3, "[^a-zA-Z\\s]"

    .line 96
    .line 97
    invoke-direct {v1, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->a(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getNameInputState()Lfti0;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v3, Ly180;->b:Ly180;

    .line 117
    .line 118
    invoke-interface {v1, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getNameErrorId()Lfti0;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {}, Lmb71;->j()Ldz81;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return v2

    .line 133
    :cond_2
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/CreateOrEditAddressContract$State;->getNameInputState()Lfti0;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v1, Ly180;->d:Ly180;

    .line 144
    .line 145
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x1

    .line 149
    return v0
.end method
