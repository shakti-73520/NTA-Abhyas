.class public final synthetic Lcl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/AllBatchContainerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/revenue/AllBatchContainerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl2;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget p2, Lcom/dashboard/revenue/AllBatchContainerActivity;->H1:I

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x3

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq p2, v0, :cond_0

    .line 18
    .line 19
    move p2, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p2, v1

    .line 22
    :goto_0
    and-int/2addr p1, v2

    .line 23
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_7

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 36
    .line 37
    if-ne p1, p2, :cond_1

    .line 38
    .line 39
    sget-object p1, Lzx81;->a:Lzx81;

    .line 40
    .line 41
    invoke-static {p1, v4}, Lcv30;->a(Lzx81;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_1
    check-cast p1, Lfti0;

    .line 46
    .line 47
    iget-object v0, p0, Lcl2;->a:Lcom/dashboard/revenue/AllBatchContainerActivity;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/dashboard/revenue/AllBatchContainerActivity;->getLearn2EarnViewModel()Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v3, v3, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 54
    .line 55
    invoke-static {v3, v4, v1}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/dashboard/revenue/AllBatchContainerActivity;->getLearn2EarnViewModel()Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v5, v5, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->d:Lwxa0;

    .line 66
    .line 67
    const-string v6, "key_l2e_test"

    .line 68
    .line 69
    invoke-virtual {v5, v6, v1}, Lbqv0;->getBoolean(Ljava/lang/String;Z)Los00;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/16 v5, 0x30

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-static {v1, v6, v4, v5}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/Boolean;

    .line 85
    .line 86
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    if-nez v7, :cond_2

    .line 97
    .line 98
    if-ne v8, p2, :cond_3

    .line 99
    .line 100
    :cond_2
    new-instance v8, Lbn2;

    .line 101
    .line 102
    invoke-direct {v8, v0, p1, v6}, Lbn2;-><init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Lfti0;Lhap;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 109
    .line 110
    invoke-static {v4, v5, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    if-ne v5, p2, :cond_4

    .line 118
    .line 119
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-static {p2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    check-cast v5, Lfti0;

    .line 129
    .line 130
    if-eqz v3, :cond_6

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->isLearn2EarnEnabled()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-ne p2, v2, :cond_6

    .line 137
    .line 138
    const p2, 0x130004c6

    .line 139
    .line 140
    .line 141
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 142
    .line 143
    .line 144
    if-nez v1, :cond_5

    .line 145
    .line 146
    const p1, 0x4d0093fb    # 1.34823856E8f

    .line 147
    .line 148
    .line 149
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    const p2, 0x4d0093fc    # 1.34823872E8f

    .line 157
    .line 158
    .line 159
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 160
    .line 161
    .line 162
    new-instance p2, Luj2;

    .line 163
    .line 164
    invoke-direct {p2, v0, v1, v5, p1}, Luj2;-><init>(Lcom/dashboard/revenue/AllBatchContainerActivity;Ljava/lang/Boolean;Lfti0;Lfti0;)V

    .line 165
    .line 166
    .line 167
    const p1, 0xc03d54c

    .line 168
    .line 169
    .line 170
    invoke-static {p1, p2, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const/16 v5, 0xc00

    .line 175
    .line 176
    const/4 v6, 0x7

    .line 177
    const/4 v0, 0x0

    .line 178
    const/4 v1, 0x0

    .line 179
    const/4 v2, 0x0

    .line 180
    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 184
    .line 185
    .line 186
    :goto_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    const p1, 0x4d22ad83    # 1.70580016E8f

    .line 191
    .line 192
    .line 193
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 201
    .line 202
    .line 203
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p1
.end method
