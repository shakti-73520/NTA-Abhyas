.class public final synthetic Lfsn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lou90;

.field public final synthetic b:Loal0$h$a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:La0o0;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ldlj0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lou90;Loal0$h$a;Ljava/lang/String;La0o0;Lkotlin/jvm/functions/Function1;Ldlj0;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfsn0;->a:Lou90;

    iput-object p2, p0, Lfsn0;->b:Loal0$h$a;

    iput-object p3, p0, Lfsn0;->c:Ljava/lang/String;

    iput-object p4, p0, Lfsn0;->d:La0o0;

    iput-object p5, p0, Lfsn0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lfsn0;->f:Ldlj0;

    iput-object p7, p0, Lfsn0;->g:Ljava/lang/String;

    iput-object p8, p0, Lfsn0;->h:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Luqn0;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    const-string v1, "contentItem"

    .line 24
    .line 25
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v9, Lmry0;

    .line 29
    .line 30
    invoke-direct {v9}, Lmry0;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, v9, Lmry0;->a:Z

    .line 35
    .line 36
    new-instance v1, Lurn0;

    .line 37
    .line 38
    iget-object v2, v0, Lfsn0;->b:Loal0$h$a;

    .line 39
    .line 40
    iget-object v4, v0, Lfsn0;->d:La0o0;

    .line 41
    .line 42
    iget-object v6, v0, Lfsn0;->e:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    iget-object v7, v0, Lfsn0;->a:Lou90;

    .line 45
    .line 46
    iget-object v14, v0, Lfsn0;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v10, v0, Lfsn0;->f:Ldlj0;

    .line 49
    .line 50
    iget-object v12, v0, Lfsn0;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v13, v0, Lfsn0;->h:Lkotlin/jvm/functions/Function2;

    .line 53
    .line 54
    move-object v8, v14

    .line 55
    invoke-direct/range {v1 .. v13}, Lurn0;-><init>(Loal0$h$a;ZLa0o0;Luqn0;Lkotlin/jvm/functions/Function1;Lou90;Ljava/lang/String;Lmry0;Ldlj0;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    invoke-static {v3, v1}, Lhw51;->b(ILkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v1, v9, Lmry0;->a:Z

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    iget-object v13, v2, Loal0$h$a;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v15, v5, Luqn0;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, v5, Luqn0;->b:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, v5, Luqn0;->f:Lncl1;

    .line 75
    .line 76
    instance-of v3, v2, Lncl1$e;

    .line 77
    .line 78
    const-string v4, "toLowerCase(...)"

    .line 79
    .line 80
    if-eqz v3, :cond_0

    .line 81
    .line 82
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 83
    .line 84
    const-string v3, "VIDEO"

    .line 85
    .line 86
    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    move-object/from16 v18, v2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_0
    instance-of v3, v2, Lncl1$b;

    .line 97
    .line 98
    if-eqz v3, :cond_1

    .line 99
    .line 100
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 101
    .line 102
    const-string v3, "PLAYLIST"

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    instance-of v3, v2, Lncl1$d;

    .line 113
    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 117
    .line 118
    const-string v3, "Teacher"

    .line 119
    .line 120
    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    instance-of v2, v2, Lncl1$c;

    .line 129
    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 133
    .line 134
    const-string v3, "Redirection"

    .line 135
    .line 136
    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :goto_1
    iget-object v2, v5, Luqn0;->i:Lx9o0;

    .line 145
    .line 146
    iget-object v2, v2, Lx9o0;->a:Ljava/lang/String;

    .line 147
    .line 148
    iget-boolean v3, v5, Luqn0;->k:Z

    .line 149
    .line 150
    new-instance v12, Llun0$h;

    .line 151
    .line 152
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v19

    .line 156
    const/16 v23, 0x0

    .line 157
    .line 158
    const/16 v24, 0x700

    .line 159
    .line 160
    const-string v17, "click"

    .line 161
    .line 162
    const/16 v21, 0x0

    .line 163
    .line 164
    const/16 v22, 0x0

    .line 165
    .line 166
    move-object/from16 v16, v1

    .line 167
    .line 168
    move-object/from16 v20, v2

    .line 169
    .line 170
    invoke-direct/range {v12 .. v24}, Llun0$h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v7, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    new-instance v1, Ltok0;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 180
    .line 181
    .line 182
    throw v1

    .line 183
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object v1
.end method
