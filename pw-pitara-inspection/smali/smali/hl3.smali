.class public final Lhl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lycr0;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lhl3;->a:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(La110;Llap;)Ljava/lang/Object;
    .locals 11
    .param p1    # La110;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lgl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgl3;

    .line 7
    .line 8
    iget v1, v0, Lgl3;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgl3;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgl3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgl3;-><init>(Lhl3;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgl3;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lgl3;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    iget-object v4, p0, Lhl3;->a:Landroid/content/Context;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lgl3;->a:Lizz0;

    .line 42
    .line 43
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p2

    .line 59
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    instance-of p2, p1, Lfl3;

    .line 63
    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    check-cast p1, Lfl3;

    .line 67
    .line 68
    invoke-virtual {p1}, Lfl3;->getTypefaceLoader()Lfl3$a;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput v5, v0, Lgl3;->d:I

    .line 73
    .line 74
    invoke-interface {p2, v4, p1, v0}, Lfl3$a;->a(Landroid/content/Context;Lfl3;Lgl3;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v1, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    return-object p1

    .line 82
    :cond_5
    instance-of p2, p1, Lizz0;

    .line 83
    .line 84
    if-eqz p2, :cond_a

    .line 85
    .line 86
    move-object p2, p1

    .line 87
    check-cast p2, Lizz0;

    .line 88
    .line 89
    iput-object p2, v0, Lgl3;->a:Lizz0;

    .line 90
    .line 91
    iput v3, v0, Lgl3;->d:I

    .line 92
    .line 93
    new-instance v2, Lkotlinx/coroutines/c;

    .line 94
    .line 95
    invoke-static {v0}, Lfe80;->b(Lhap;)Lhap;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-direct {v2, v5, v3}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Lkotlinx/coroutines/c;->r()V

    .line 103
    .line 104
    .line 105
    iget v5, p2, Lizz0;->a:I

    .line 106
    .line 107
    new-instance v8, Lil3;

    .line 108
    .line 109
    invoke-direct {v8, v2, p2}, Lil3;-><init>(Lkotlinx/coroutines/c;Lizz0;)V

    .line 110
    .line 111
    .line 112
    sget-object p2, Lk001;->a:Ljava/lang/ThreadLocal;

    .line 113
    .line 114
    invoke-virtual {v4}, Landroid/content/Context;->isRestricted()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_6

    .line 119
    .line 120
    const/4 p2, -0x4

    .line 121
    invoke-virtual {v8, p2}, Lk001$d;->a(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    new-instance v6, Landroid/util/TypedValue;

    .line 126
    .line 127
    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    .line 128
    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v7, 0x0

    .line 133
    invoke-static/range {v4 .. v10}, Lk001;->c(Landroid/content/Context;ILandroid/util/TypedValue;ILk001$d;ZZ)Landroid/graphics/Typeface;

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-virtual {v2}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-ne p2, v1, :cond_7

    .line 141
    .line 142
    const-string v2, "frame"

    .line 143
    .line 144
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    if-ne p2, v1, :cond_8

    .line 148
    .line 149
    :goto_2
    return-object v1

    .line 150
    :cond_8
    :goto_3
    check-cast p2, Landroid/graphics/Typeface;

    .line 151
    .line 152
    check-cast p1, Lizz0;

    .line 153
    .line 154
    iget-object p1, p1, Lizz0;->d:Lg410$d;

    .line 155
    .line 156
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 157
    .line 158
    const/16 v1, 0x1a

    .line 159
    .line 160
    if-lt v0, v1, :cond_9

    .line 161
    .line 162
    invoke-static {p2, p1, v4}, Laug1;->a(Landroid/graphics/Typeface;Lg410$d;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :cond_9
    return-object p2

    .line 168
    :cond_a
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 169
    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v1, "Unknown font type: "

    .line 173
    .line 174
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p2
.end method

.method public final b(La110;)Landroid/graphics/Typeface;
    .locals 5

    .line 1
    instance-of v0, p1, Lfl3;

    .line 2
    .line 3
    iget-object v1, p0, Lhl3;->a:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lfl3;

    .line 8
    .line 9
    invoke-virtual {p1}, Lfl3;->getTypefaceLoader()Lfl3$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, v1, p1}, Lfl3$a;->b(Landroid/content/Context;Lfl3;)Landroid/graphics/Typeface;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    instance-of v0, p1, Lizz0;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    check-cast v0, Lizz0;

    .line 25
    .line 26
    iget v3, v0, Lizz0;->e:I

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    iget p1, v0, Lizz0;->a:I

    .line 31
    .line 32
    invoke-static {p1, v1}, Lk001;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 v4, 0x1

    .line 41
    if-ne v3, v4, :cond_4

    .line 42
    .line 43
    :try_start_0
    sget-object v3, Lt101;->b:Lt101$a;

    .line 44
    .line 45
    check-cast p1, Lizz0;

    .line 46
    .line 47
    iget p1, p1, Lizz0;->a:I

    .line 48
    .line 49
    invoke-static {p1, v1}, Lk001;->b(ILandroid/content/Context;)Landroid/graphics/Typeface;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    sget-object v3, Lt101;->b:Lt101$a;

    .line 59
    .line 60
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    instance-of v3, p1, Lt101$b;

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v2, p1

    .line 70
    :goto_1
    move-object p1, v2

    .line 71
    check-cast p1, Landroid/graphics/Typeface;

    .line 72
    .line 73
    :goto_2
    iget-object v0, v0, Lizz0;->d:Lg410$d;

    .line 74
    .line 75
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    const/16 v3, 0x1a

    .line 78
    .line 79
    if-lt v2, v3, :cond_3

    .line 80
    .line 81
    invoke-static {p1, v0, v1}, Laug1;->a(Landroid/graphics/Typeface;Lg410$d;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :cond_3
    return-object p1

    .line 86
    :cond_4
    const/4 p1, 0x2

    .line 87
    if-ne v3, p1, :cond_5

    .line 88
    .line 89
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 90
    .line 91
    const-string v0, "Unsupported Async font load path"

    .line 92
    .line 93
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v1, "Unknown loading type "

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3}, Lh310;->a(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :cond_6
    return-object v2
.end method
