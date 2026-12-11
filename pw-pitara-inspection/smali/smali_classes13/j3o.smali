.class public final synthetic Lj3o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lhkb1;


# direct methods
.method public synthetic constructor <init>(Lhkb1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3o;->a:Lhkb1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    const-string p2, "$this$composed"

    .line 9
    .line 10
    const v0, -0x4030d2b2

    .line 11
    .line 12
    .line 13
    invoke-static {p3, p1, p2, v4, v0}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 14
    .line 15
    .line 16
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    iget-object p2, p0, Lj3o;->a:Lhkb1;

    .line 19
    .line 20
    iget p3, p2, Lhkb1;->b:F

    .line 21
    .line 22
    const/16 v0, 0x14

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    mul-float/2addr v0, p3

    .line 26
    const/16 v7, 0x64

    .line 27
    .line 28
    int-to-float v1, v7

    .line 29
    div-float/2addr v0, v1

    .line 30
    sub-float v0, p3, v0

    .line 31
    .line 32
    sget-object p3, Llpw;->a:Ljlq;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x2

    .line 36
    invoke-static {v7, v8, p3, v9}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v5, 0x0

    .line 41
    const/16 v6, 0xc

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static/range {v0 .. v6}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    iget v0, p2, Lhkb1;->a:F

    .line 50
    .line 51
    invoke-virtual {p2}, Lhkb1;->a()F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    add-float/2addr p2, v0

    .line 56
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ltau;

    .line 61
    .line 62
    iget v0, v0, Ltau;->a:F

    .line 63
    .line 64
    sub-float/2addr p2, v0

    .line 65
    int-to-float v0, v9

    .line 66
    div-float v0, p2, v0

    .line 67
    .line 68
    invoke-static {v7, v8, p3, v9}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static/range {v0 .. v6}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const/high16 p3, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object p3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object p3, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 88
    .line 89
    invoke-static {p1, p3, v9}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Ltau;

    .line 98
    .line 99
    iget p2, p2, Ltau;->a:F

    .line 100
    .line 101
    const/4 p3, 0x0

    .line 102
    invoke-static {p1, p2, p3, v9}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Ltau;

    .line 111
    .line 112
    iget p2, p2, Ltau;->a:F

    .line 113
    .line 114
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    sget-object p2, Lmqv0;->a:Lu761;

    .line 119
    .line 120
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Liqv0;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v4}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Liqv0;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v4}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    add-float/2addr v1, v0

    .line 147
    invoke-static {p1, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Liqv0;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v4}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Liqv0;

    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v4}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    const/16 v1, 0xc

    .line 178
    .line 179
    invoke-static {v0, p2, p3, p3, v1}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-static {p1, p2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 188
    .line 189
    .line 190
    return-object p1
.end method
