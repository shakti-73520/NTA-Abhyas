.class public final synthetic Lguc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ll1o0;

.field public final synthetic c:Lz0o0;

.field public final synthetic d:Ldlj0;


# direct methods
.method public synthetic constructor <init>(ZLl1o0;Lz0o0;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lguc0;->a:Z

    iput-object p2, p0, Lguc0;->b:Ll1o0;

    iput-object p3, p0, Lguc0;->c:Lz0o0;

    iput-object p4, p0, Lguc0;->d:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lwpb0;

    .line 2
    .line 3
    move-object v8, p2

    .line 4
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v1

    .line 28
    :goto_0
    and-int/2addr p2, v0

    .line 29
    invoke-interface {v8, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    sget-object p1, Lqx81;->a:Lkotlin/Lazy;

    .line 38
    .line 39
    sget-object p1, Lnvz0;->a:Lnvz0;

    .line 40
    .line 41
    const-string p2, "<this>"

    .line 42
    .line 43
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object p3, Lqx81;->K:Lkotlin/Lazy;

    .line 47
    .line 48
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    check-cast p3, Ldz81;

    .line 53
    .line 54
    invoke-static {p3, v8, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    sget-object p3, Lebw;->a:Lkotlin/Lazy;

    .line 59
    .line 60
    sget-object p3, Lguz0;->a:Lguz0;

    .line 61
    .line 62
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p3, Lebw;->z:Lkotlin/Lazy;

    .line 66
    .line 67
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    move-object v2, p3

    .line 72
    check-cast v2, Lddw;

    .line 73
    .line 74
    sget-object p3, Llx6;->a:Lzmw;

    .line 75
    .line 76
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Lfx6;

    .line 81
    .line 82
    invoke-interface {p3}, Lfx6;->getSuccessColors()Lv4w0;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    sget v3, Lv4w0;->$stable:I

    .line 87
    .line 88
    invoke-virtual {p3, v8, v3}, Lv4w0;->getSuccess_100(Landroidx/compose/runtime/Composer;I)J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    iget-object p3, p0, Lguc0;->b:Ll1o0;

    .line 93
    .line 94
    iget-object p3, p3, Ll1o0;->b:Ljava/lang/String;

    .line 95
    .line 96
    if-nez p3, :cond_1

    .line 97
    .line 98
    const p1, -0x499c78c4

    .line 99
    .line 100
    .line 101
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    const v6, -0x499c78c3

    .line 110
    .line 111
    .line 112
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 113
    .line 114
    .line 115
    sget-object v6, Lh781;->a:Lkotlin/Lazy;

    .line 116
    .line 117
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lh781;->q:Lkotlin/Lazy;

    .line 121
    .line 122
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ldz81;

    .line 127
    .line 128
    new-array p2, v0, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object p3, p2, v1

    .line 131
    .line 132
    invoke-static {p1, p2, v8}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 137
    .line 138
    .line 139
    :goto_1
    if-nez p1, :cond_2

    .line 140
    .line 141
    sget-object p1, Lzx81;->a:Lzx81;

    .line 142
    .line 143
    invoke-static {p1}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :cond_2
    move-object v6, p1

    .line 148
    iget-object p1, p0, Lguc0;->c:Lz0o0;

    .line 149
    .line 150
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    iget-object p3, p0, Lguc0;->d:Ldlj0;

    .line 155
    .line 156
    invoke-interface {v8, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    or-int/2addr p2, v0

    .line 161
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    or-int/2addr p2, v0

    .line 166
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-nez p2, :cond_3

    .line 171
    .line 172
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 173
    .line 174
    if-ne v0, p2, :cond_4

    .line 175
    .line 176
    :cond_3
    new-instance v0, Lkuc0;

    .line 177
    .line 178
    invoke-direct {v0, v5, p1, p3}, Lkuc0;-><init>(Ljava/lang/String;Lz0o0;Ldlj0;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    move-object v7, v0

    .line 185
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    iget-boolean v0, p0, Lguc0;->a:Z

    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    invoke-static/range {v0 .. v9}, Lquc0;->c(ZLandroidx/compose/ui/Modifier;Lddw;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 196
    .line 197
    .line 198
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1
.end method
