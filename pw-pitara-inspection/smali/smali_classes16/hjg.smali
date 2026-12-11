.class public final synthetic Lhjg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhjg;->a:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string p4, "$this$composable"

    .line 13
    .line 14
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "entry"

    .line 18
    .line 19
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    sget-object p1, Lolg$d;->d:Lolg$d;

    .line 25
    .line 26
    invoke-virtual {p2}, Lzjj0;->a()Lg521;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, "ARGS_KEY"

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    const/4 p4, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {p1}, Lujj0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    :cond_1
    :goto_0
    move-object p1, p4

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/16 v0, 0xf

    .line 58
    .line 59
    invoke-static {p2, p2, v0, p1}, Lwlj;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 64
    .line 65
    const-class v1, Lcom/penpencil/centerPage/centrepage/route/args/CentreGalleryArgs;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-class v2, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Lwt90;->v()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    check-cast p1, Lcom/penpencil/centerPage/centrepage/route/args/CentreGalleryArgs;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 97
    .line 98
    const-string p2, "null cannot be cast to non-null type com.penpencil.centerPage.centrepage.route.args.CentreGalleryArgs"

    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_4
    :try_start_0
    sget-object v0, Lyj01;->a:Ltf90;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v1, Lcom/penpencil/centerPage/centrepage/route/args/CentreGalleryArgs;->Companion:Lcom/penpencil/centerPage/centrepage/route/args/CentreGalleryArgs$b;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/route/args/CentreGalleryArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lu2t;

    .line 120
    .line 121
    invoke-virtual {v0, v1, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    goto :goto_1

    .line 126
    :catch_0
    move-exception p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :goto_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/route/args/CentreGalleryArgs;

    .line 132
    .line 133
    iget-object v0, p0, Lhjg;->a:Ldlj0;

    .line 134
    .line 135
    if-nez p1, :cond_5

    .line 136
    .line 137
    const p1, 0x5cdaa063

    .line 138
    .line 139
    .line 140
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    const p4, 0x5cdaa064

    .line 148
    .line 149
    .line 150
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p4

    .line 157
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 162
    .line 163
    if-nez p4, :cond_6

    .line 164
    .line 165
    if-ne v1, v2, :cond_7

    .line 166
    .line 167
    :cond_6
    new-instance v1, Ljhg;

    .line 168
    .line 169
    invoke-direct {v1, v0, p2}, Ljhg;-><init>(Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p4

    .line 181
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    or-int/2addr p4, v3

    .line 186
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-nez p4, :cond_8

    .line 191
    .line 192
    if-ne v3, v2, :cond_9

    .line 193
    .line 194
    :cond_8
    new-instance v3, Lkhg;

    .line 195
    .line 196
    invoke-direct {v3, p1, v0}, Lkhg;-><init>(Lcom/penpencil/centerPage/centrepage/route/args/CentreGalleryArgs;Ldlj0;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 203
    .line 204
    invoke-static {p1, v1, v3, p3, p2}, Lsw60;->a(Lcom/penpencil/centerPage/centrepage/route/args/CentreGalleryArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 208
    .line 209
    .line 210
    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    :goto_2
    if-nez p4, :cond_a

    .line 213
    .line 214
    iget-object p1, v0, Ldlj0;->b:Lzlj0;

    .line 215
    .line 216
    invoke-virtual {p1}, Lzlj0;->E()Z

    .line 217
    .line 218
    .line 219
    :cond_a
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 220
    .line 221
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 222
    .line 223
    return-object p1
.end method
