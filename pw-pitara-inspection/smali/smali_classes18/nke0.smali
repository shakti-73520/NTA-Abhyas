.class public final synthetic Lnke0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic b:Letx;

.field public final synthetic c:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Letx;Ltoj0;Lcom/penpencil/loginsignupkmp/presentation/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lnke0;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    iput-object p1, p0, Lnke0;->b:Letx;

    iput-object p2, p0, Lnke0;->c:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v8, p3

    .line 6
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    iget-object p1, p0, Lnke0;->a:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 26
    .line 27
    iget-object p2, p1, Lcom/penpencil/loginsignupkmp/presentation/g;->D:Lkvx0;

    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    invoke-static {p2, v8, p3}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    move-object v0, p4

    .line 39
    check-cast v0, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 40
    .line 41
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    check-cast p4, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 46
    .line 47
    invoke-virtual {p4}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->getLinkedAccountData()Lcom/penpencil/loginsignupkmp/presentation/LinkedAccountData;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-virtual {p4}, Lcom/penpencil/loginsignupkmp/presentation/LinkedAccountData;->getSavedAccounts()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    check-cast p4, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;

    .line 60
    .line 61
    invoke-virtual {p4}, Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;->isWelcomeBackTruecallerCtaVisible()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 74
    .line 75
    if-nez p4, :cond_0

    .line 76
    .line 77
    if-ne v2, v4, :cond_1

    .line 78
    .line 79
    :cond_0
    new-instance v2, Lpke0;

    .line 80
    .line 81
    invoke-direct {v2, p1, p3}, Lpke0;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    move-object p3, v4

    .line 90
    move-object v4, v2

    .line 91
    iget-object v2, p0, Lnke0;->b:Letx;

    .line 92
    .line 93
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    or-int/2addr p4, v5

    .line 102
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    or-int/2addr p4, v5

    .line 107
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-nez p4, :cond_2

    .line 112
    .line 113
    if-ne v5, p3, :cond_3

    .line 114
    .line 115
    :cond_2
    new-instance v5, Lqke0;

    .line 116
    .line 117
    invoke-direct {v5, v2, p1, p2}, Lqke0;-><init>(Letx;Lcom/penpencil/loginsignupkmp/presentation/g;Lfti0;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 124
    .line 125
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p4

    .line 133
    or-int/2addr p2, p4

    .line 134
    iget-object p4, p0, Lnke0;->c:Ltoj0;

    .line 135
    .line 136
    invoke-interface {v8, p4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    or-int/2addr p2, v6

    .line 141
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-nez p2, :cond_4

    .line 146
    .line 147
    if-ne v6, p3, :cond_5

    .line 148
    .line 149
    :cond_4
    new-instance v6, Lgke0;

    .line 150
    .line 151
    invoke-direct {v6, v2, p4, p1}, Lgke0;-><init>(Letx;Ltoj0;Lcom/penpencil/loginsignupkmp/presentation/g;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 158
    .line 159
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p4

    .line 167
    or-int/2addr p2, p4

    .line 168
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p4

    .line 172
    if-nez p2, :cond_6

    .line 173
    .line 174
    if-ne p4, p3, :cond_7

    .line 175
    .line 176
    :cond_6
    new-instance p4, Lhke0;

    .line 177
    .line 178
    invoke-direct {p4, v2, p1}, Lhke0;-><init>(Letx;Lcom/penpencil/loginsignupkmp/presentation/g;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v8, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    move-object v7, p4

    .line 185
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    invoke-static/range {v0 .. v9}, Lz7l1;->a(Lcom/penpencil/loginsignupkmp/presentation/LoginSignUpKmpState;Ljava/util/List;Letx;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 189
    .line 190
    .line 191
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p1
.end method
