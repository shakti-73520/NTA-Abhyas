.class public final synthetic Lhd61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/penpencil/storecheckout/presentation/viewModels/a;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lze61;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/storecheckout/presentation/viewModels/a;Ltoj0;Lkotlin/jvm/functions/Function1;Lze61;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd61;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lhd61;->b:Lcom/penpencil/storecheckout/presentation/viewModels/a;

    iput-object p3, p0, Lhd61;->c:Ltoj0;

    iput-object p4, p0, Lhd61;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lhd61;->e:Lze61;

    iput-object p6, p0, Lhd61;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v6, p3

    .line 6
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    iget-object p1, p2, Lzjj0;->h:Lbkj0;

    .line 26
    .line 27
    invoke-virtual {p1}, Lbkj0;->a()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const-string p2, "orderId"

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    move-object v0, p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :goto_1
    sget-object p1, Lzx81;->a:Lzx81;

    .line 45
    .line 46
    invoke-static {p1}, Lhy81;->a(Lzx81;)V

    .line 47
    .line 48
    .line 49
    const-string p1, ""

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_2
    iget-object p1, p0, Lhd61;->a:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 63
    .line 64
    if-nez p2, :cond_2

    .line 65
    .line 66
    if-ne p3, p4, :cond_3

    .line 67
    .line 68
    :cond_2
    new-instance p3, Lcd61;

    .line 69
    .line 70
    invoke-direct {p3, p1}, Lcd61;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    move-object v1, p3

    .line 77
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 78
    .line 79
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iget-object v2, p0, Lhd61;->b:Lcom/penpencil/storecheckout/presentation/viewModels/a;

    .line 84
    .line 85
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    or-int/2addr p2, p3

    .line 90
    iget-object p3, p0, Lhd61;->c:Ltoj0;

    .line 91
    .line 92
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    or-int/2addr p2, v3

    .line 97
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-nez p2, :cond_4

    .line 102
    .line 103
    if-ne v3, p4, :cond_5

    .line 104
    .line 105
    :cond_4
    new-instance v3, Ldd61;

    .line 106
    .line 107
    invoke-direct {v3, p1, v2, p3}, Ldd61;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/storecheckout/presentation/viewModels/a;Ltoj0;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    iget-object p1, p0, Lhd61;->d:Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    if-nez p2, :cond_6

    .line 126
    .line 127
    if-ne p3, p4, :cond_7

    .line 128
    .line 129
    :cond_6
    new-instance p3, Led61;

    .line 130
    .line 131
    invoke-direct {p3, p1}, Led61;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    move-object v4, p3

    .line 138
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    iget-object p1, p0, Lhd61;->e:Lze61;

    .line 141
    .line 142
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    or-int/2addr p2, p3

    .line 151
    iget-object p3, p0, Lhd61;->f:Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    or-int/2addr p2, v5

    .line 158
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    or-int/2addr p2, v5

    .line 163
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    if-nez p2, :cond_8

    .line 168
    .line 169
    if-ne v5, p4, :cond_9

    .line 170
    .line 171
    :cond_8
    new-instance v5, Lwey0;

    .line 172
    .line 173
    invoke-direct {v5, p1, v0, p3, v2}, Lwey0;-><init>(Lze61;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/storecheckout/presentation/viewModels/a;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    invoke-static/range {v0 .. v7}, Lgcf1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/storecheckout/presentation/viewModels/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 183
    .line 184
    .line 185
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object p1
.end method
