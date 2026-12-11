.class public final synthetic Lrhg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Ljkk1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;Ldlj0;Ljkk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhg;->a:Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

    iput-object p2, p0, Lrhg;->b:Ldlj0;

    iput-object p3, p0, Lrhg;->c:Ljkk1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    const-string p1, "it"

    .line 18
    .line 19
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    iget-object p1, p0, Lrhg;->a:Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;->getCentreDetailsArgs()Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p1, p2

    .line 35
    :goto_0
    const/4 p4, 0x0

    .line 36
    iget-object v0, p0, Lrhg;->b:Ldlj0;

    .line 37
    .line 38
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    const p1, -0x264a6788

    .line 43
    .line 44
    .line 45
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    const v2, -0x264a6787

    .line 53
    .line 54
    .line 55
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lolg$b;->d:Lolg$b;

    .line 59
    .line 60
    iget-object v2, v2, Luj01;->b:Ljava/lang/String;

    .line 61
    .line 62
    sget-object v3, Lolg$f;->d:Lolg$f;

    .line 63
    .line 64
    invoke-virtual {v3}, Luj01;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-ne v5, v1, :cond_2

    .line 73
    .line 74
    new-instance v5, Leig;

    .line 75
    .line 76
    invoke-direct {v5, p4}, Leig;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    invoke-static {v0, v2, v4, v5}, Lnlj0;->b(Ldlj0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v3, Luj01;->b:Ljava/lang/String;

    .line 88
    .line 89
    sget-object v3, Lolg$c;->d:Lolg$c;

    .line 90
    .line 91
    const/4 v4, 0x6

    .line 92
    :try_start_0
    sget-object v5, Lyj01;->a:Ltf90;

    .line 93
    .line 94
    sget-object v6, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs;->Companion:Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs$b;

    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/route/args/CentreDetailsArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lu741;

    .line 101
    .line 102
    invoke-virtual {v5, v6, p1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 109
    .line 110
    .line 111
    move-object p1, p2

    .line 112
    :goto_1
    if-eqz p1, :cond_3

    .line 113
    .line 114
    invoke-static {v4, p1}, Lwlj;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move-object p1, p2

    .line 120
    :goto_2
    iget-object v3, v3, Luj01;->a:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    invoke-static {p1}, Lujj0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v3, "?ARGS_KEY="

    .line 137
    .line 138
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v0, v2, p1}, Lnlj0;->a(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 152
    .line 153
    .line 154
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    :goto_3
    if-nez p2, :cond_7

    .line 157
    .line 158
    const p1, 0x178a7172

    .line 159
    .line 160
    .line 161
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lrhg;->c:Ljkk1;

    .line 165
    .line 166
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-nez p2, :cond_5

    .line 175
    .line 176
    if-ne v2, v1, :cond_6

    .line 177
    .line 178
    :cond_5
    new-instance v2, Lfig;

    .line 179
    .line 180
    invoke-direct {v2, p1, p4}, Lfig;-><init>(Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    invoke-static {v0, v2}, Lamg;->c(Ldlj0;Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_7
    const p1, 0x1789f8d6

    .line 196
    .line 197
    .line 198
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 202
    .line 203
    .line 204
    :goto_4
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 205
    .line 206
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object p1
.end method
