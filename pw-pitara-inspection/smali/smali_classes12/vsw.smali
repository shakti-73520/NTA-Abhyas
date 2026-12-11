.class public final synthetic Lvsw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfti0;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lvsw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsw;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqsw;Lwsw;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput p2, p0, Lvsw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsw;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lvsw;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lvsw;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lfti0;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast v1, Lqsw;

    .line 22
    .line 23
    check-cast p1, Lqsw;

    .line 24
    .line 25
    if-ne v1, p1, :cond_0

    .line 26
    .line 27
    const-string v0, " > "

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v0, "   "

    .line 31
    .line 32
    :goto_0
    invoke-static {v0}, Llis0;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    instance-of v1, p1, Lfzj;

    .line 37
    .line 38
    const/16 v2, 0x29

    .line 39
    .line 40
    const-string v3, ", newCursorPosition="

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v4, "CommitTextCommand(text.length="

    .line 47
    .line 48
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast p1, Lfzj;

    .line 52
    .line 53
    iget-object v4, p1, Lfzj;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 54
    .line 55
    iget-object v4, v4, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget p1, p1, Lfzj;->b:I

    .line 68
    .line 69
    :goto_1
    invoke-static {v1, p1, v2}, Lm96;->a(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_1
    instance-of v1, p1, Lok41;

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v4, "SetComposingTextCommand(text.length="

    .line 82
    .line 83
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast p1, Lok41;

    .line 87
    .line 88
    iget-object v4, p1, Lok41;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 89
    .line 90
    iget-object v4, v4, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget p1, p1, Lok41;->b:I

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    instance-of v1, p1, Lnk41;

    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    check-cast p1, Lnk41;

    .line 110
    .line 111
    invoke-virtual {p1}, Lnk41;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    instance-of v1, p1, Lils;

    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    check-cast p1, Lils;

    .line 121
    .line 122
    invoke-virtual {p1}, Lils;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    instance-of v1, p1, Ljls;

    .line 128
    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    check-cast p1, Ljls;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljls;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    instance-of v1, p1, Lnl41;

    .line 139
    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    check-cast p1, Lnl41;

    .line 143
    .line 144
    invoke-virtual {p1}, Lnl41;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    goto :goto_2

    .line 149
    :cond_6
    instance-of v1, p1, Lyg00;

    .line 150
    .line 151
    if-eqz v1, :cond_7

    .line 152
    .line 153
    const-string p1, "FinishComposingTextCommand()"

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    instance-of v1, p1, Lnb6;

    .line 157
    .line 158
    if-eqz v1, :cond_8

    .line 159
    .line 160
    const-string p1, "BackspaceCommand()"

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_8
    instance-of v1, p1, Lzii0;

    .line 164
    .line 165
    if-eqz v1, :cond_9

    .line 166
    .line 167
    const-string p1, "MoveCursorCommand(amount=0)"

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_9
    instance-of v1, p1, Lwis;

    .line 171
    .line 172
    if-eqz v1, :cond_a

    .line 173
    .line 174
    const-string p1, "DeleteAllCommand()"

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 182
    .line 183
    invoke-virtual {v1, p1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-interface {p1}, Lwt90;->v()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-nez p1, :cond_b

    .line 192
    .line 193
    const-string p1, "{anonymous EditCommand}"

    .line 194
    .line 195
    :cond_b
    const-string v1, "Unknown EditCommand: "

    .line 196
    .line 197
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    return-object p1

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
