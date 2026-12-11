.class public final synthetic Lwig;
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

    iput-object p1, p0, Lwig;->a:Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

    iput-object p2, p0, Lwig;->b:Ldlj0;

    iput-object p3, p0, Lwig;->c:Ljkk1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    const-string v0, "$this$composable"

    .line 10
    .line 11
    const-string v1, "entry"

    .line 12
    .line 13
    invoke-static {p4, p1, v0, p2, v1}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    sget-object p1, Lolg$g;->d:Lolg$g;

    .line 19
    .line 20
    invoke-virtual {p2}, Lzjj0;->a()Lg521;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "ARGS_KEY"

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    const/4 p4, 0x0

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {p1}, Lujj0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    :cond_1
    :goto_0
    move-object p1, p4

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/16 v0, 0xf

    .line 52
    .line 53
    invoke-static {p2, p2, v0, p1}, Lwlj;->d(IIILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 58
    .line 59
    const-class v1, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1}, Lwt90;->v()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-class v2, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Lwt90;->v()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    check-cast p1, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 91
    .line 92
    const-string p2, "null cannot be cast to non-null type com.penpencil.centerPage.centrepage.route.args.CentreVideoArgs"

    .line 93
    .line 94
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_4
    :try_start_0
    sget-object v0, Lyj01;->a:Ltf90;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v1, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;->Companion:Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs$b;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lu2t;

    .line 114
    .line 115
    invoke-virtual {v0, v1, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    goto :goto_1

    .line 120
    :catch_0
    move-exception p1

    .line 121
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :goto_1
    if-nez p1, :cond_6

    .line 126
    .line 127
    iget-object p1, p0, Lwig;->a:Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;

    .line 128
    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/route/args/CentrePageArgs;->getCentreVideoArgs()Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move-object p1, p4

    .line 137
    :cond_6
    :goto_2
    check-cast p1, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;

    .line 138
    .line 139
    iget-object v0, p0, Lwig;->b:Ldlj0;

    .line 140
    .line 141
    if-nez p1, :cond_7

    .line 142
    .line 143
    const p1, 0x1b4a3fb6

    .line 144
    .line 145
    .line 146
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    const p4, 0x1b4a3fb7

    .line 154
    .line 155
    .line 156
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p4

    .line 163
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-nez p4, :cond_8

    .line 168
    .line 169
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 170
    .line 171
    if-ne v1, p4, :cond_9

    .line 172
    .line 173
    :cond_8
    new-instance v1, Lvhg;

    .line 174
    .line 175
    invoke-direct {v1, v0, p2}, Lvhg;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 182
    .line 183
    iget-object p4, p0, Lwig;->c:Ljkk1;

    .line 184
    .line 185
    invoke-static {p1, p4, v1, p3, p2}, Luog;->a(Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;Ljkk1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 189
    .line 190
    .line 191
    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    :goto_3
    if-nez p4, :cond_a

    .line 194
    .line 195
    iget-object p1, v0, Ldlj0;->b:Lzlj0;

    .line 196
    .line 197
    invoke-virtual {p1}, Lzlj0;->E()Z

    .line 198
    .line 199
    .line 200
    :cond_a
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 201
    .line 202
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    return-object p1
.end method
