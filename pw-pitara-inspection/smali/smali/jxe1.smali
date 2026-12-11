.class public final synthetic Ljxe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkxe1;


# direct methods
.method public synthetic constructor <init>(Lkxe1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxe1;->a:Lkxe1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Ljxe1;->a:Lkxe1;

    .line 2
    .line 3
    iget-object v1, v0, Lkxe1;->b:Ll180;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v0, Lkxe1;->n:Ljxe1;

    .line 7
    .line 8
    iget-object v2, v0, Lkxe1;->m:Lpti0;

    .line 9
    .line 10
    iget-object v0, v0, Lkxe1;->a:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Lpti0;->i()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v0, Lrry0;

    .line 40
    .line 41
    invoke-direct {v0}, Lrry0;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lrry0;

    .line 45
    .line 46
    invoke-direct {v3}, Lrry0;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v5, v2, Lpti0;->a:[Ljava/lang/Object;

    .line 50
    .line 51
    iget v6, v2, Lpti0;->c:I

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    move v8, v7

    .line 55
    :goto_0
    if-ge v8, v6, :cond_7

    .line 56
    .line 57
    aget-object v9, v5, v8

    .line 58
    .line 59
    check-cast v9, Lkxe1$a;

    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_5

    .line 66
    .line 67
    if-eq v10, v4, :cond_4

    .line 68
    .line 69
    const/4 v11, 0x2

    .line 70
    if-eq v10, v11, :cond_2

    .line 71
    .line 72
    const/4 v11, 0x3

    .line 73
    if-ne v10, v11, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    new-instance v0, Ltok0;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_2
    :goto_1
    iget-object v10, v0, Lrry0;->a:Ljava/lang/Object;

    .line 83
    .line 84
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-nez v10, :cond_6

    .line 91
    .line 92
    sget-object v10, Lkxe1$a;->c:Lkxe1$a;

    .line 93
    .line 94
    if-ne v9, v10, :cond_3

    .line 95
    .line 96
    move v9, v4

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move v9, v7

    .line 99
    :goto_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    iput-object v9, v3, Lrry0;->a:Ljava/lang/Object;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    iput-object v9, v0, Lrry0;->a:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v9, v3, Lrry0;->a:Ljava/lang/Object;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    iput-object v9, v0, Lrry0;->a:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v9, v3, Lrry0;->a:Ljava/lang/Object;

    .line 118
    .line 119
    :cond_6
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_7
    invoke-virtual {v2}, Lpti0;->i()V

    .line 123
    .line 124
    .line 125
    iget-object v2, v0, Lrry0;->a:Ljava/lang/Object;

    .line 126
    .line 127
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_8

    .line 134
    .line 135
    iget-object v2, v1, Ll180;->b:Lkotlin/Lazy;

    .line 136
    .line 137
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 142
    .line 143
    iget-object v4, v1, Ll180;->a:Landroid/view/View;

    .line 144
    .line 145
    invoke-virtual {v2, v4}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    iget-object v2, v3, Lrry0;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Ljava/lang/Boolean;

    .line 151
    .line 152
    if-eqz v2, :cond_a

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_9

    .line 159
    .line 160
    iget-object v2, v1, Ll180;->c:Lor51;

    .line 161
    .line 162
    iget-object v2, v2, Lor51;->a:Lor51$a;

    .line 163
    .line 164
    invoke-virtual {v2}, Lor51$a;->b()V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_9
    iget-object v2, v1, Ll180;->c:Lor51;

    .line 169
    .line 170
    iget-object v2, v2, Lor51;->a:Lor51$a;

    .line 171
    .line 172
    invoke-virtual {v2}, Lor51$a;->a()V

    .line 173
    .line 174
    .line 175
    :cond_a
    :goto_4
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 176
    .line 177
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_b

    .line 184
    .line 185
    iget-object v0, v1, Ll180;->b:Lkotlin/Lazy;

    .line 186
    .line 187
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 192
    .line 193
    iget-object v1, v1, Ll180;->a:Landroid/view/View;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    :cond_b
    return-void
.end method
