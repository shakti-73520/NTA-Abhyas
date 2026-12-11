.class public final synthetic Lxdk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loak1;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Loak1;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lxdk0;->a:I

    iput-object p1, p0, Lxdk0;->b:Loak1;

    iput-object p2, p0, Lxdk0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxdk0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lxdk0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lxdk0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lxdk0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lxdk0;->b:Loak1;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v7, v4

    .line 14
    check-cast v7, Lwoz0;

    .line 15
    .line 16
    check-cast v3, Ltoj0;

    .line 17
    .line 18
    check-cast v2, Ld461;

    .line 19
    .line 20
    check-cast p1, Ldz3;

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lzjj0;

    .line 24
    .line 25
    move-object/from16 v4, p3

    .line 26
    .line 27
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    move-object/from16 v5, p4

    .line 30
    .line 31
    check-cast v5, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v5, "$this$composable"

    .line 37
    .line 38
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "it"

    .line 42
    .line 43
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljnz0;

    .line 53
    .line 54
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 63
    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    if-ne v2, v12, :cond_1

    .line 67
    .line 68
    :cond_0
    new-instance v5, Lkoz0;

    .line 69
    .line 70
    const-string v10, "setEvent(Llive/pw/kmp/common/core/base/viewmodel/UiEvent;)V"

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v6, 0x1

    .line 74
    const-class v8, Lwoz0;

    .line 75
    .line 76
    const-string v9, "setEvent"

    .line 77
    .line 78
    invoke-direct/range {v5 .. v11}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v2, v5

    .line 85
    :cond_1
    check-cast v2, Lou90;

    .line 86
    .line 87
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    or-int/2addr v0, v5

    .line 96
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    if-ne v5, v12, :cond_3

    .line 103
    .line 104
    :cond_2
    new-instance v5, Laoz0;

    .line 105
    .line 106
    invoke-direct {v5, v3, v7}, Laoz0;-><init>(Ltoj0;Lwoz0;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    invoke-static {v1, p1, v4, v5, v2}, Lahz0;->c(ILjnz0;Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_0
    move-object v0, v4

    .line 123
    check-cast v0, Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;

    .line 124
    .line 125
    check-cast v3, Lyce0;

    .line 126
    .line 127
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 128
    .line 129
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    move-object v4, p2

    .line 132
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    move-object/from16 v5, p3

    .line 135
    .line 136
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 137
    .line 138
    move-object/from16 v6, p4

    .line 139
    .line 140
    check-cast v6, Ljava/lang/Integer;

    .line 141
    .line 142
    const-string v7, "$unused$var$"

    .line 143
    .line 144
    const-string v8, "close"

    .line 145
    .line 146
    invoke-static {v6, p1, v7, v4, v8}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    and-int/lit8 v6, p1, 0x30

    .line 151
    .line 152
    if-nez v6, :cond_5

    .line 153
    .line 154
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_4

    .line 159
    .line 160
    const/16 v6, 0x20

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_4
    const/16 v6, 0x10

    .line 164
    .line 165
    :goto_0
    or-int/2addr p1, v6

    .line 166
    :cond_5
    and-int/lit16 v6, p1, 0x91

    .line 167
    .line 168
    const/16 v7, 0x90

    .line 169
    .line 170
    if-eq v6, v7, :cond_6

    .line 171
    .line 172
    const/4 v1, 0x1

    .line 173
    :cond_6
    and-int/lit8 v6, p1, 0x1

    .line 174
    .line 175
    invoke-interface {v5, v6, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 182
    .line 183
    shl-int/lit8 p1, p1, 0x6

    .line 184
    .line 185
    and-int/lit16 p1, p1, 0x1c00

    .line 186
    .line 187
    move-object v1, v3

    .line 188
    move-object v3, v4

    .line 189
    move-object v4, v5

    .line 190
    move v5, p1

    .line 191
    invoke-static/range {v0 .. v5}, Luv40;->a(Lcom/penpencil/apponboarding/viewmodel/NewLoginSignUpVm;Lyce0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_7
    move-object v4, v5

    .line 196
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 197
    .line 198
    .line 199
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    return-object p1

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
