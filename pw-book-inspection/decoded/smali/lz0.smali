.class public final synthetic Llz0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkwa;

.field public final synthetic d:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkwa;Lkwa;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Llz0;->a:B

    iput-object p1, p0, Llz0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Llz0;->c:Lkwa;

    iput-object p3, p0, Llz0;->d:Lkwa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkwa;Lkotlin/jvm/functions/Function1;Lkwa;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Llz0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llz0;->c:Lkwa;

    .line 8
    .line 9
    iput-object p2, p0, Llz0;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p3, p0, Llz0;->d:Lkwa;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Llz0;->a:B

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iget-object v2, p0, Llz0;->d:Lkwa;

    .line 6
    .line 7
    iget-object v3, p0, Llz0;->b:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object p0, p0, Llz0;->c:Lkwa;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lf8d;

    .line 25
    .line 26
    if-eqz p0, :cond_8

    .line 27
    .line 28
    new-instance v4, Lsp;

    .line 29
    .line 30
    iget-object v5, p0, Lf8d;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p0, p0, Lf8d;->k:Lj6g;

    .line 33
    .line 34
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lt5d;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    iget-object p0, p0, Lt5d;->a:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object p0, p1

    .line 47
    :goto_0
    if-nez p0, :cond_1

    .line 48
    .line 49
    move-object v6, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v6, p0

    .line 52
    :goto_1
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lw7d;

    .line 57
    .line 58
    iget-object p0, p0, Lw7d;->b:Ls7d;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    iget-object p0, p0, Ls7d;->a:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object p0, p1

    .line 66
    :goto_2
    if-nez p0, :cond_3

    .line 67
    .line 68
    move-object v8, v1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move-object v8, p0

    .line 71
    :goto_3
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lw7d;

    .line 76
    .line 77
    iget-object p0, p0, Lw7d;->b:Ls7d;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    iget-object p0, p0, Ls7d;->c:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move-object p0, p1

    .line 85
    :goto_4
    if-nez p0, :cond_5

    .line 86
    .line 87
    move-object v10, v1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move-object v10, p0

    .line 90
    :goto_5
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lw7d;

    .line 95
    .line 96
    iget-object p0, p0, Lw7d;->b:Ls7d;

    .line 97
    .line 98
    if-eqz p0, :cond_6

    .line 99
    .line 100
    iget-object p1, p0, Ls7d;->b:Ljava/lang/String;

    .line 101
    .line 102
    :cond_6
    if-nez p1, :cond_7

    .line 103
    .line 104
    move-object v11, v1

    .line 105
    goto :goto_6

    .line 106
    :cond_7
    move-object v11, p1

    .line 107
    :goto_6
    const/16 v7, 0x20

    .line 108
    .line 109
    invoke-direct/range {v4 .. v11}, Lsp;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    new-instance v0, Lus1;

    .line 125
    .line 126
    invoke-direct {v0, p1}, Lus1;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v2, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_1
    check-cast p1, Ls5h;

    .line 144
    .line 145
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Ljava/lang/String;

    .line 153
    .line 154
    iget-object v0, p1, Ls5h;->a:Lhe0;

    .line 155
    .line 156
    iget-object v0, v0, Lhe0;->b:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    iget-object p1, p1, Ls5h;->a:Lhe0;

    .line 163
    .line 164
    iget-object v0, p1, Lhe0;->b:Ljava/lang/String;

    .line 165
    .line 166
    invoke-interface {v2, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    if-nez p0, :cond_9

    .line 170
    .line 171
    iget-object p0, p1, Lhe0;->b:Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 182
    .line 183
    .line 184
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-interface {p0, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v2, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p0

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
