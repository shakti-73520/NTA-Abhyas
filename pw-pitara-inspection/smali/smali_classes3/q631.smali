.class public final synthetic Lq631;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lou90;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Lou90;Lfti0;Lfti0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq631;->a:Lou90;

    iput-object p2, p0, Lq631;->b:Lfti0;

    iput-object p3, p0, Lq631;->c:Lfti0;

    iput-object p4, p0, Lq631;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lq631;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lq631;->f:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Luqn0;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    check-cast p3, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string p1, "contentItem"

    .line 16
    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lq631;->a:Lou90;

    .line 21
    .line 22
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    new-instance p2, Lc8o0$a;

    .line 25
    .line 26
    iget-object p3, p0, Lq631;->b:Lfti0;

    .line 27
    .line 28
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    check-cast p3, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p0, Lq631;->c:Lfti0;

    .line 35
    .line 36
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p2, p3, v0}, Lc8o0$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v0, Lw631;

    .line 49
    .line 50
    iget-object v3, p0, Lq631;->d:Lkotlin/jvm/functions/Function2;

    .line 51
    .line 52
    iget-object v4, p0, Lq631;->e:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    iget-object v5, p0, Lq631;->f:Ldlj0;

    .line 55
    .line 56
    invoke-direct/range {v0 .. v5}, Lw631;-><init>(Luqn0;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ldlj0;)V

    .line 57
    .line 58
    .line 59
    const/4 p2, 0x3

    .line 60
    invoke-static {p2, v0}, Lhw51;->b(ILkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lc8o0$c;

    .line 64
    .line 65
    sget-object p2, Lzx81;->a:Lzx81;

    .line 66
    .line 67
    invoke-static {p2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {p2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-object v6, v1, Luqn0;->a:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v7, v1, Luqn0;->b:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p2, v1, Luqn0;->f:Lncl1;

    .line 80
    .line 81
    instance-of p3, p2, Lncl1$e;

    .line 82
    .line 83
    const-string v0, "toLowerCase(...)"

    .line 84
    .line 85
    if-eqz p3, :cond_0

    .line 86
    .line 87
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 88
    .line 89
    const-string v3, "VIDEO"

    .line 90
    .line 91
    invoke-virtual {v3, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    move-object v8, p3

    .line 99
    goto :goto_1

    .line 100
    :cond_0
    instance-of p3, p2, Lncl1$b;

    .line 101
    .line 102
    if-eqz p3, :cond_1

    .line 103
    .line 104
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 105
    .line 106
    const-string v3, "PLAYLIST"

    .line 107
    .line 108
    invoke-virtual {v3, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    instance-of p3, p2, Lncl1$d;

    .line 117
    .line 118
    if-eqz p3, :cond_2

    .line 119
    .line 120
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 121
    .line 122
    const-string v3, "Teacher"

    .line 123
    .line 124
    invoke-virtual {v3, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    instance-of p3, p2, Lncl1$c;

    .line 133
    .line 134
    if-eqz p3, :cond_5

    .line 135
    .line 136
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 137
    .line 138
    const-string v3, "Redirection"

    .line 139
    .line 140
    invoke-virtual {v3, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :goto_1
    iget-boolean p3, v1, Luqn0;->k:Z

    .line 149
    .line 150
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-object p3, v1, Luqn0;->i:Lx9o0;

    .line 155
    .line 156
    iget-object v9, p3, Lx9o0;->a:Ljava/lang/String;

    .line 157
    .line 158
    instance-of p2, p2, Lncl1$d;

    .line 159
    .line 160
    if-eqz p2, :cond_3

    .line 161
    .line 162
    iget-object p3, v1, Luqn0;->a:Ljava/lang/String;

    .line 163
    .line 164
    :goto_2
    move-object v10, p3

    .line 165
    goto :goto_3

    .line 166
    :cond_3
    const/4 p3, 0x0

    .line 167
    goto :goto_2

    .line 168
    :goto_3
    if-eqz p2, :cond_4

    .line 169
    .line 170
    iget-object p2, v1, Luqn0;->b:Ljava/lang/String;

    .line 171
    .line 172
    :goto_4
    move-object v11, p2

    .line 173
    goto :goto_5

    .line 174
    :cond_4
    iget-object p2, v1, Luqn0;->p:Ljava/lang/String;

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :goto_5
    invoke-direct/range {v2 .. v11}, Lc8o0$c;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1

    .line 186
    :cond_5
    new-instance p1, Ltok0;

    .line 187
    .line 188
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 189
    .line 190
    .line 191
    throw p1
.end method
