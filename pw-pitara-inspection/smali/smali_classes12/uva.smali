.class public final synthetic Luva;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lawa;


# direct methods
.method public synthetic constructor <init>(Lawa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luva;->a:Lawa;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/material/ModalBottomSheetState;

    .line 2
    .line 3
    check-cast p2, Lcom/battleground/ui/navigation/screens/ReportBottomSheetArg;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    const-string v0, "sheetState"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "arg"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, p4, 0x6

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    and-int/lit8 v0, p4, 0x8

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move v0, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x2

    .line 46
    :goto_1
    or-int/2addr v0, p4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, p4

    .line 49
    :goto_2
    and-int/lit8 p4, p4, 0x30

    .line 50
    .line 51
    if-nez p4, :cond_4

    .line 52
    .line 53
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    if-eqz p4, :cond_3

    .line 58
    .line 59
    const/16 p4, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 p4, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, p4

    .line 65
    :cond_4
    and-int/lit16 p4, v0, 0x93

    .line 66
    .line 67
    const/16 v2, 0x92

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x1

    .line 71
    if-eq p4, v2, :cond_5

    .line 72
    .line 73
    move p4, v4

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move p4, v3

    .line 76
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 77
    .line 78
    invoke-interface {p3, v2, p4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    if-eqz p4, :cond_f

    .line 83
    .line 84
    sget-object p4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 91
    .line 92
    if-ne p4, v2, :cond_6

    .line 93
    .line 94
    sget-object p4, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 95
    .line 96
    invoke-static {p4, p3}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    check-cast p4, Lkqp;

    .line 104
    .line 105
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    and-int/lit8 v6, v0, 0xe

    .line 110
    .line 111
    if-eq v6, v1, :cond_8

    .line 112
    .line 113
    and-int/lit8 v7, v0, 0x8

    .line 114
    .line 115
    if-eqz v7, :cond_7

    .line 116
    .line 117
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_7

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_7
    move v7, v3

    .line 125
    goto :goto_6

    .line 126
    :cond_8
    :goto_5
    move v7, v4

    .line 127
    :goto_6
    or-int/2addr v5, v7

    .line 128
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    if-nez v5, :cond_9

    .line 133
    .line 134
    if-ne v7, v2, :cond_a

    .line 135
    .line 136
    :cond_9
    new-instance v7, Lnva;

    .line 137
    .line 138
    invoke-direct {v7, p4, p1}, Lnva;-><init>(Lkqp;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p3, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    iget-object v5, p0, Luva;->a:Lawa;

    .line 147
    .line 148
    iget-object v5, v5, Lawa;->b:Lcom/battleground/ui/screens/landing/b;

    .line 149
    .line 150
    shr-int/lit8 v8, v0, 0x3

    .line 151
    .line 152
    and-int/lit8 v8, v8, 0xe

    .line 153
    .line 154
    invoke-static {p2, v7, v5, p3, v8}, Lnfz0;->a(Lcom/battleground/ui/navigation/screens/ReportBottomSheetArg;Lkotlin/jvm/functions/Function0;Lcom/battleground/ui/screens/landing/b;Landroidx/compose/runtime/Composer;I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eq v6, v1, :cond_c

    .line 162
    .line 163
    and-int/lit8 v0, v0, 0x8

    .line 164
    .line 165
    if-eqz v0, :cond_b

    .line 166
    .line 167
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_b

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_b
    move v0, v3

    .line 175
    goto :goto_8

    .line 176
    :cond_c
    :goto_7
    move v0, v4

    .line 177
    :goto_8
    or-int/2addr p2, v0

    .line 178
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-nez p2, :cond_d

    .line 183
    .line 184
    if-ne v0, v2, :cond_e

    .line 185
    .line 186
    :cond_d
    new-instance v0, Lova;

    .line 187
    .line 188
    invoke-direct {v0, p4, p1}, Lova;-><init>(Lkqp;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 195
    .line 196
    invoke-static {v3, v0, v3, p3, v4}, Lz96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 197
    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_f
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 201
    .line 202
    .line 203
    :goto_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p1
.end method
