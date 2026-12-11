.class public final synthetic Lxpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

.field public final synthetic b:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lcom/penpencil/kmmclasses/route/CatchUpArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxpe;->a:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

    iput-object p1, p0, Lxpe;->b:Ltoj0;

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
    move-object v5, p3

    .line 6
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    const-string p1, "it"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    const p1, 0x18b4f386

    .line 26
    .line 27
    .line 28
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v5}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-static {p2, v5}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    const p4, 0x33000c1f

    .line 41
    .line 42
    .line 43
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    or-int/2addr p4, v0

    .line 55
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 60
    .line 61
    if-nez p4, :cond_0

    .line 62
    .line 63
    if-ne v0, v10, :cond_3

    .line 64
    .line 65
    :cond_0
    sget-object p4, Ln2z0;->a:Lq2z0;

    .line 66
    .line 67
    const-string v0, "clazz"

    .line 68
    .line 69
    const-class v1, Ldne;

    .line 70
    .line 71
    invoke-static {p4, v1, p1, v0}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    if-eqz p3, :cond_1

    .line 82
    .line 83
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    check-cast p3, Lorg/koin/core/parameter/ParametersHolder;

    .line 88
    .line 89
    if-nez p3, :cond_2

    .line 90
    .line 91
    :cond_1
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    :cond_2
    invoke-virtual {p1, p4, p2, p3}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->d0()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->d0()V

    .line 106
    .line 107
    .line 108
    move-object p1, v0

    .line 109
    check-cast p1, Ldne;

    .line 110
    .line 111
    iget-object p2, p0, Lxpe;->a:Lcom/penpencil/kmmclasses/route/CatchUpArgs;

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getUserId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p2}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getBatchId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p2}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getUserPlan()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const/16 v8, 0xc00

    .line 126
    .line 127
    const/16 v9, 0x70

    .line 128
    .line 129
    const-string v3, "intro_page"

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    move-object v7, v5

    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-static/range {v0 .. v9}, Lhqe;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ldne;Landroidx/compose/runtime/Composer;II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getSmartRevisionIcon()Li9p0;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p2}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getShortSessionsIcon()Li9p0;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {p2}, Lcom/penpencil/kmmclasses/route/CatchUpArgs;->getConceptQuestionsIcon()Li9p0;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p4

    .line 158
    or-int/2addr p3, p4

    .line 159
    iget-object p4, p0, Lxpe;->b:Ltoj0;

    .line 160
    .line 161
    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    or-int/2addr p3, v3

    .line 166
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    if-nez p3, :cond_4

    .line 171
    .line 172
    if-ne v3, v10, :cond_5

    .line 173
    .line 174
    :cond_4
    new-instance v3, Ldpe;

    .line 175
    .line 176
    invoke-direct {v3, p1, p2, p4}, Ldpe;-><init>(Ldne;Lcom/penpencil/kmmclasses/route/CatchUpArgs;Ltoj0;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 183
    .line 184
    const/16 v6, 0x248

    .line 185
    .line 186
    const/4 v4, 0x0

    .line 187
    move-object v5, v7

    .line 188
    invoke-static/range {v0 .. v6}, Lcne;->f(Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 189
    .line 190
    .line 191
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p1
.end method
