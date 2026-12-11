.class public final synthetic Ls11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls11;->a:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;

    iput-object p2, p0, Ls11;->b:Lfti0;

    iput-object p3, p0, Ls11;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    move-object v9, p3

    .line 6
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    and-int/lit8 p3, p1, 0x30

    .line 15
    .line 16
    const/16 p4, 0x20

    .line 17
    .line 18
    if-nez p3, :cond_1

    .line 19
    .line 20
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    move p3, p4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 p3, 0x10

    .line 29
    .line 30
    :goto_0
    or-int/2addr p1, p3

    .line 31
    :cond_1
    and-int/lit16 p3, p1, 0x91

    .line 32
    .line 33
    const/16 v0, 0x90

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq p3, v0, :cond_2

    .line 38
    .line 39
    move p3, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move p3, v1

    .line 42
    :goto_1
    and-int/lit8 v0, p1, 0x1

    .line 43
    .line 44
    invoke-interface {v9, v0, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_8

    .line 49
    .line 50
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    iget-object p3, p0, Ls11;->b:Lfti0;

    .line 53
    .line 54
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lo01;

    .line 59
    .line 60
    iget v0, v0, Lo01;->a:I

    .line 61
    .line 62
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lo01;

    .line 67
    .line 68
    iget v3, v3, Lo01;->c:I

    .line 69
    .line 70
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lo01;

    .line 75
    .line 76
    iget v4, v4, Lo01;->b:I

    .line 77
    .line 78
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lo01;

    .line 83
    .line 84
    iget-object v5, v5, Lo01;->d:Lfti0;

    .line 85
    .line 86
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lo01;

    .line 101
    .line 102
    iget-object v6, v6, Lo01;->e:Lfti0;

    .line 103
    .line 104
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    iget-object v7, p0, Ls11;->a:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;

    .line 115
    .line 116
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    and-int/lit8 p1, p1, 0x70

    .line 121
    .line 122
    if-ne p1, p4, :cond_3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    move v2, v1

    .line 126
    :goto_2
    or-int p1, v8, v2

    .line 127
    .line 128
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    iget-object v2, p0, Ls11;->c:Lfti0;

    .line 133
    .line 134
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 135
    .line 136
    if-nez p1, :cond_4

    .line 137
    .line 138
    if-ne p4, v8, :cond_5

    .line 139
    .line 140
    :cond_4
    new-instance p4, Lt11;

    .line 141
    .line 142
    invoke-direct {p4, v7, p2, v2, p3}, Lt11;-><init>(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v9, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 149
    .line 150
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-nez p1, :cond_6

    .line 159
    .line 160
    if-ne p2, v8, :cond_7

    .line 161
    .line 162
    :cond_6
    new-instance p2, Lu11;

    .line 163
    .line 164
    invoke-direct {p2, v7, p3, v2, v1}, Lu11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    new-instance p1, Lv11;

    .line 173
    .line 174
    invoke-direct {p1, v7, p3}, Lv11;-><init>(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lfti0;)V

    .line 175
    .line 176
    .line 177
    const p3, 0x5dc4a4dd

    .line 178
    .line 179
    .line 180
    invoke-static {p3, p1, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    const/high16 v10, 0x6000000

    .line 185
    .line 186
    move v1, v0

    .line 187
    const/4 v0, 0x0

    .line 188
    move-object v7, p2

    .line 189
    move v2, v3

    .line 190
    move v3, v4

    .line 191
    move v4, v5

    .line 192
    move v5, v6

    .line 193
    move-object v6, p4

    .line 194
    invoke-static/range {v0 .. v10}, Lp11;->b(Landroidx/compose/ui/Modifier;IIIZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 199
    .line 200
    .line 201
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p1
.end method
