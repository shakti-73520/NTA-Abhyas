.class public final synthetic Logl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Logl0;->a:I

    iput-object p1, p0, Logl0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Logl0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Logl0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lfti0;

    .line 9
    .line 10
    move-object v7, p1

    .line 11
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    and-int/lit8 p2, p1, 0x3

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eq p2, v0, :cond_0

    .line 25
    .line 26
    move p2, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, v3

    .line 29
    :goto_0
    and-int/2addr p1, v2

    .line 30
    invoke-interface {v7, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 37
    .line 38
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-lez p1, :cond_2

    .line 49
    .line 50
    const p1, -0x79eb423

    .line 51
    .line 52
    .line 53
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lgbw;->a:Lkotlin/Lazy;

    .line 57
    .line 58
    const-string p1, "<this>"

    .line 59
    .line 60
    sget-object p2, Liuz0;->a:Liuz0;

    .line 61
    .line 62
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lgbw;->L:Lkotlin/Lazy;

    .line 66
    .line 67
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lddw;

    .line 72
    .line 73
    invoke-static {p1, v7, v3}, Lh470;->b(Lddw;Landroidx/compose/runtime/Composer;I)Lf670;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object p2, Llx6;->a:Lzmw;

    .line 78
    .line 79
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lfx6;

    .line 84
    .line 85
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget v3, Lewv0;->$stable:I

    .line 90
    .line 91
    invoke-virtual {v0, v7, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    sget-object v0, Llqv0;->a:Lu761;

    .line 96
    .line 97
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lhqv0;

    .line 102
    .line 103
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 104
    .line 105
    invoke-static {v0, v7, v4}, Lqjd;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v4, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 110
    .line 111
    invoke-static {v0, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lfx6;

    .line 120
    .line 121
    invoke-interface {p2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p2, v7, v3}, Lewv0;->getGrey_200(Landroidx/compose/runtime/Composer;I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    sget-object p2, Llly0;->a:Llly0$a;

    .line 130
    .line 131
    invoke-static {v0, v3, v4, p2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 140
    .line 141
    if-ne v0, v3, :cond_1

    .line 142
    .line 143
    new-instance v0, Lob60;

    .line 144
    .line 145
    invoke-direct {v0, v1, v2}, Lob60;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    const/16 v1, 0x30

    .line 154
    .line 155
    invoke-static {v1, v7, p2, v0}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const/16 v8, 0x30

    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    const/4 v3, 0x0

    .line 163
    move-object v2, p1

    .line 164
    invoke-static/range {v2 .. v9}, Lhs60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    const p1, -0x7941329

    .line 172
    .line 173
    .line 174
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 182
    .line 183
    .line 184
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p1

    .line 187
    :pswitch_0
    check-cast v1, Lcom/penpencil/uxcc/OfflineVideos;

    .line 188
    .line 189
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 190
    .line 191
    check-cast p2, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    invoke-static {v1, p1, p2}, Lcom/penpencil/uxcc/OfflineVideos;->d1(Lcom/penpencil/uxcc/OfflineVideos;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 198
    .line 199
    .line 200
    move-result-object p1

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
