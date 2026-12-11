.class public final synthetic Lr5b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/landingPage/LandingPageActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/landingPage/LandingPageActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5b0;->a:Lcom/penpencil/landingPage/LandingPageActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    sget p2, Lcom/penpencil/landingPage/LandingPageActivity;->f:I

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x3

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq p2, v0, :cond_0

    .line 18
    .line 19
    move p2, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p2, v1

    .line 22
    :goto_0
    and-int/2addr p1, v2

    .line 23
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_c

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    iget-object p1, p0, Lr5b0;->a:Lcom/penpencil/landingPage/LandingPageActivity;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/4 v0, 0x0

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object p2, v0

    .line 46
    :goto_1
    sget-object v2, Lubb0;->b:Lubb0$a;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    const-string v3, "landingState"

    .line 51
    .line 52
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object v3, v0

    .line 58
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Lubb0$a;->a(Ljava/lang/String;)Lubb0;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    const-string v2, "source"

    .line 68
    .line 69
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_3
    :goto_3
    move-object v7, v2

    .line 77
    goto :goto_5

    .line 78
    :cond_4
    :goto_4
    sget-object v2, Lzx81;->a:Lzx81;

    .line 79
    .line 80
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    goto :goto_3

    .line 85
    :goto_5
    if-eqz p2, :cond_7

    .line 86
    .line 87
    const-string v2, "pageId"

    .line 88
    .line 89
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_7

    .line 94
    .line 95
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_5

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_5
    move-object v2, v0

    .line 103
    :goto_6
    if-nez v2, :cond_6

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_6
    :goto_7
    move-object v8, v2

    .line 107
    goto :goto_9

    .line 108
    :cond_7
    :goto_8
    sget-object v2, Ljdb0;->g:Lkvx0;

    .line 109
    .line 110
    iget-object v2, v2, Lkvx0;->a:Lp461;

    .line 111
    .line 112
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-object v3, v2

    .line 117
    check-cast v3, Ljava/lang/String;

    .line 118
    .line 119
    sget-object v3, Lubb0;->c:Lubb0;

    .line 120
    .line 121
    if-ne v9, v3, :cond_8

    .line 122
    .line 123
    move-object v0, v2

    .line 124
    :cond_8
    move-object v2, v0

    .line 125
    check-cast v2, Ljava/lang/String;

    .line 126
    .line 127
    if-nez v2, :cond_6

    .line 128
    .line 129
    sget-object v0, Lzx81;->a:Lzx81;

    .line 130
    .line 131
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    goto :goto_7

    .line 136
    :goto_9
    sget-object v0, Ljdb0;->e:Lkvx0;

    .line 137
    .line 138
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 139
    .line 140
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object v10, v0

    .line 145
    check-cast v10, Lgdb0;

    .line 146
    .line 147
    if-eqz p2, :cond_9

    .line 148
    .line 149
    const-string v0, "webViewOnly"

    .line 150
    .line 151
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    :cond_9
    move v11, v1

    .line 156
    new-instance v0, Lcom/penpencil/landingPage/entryPoint/LandingPageNativeArgument;

    .line 157
    .line 158
    move-object v6, v0

    .line 159
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/landingPage/entryPoint/LandingPageNativeArgument;-><init>(Ljava/lang/String;Ljava/lang/String;Lubb0;Lgdb0;Z)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-nez p2, :cond_a

    .line 171
    .line 172
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 173
    .line 174
    if-ne v1, p2, :cond_b

    .line 175
    .line 176
    :cond_a
    new-instance v1, Ls5b0;

    .line 177
    .line 178
    invoke-direct {v1, p1}, Ls5b0;-><init>(Lcom/penpencil/landingPage/LandingPageActivity;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_b
    move-object v2, v1

    .line 185
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    const/4 v6, 0x0

    .line 188
    const/16 v7, 0x1a

    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    const/4 v3, 0x0

    .line 192
    const/4 v4, 0x0

    .line 193
    invoke-static/range {v0 .. v7}, Lz5b0;->a(Lcom/penpencil/landingPage/entryPoint/LandingPageNativeArgument;Lr6b0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 194
    .line 195
    .line 196
    goto :goto_a

    .line 197
    :cond_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 198
    .line 199
    .line 200
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1
.end method
