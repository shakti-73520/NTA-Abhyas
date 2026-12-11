.class public final synthetic Lwoe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/route/CatchUpArgs;Ltoj0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoe;->a:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

    iput-object p2, p0, Lwoe;->b:Ltoj0;

    iput-object p3, p0, Lwoe;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p3, "$this$composable"

    .line 14
    .line 15
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "backStackEntry"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object p1, Lwp21$b;->c:Lwp21$b;

    .line 26
    .line 27
    invoke-virtual {p2}, Lzjj0;->a()Lg521;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string p3, "ARGS_KEY"

    .line 32
    .line 33
    invoke-virtual {p2, p3}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ljava/lang/String;

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    :goto_0
    move-object p1, p3

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lvj01;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p2, Ln2z0;->a:Lq2z0;

    .line 52
    .line 53
    const-class p4, Lcom/penpencil/kmmclasses/route/CatchUpChapterListingArgs;

    .line 54
    .line 55
    invoke-virtual {p2, p4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    invoke-interface {p4}, Lwt90;->v()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    const-class v0, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-interface {p2}, Lwt90;->v()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    check-cast p1, Lcom/penpencil/kmmclasses/route/CatchUpChapterListingArgs;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 85
    .line 86
    const-string p2, "null cannot be cast to non-null type com.penpencil.kmmclasses.route.CatchUpChapterListingArgs"

    .line 87
    .line 88
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_2
    :try_start_0
    sget-object p2, Lj840;->a:Ltf90;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object p4, Lcom/penpencil/kmmclasses/route/CatchUpChapterListingArgs;->Companion:Lcom/penpencil/kmmclasses/route/CatchUpChapterListingArgs$b;

    .line 98
    .line 99
    invoke-virtual {p4}, Lcom/penpencil/kmmclasses/route/CatchUpChapterListingArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    invoke-static {p4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    check-cast p4, Lu2t;

    .line 108
    .line 109
    invoke-virtual {p2, p4, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    goto :goto_1

    .line 114
    :catch_0
    move-exception v0

    .line 115
    move-object p1, v0

    .line 116
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :goto_1
    check-cast p1, Lcom/penpencil/kmmclasses/route/CatchUpChapterListingArgs;

    .line 121
    .line 122
    if-nez p1, :cond_3

    .line 123
    .line 124
    new-instance p1, Lcom/penpencil/kmmclasses/route/CatchUpChapterListingArgs;

    .line 125
    .line 126
    const/4 p2, 0x3

    .line 127
    invoke-direct {p1, p3, p3, p2, p3}, Lcom/penpencil/kmmclasses/route/CatchUpChapterListingArgs;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-object p2, p0, Lwoe;->a:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getUserId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p2}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getBatchId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {p2}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getUserPlan()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/route/CatchUpChapterListingArgs;->getSubjectId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/route/CatchUpChapterListingArgs;->getSubjectName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iget-object p3, p0, Lwoe;->b:Ltoj0;

    .line 153
    .line 154
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p4

    .line 158
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    or-int/2addr p4, v5

    .line 163
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 168
    .line 169
    if-nez p4, :cond_4

    .line 170
    .line 171
    if-ne v5, v6, :cond_5

    .line 172
    .line 173
    :cond_4
    new-instance v5, Lei6;

    .line 174
    .line 175
    const/4 p4, 0x1

    .line 176
    invoke-direct {v5, p4, p3, p2}, Lei6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    iget-object p4, p0, Lwoe;->c:Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {v9, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    or-int/2addr p2, v7

    .line 195
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    or-int/2addr p2, v7

    .line 200
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-nez p2, :cond_6

    .line 205
    .line 206
    if-ne v7, v6, :cond_7

    .line 207
    .line 208
    :cond_6
    new-instance v7, Lfpe;

    .line 209
    .line 210
    invoke-direct {v7, p3, p4, p1}, Lfpe;-><init>(Ltoj0;Ljava/lang/String;Lcom/penpencil/kmmclasses/route/CatchUpChapterListingArgs;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_7
    move-object v6, v7

    .line 217
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 218
    .line 219
    const/4 v8, 0x0

    .line 220
    const/4 v10, 0x0

    .line 221
    const/4 v7, 0x0

    .line 222
    invoke-static/range {v0 .. v10}, Lale;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lcom/penpencil/kmmclasses/ui/viewModel/n;Landroidx/compose/runtime/Composer;I)V

    .line 223
    .line 224
    .line 225
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 226
    .line 227
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 228
    .line 229
    return-object p1
.end method
