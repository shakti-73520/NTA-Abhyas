.class public final synthetic Lqa40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;

.field public final synthetic b:Llnt0;

.field public final synthetic c:Lkotlin/Pair;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;Llnt0;Lkotlin/Pair;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    iput-object p2, p0, Lqa40;->b:Llnt0;

    iput-object p3, p0, Lqa40;->c:Lkotlin/Pair;

    iput-object p4, p0, Lqa40;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lqa40;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    sget p2, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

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
    invoke-interface {v6, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_9

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    iget-object p1, p0, Lqa40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 32
    .line 33
    iget-object p2, p1, Lcom/gyanguru/ui/GyanGuruActivity;->r0:Lu91;

    .line 34
    .line 35
    invoke-virtual {p2}, Lu91;->a()Lij6;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Lij6;->i()Landroid/view/ViewGroup;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget v0, Lt5x0;->closeButton:I

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Landroid/widget/ImageButton;

    .line 50
    .line 51
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    if-ne v2, v3, :cond_2

    .line 64
    .line 65
    :cond_1
    new-instance v2, Lsa40;

    .line 66
    .line 67
    invoke-direct {v2, p1}, Lsa40;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    check-cast v2, Landroid/view/View$OnClickListener;

    .line 74
    .line 75
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/gyanguru/ui/GyanGuruActivity;->getAppSession()Llt4;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-interface {p2}, Llt4;->f()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-object v0, p0, Lqa40;->d:Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    or-int/2addr v2, v4

    .line 97
    iget-object v4, p0, Lqa40;->e:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    or-int/2addr v2, v5

    .line 104
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    if-ne v5, v3, :cond_4

    .line 111
    .line 112
    :cond_3
    new-instance v5, Lta40;

    .line 113
    .line 114
    invoke-direct {v5, v0, p1, v4}, Lta40;-><init>(Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ui/GyanGuruActivity;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-nez v2, :cond_5

    .line 131
    .line 132
    if-ne v7, v3, :cond_6

    .line 133
    .line 134
    :cond_5
    new-instance v7, Lua40;

    .line 135
    .line 136
    invoke-direct {v7, p1, v1}, Lua40;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    or-int/2addr v1, v2

    .line 153
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    or-int/2addr v1, v2

    .line 158
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-nez v1, :cond_7

    .line 163
    .line 164
    if-ne v2, v3, :cond_8

    .line 165
    .line 166
    :cond_7
    new-instance v2, Lva40;

    .line 167
    .line 168
    invoke-direct {v2, v0, p1, v4}, Lva40;-><init>(Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ui/GyanGuruActivity;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 175
    .line 176
    move-object v4, v7

    .line 177
    const/4 v7, 0x0

    .line 178
    iget-object v0, p0, Lqa40;->b:Llnt0;

    .line 179
    .line 180
    move-object v3, v5

    .line 181
    move-object v5, v2

    .line 182
    iget-object v2, p0, Lqa40;->c:Lkotlin/Pair;

    .line 183
    .line 184
    move-object v1, p2

    .line 185
    invoke-static/range {v0 .. v7}, Lcot0;->a(Llnt0;Ljava/lang/String;Lkotlin/Pair;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 190
    .line 191
    .line 192
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object p1
.end method
