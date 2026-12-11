.class public final synthetic Lb4y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lf4y0;


# direct methods
.method public synthetic constructor <init>(Lf4y0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb4y0;->a:Lf4y0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v8, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_a

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Lb4y0;->a:Lf4y0;

    .line 30
    .line 31
    iget-boolean p2, p1, Lf4y0;->e:Z

    .line 32
    .line 33
    const/16 v0, 0xc

    .line 34
    .line 35
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 36
    .line 37
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 38
    .line 39
    if-eqz p2, :cond_7

    .line 40
    .line 41
    const p2, 0x58ad496a

    .line 42
    .line 43
    .line 44
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    int-to-float v0, v0

    .line 52
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    if-ne v3, v4, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance v3, Lmje;

    .line 65
    .line 66
    invoke-direct {v3, p1, v2}, Lmje;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-nez p2, :cond_3

    .line 83
    .line 84
    if-ne v2, v4, :cond_4

    .line 85
    .line 86
    :cond_3
    new-instance v2, Lc4y0;

    .line 87
    .line 88
    invoke-direct {v2, p1, v1}, Lc4y0;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    move-object v5, v2

    .line 95
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-nez p2, :cond_5

    .line 106
    .line 107
    if-ne v1, v4, :cond_6

    .line 108
    .line 109
    :cond_5
    new-instance v1, Ld4y0;

    .line 110
    .line 111
    invoke-direct {v1, p1}, Ld4y0;-><init>(Lf4y0;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    move-object v6, v1

    .line 118
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    const/16 v9, 0xc36

    .line 121
    .line 122
    const/4 v10, 0x4

    .line 123
    const/4 v1, 0x1

    .line 124
    const/4 v2, 0x0

    .line 125
    move-object v4, v3

    .line 126
    const/4 v3, 0x1

    .line 127
    invoke-static/range {v0 .. v10}, Lkfe1;->a(FZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_7
    const p2, 0x58b67e81

    .line 135
    .line 136
    .line 137
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v3}, Lehl1;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    iget-object v2, p1, Lf4y0;->c:Ljava/lang/String;

    .line 145
    .line 146
    int-to-float v3, v0

    .line 147
    iget-object v1, p1, Lf4y0;->d:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-nez p2, :cond_8

    .line 158
    .line 159
    if-ne v0, v4, :cond_9

    .line 160
    .line 161
    :cond_8
    new-instance v0, Le4y0;

    .line 162
    .line 163
    invoke-direct {v0, p1}, Le4y0;-><init>(Lf4y0;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 170
    .line 171
    const/16 v9, 0xc00

    .line 172
    .line 173
    const/16 v10, 0x30

    .line 174
    .line 175
    const-wide/16 v4, 0x0

    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    invoke-static/range {v0 .. v10}, Lkfe1;->b(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;FJLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 186
    .line 187
    .line 188
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p1
.end method
