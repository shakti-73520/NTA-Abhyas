.class public final Lxtg1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxtg1$a;
    }
.end annotation


# static fields
.field public static final a:Leug1;

.field public static final b:Le6f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le6f0<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, Ln8g1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Ldug1;

    .line 17
    .line 18
    invoke-direct {v0}, Leug1;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lxtg1;->a:Leug1;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x1c

    .line 25
    .line 26
    if-lt v0, v1, :cond_1

    .line 27
    .line 28
    new-instance v0, Lcug1;

    .line 29
    .line 30
    invoke-direct {v0}, Lcug1;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lxtg1;->a:Leug1;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v1, 0x1a

    .line 37
    .line 38
    if-lt v0, v1, :cond_2

    .line 39
    .line 40
    new-instance v0, Lbug1;

    .line 41
    .line 42
    invoke-direct {v0}, Lbug1;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lxtg1;->a:Leug1;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/16 v1, 0x18

    .line 49
    .line 50
    if-lt v0, v1, :cond_3

    .line 51
    .line 52
    invoke-static {}, Lztg1;->i()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    new-instance v0, Lztg1;

    .line 59
    .line 60
    invoke-direct {v0}, Lztg1;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lxtg1;->a:Leug1;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    new-instance v0, Lytg1;

    .line 67
    .line 68
    invoke-direct {v0}, Lytg1;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lxtg1;->a:Leug1;

    .line 72
    .line 73
    :goto_0
    new-instance v0, Le6f0;

    .line 74
    .line 75
    const/16 v1, 0x10

    .line 76
    .line 77
    invoke-direct {v0, v1}, Le6f0;-><init>(I)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lxtg1;->b:Le6f0;

    .line 81
    .line 82
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static a(Landroid/content/Context;Lv310$a;Landroid/content/res/Resources;ILjava/lang/String;IILk001$d;Z)Landroid/graphics/Typeface;
    .locals 11

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, p1, Lv310$d;

    .line 4
    .line 5
    if-eqz v1, :cond_8

    .line 6
    .line 7
    check-cast p1, Lv310$d;

    .line 8
    .line 9
    invoke-virtual {p1}, Lv310$d;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 29
    .line 30
    invoke-static {v4, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    move-object v3, v1

    .line 43
    :cond_1
    :goto_0
    if-eqz v3, :cond_3

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    new-instance p0, Landroid/os/Handler;

    .line 48
    .line 49
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Ll001;

    .line 57
    .line 58
    invoke-direct {p1, v0, v3}, Ll001;-><init>(Lk001$d;Landroid/graphics/Typeface;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    return-object v3

    .line 65
    :cond_3
    const/4 v1, 0x1

    .line 66
    if-eqz p8, :cond_5

    .line 67
    .line 68
    invoke-virtual {p1}, Lv310$d;->b()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    :goto_1
    move v7, v1

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move v7, v2

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    if-nez v0, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :goto_2
    if-eqz p8, :cond_6

    .line 82
    .line 83
    invoke-virtual {p1}, Lv310$d;->e()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    :goto_3
    move v8, v1

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/4 v1, -0x1

    .line 90
    goto :goto_3

    .line 91
    :goto_4
    new-instance v9, Landroid/os/Handler;

    .line 92
    .line 93
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v9, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 98
    .line 99
    .line 100
    new-instance v10, Lxtg1$a;

    .line 101
    .line 102
    invoke-direct {v10, v0}, Lxtg1$a;-><init>(Lk001$d;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lv310$d;->a()Lo310;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    invoke-virtual {p1}, Lv310$d;->c()Lo310;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1}, Lv310$d;->a()Lo310;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v0, p1}, Lwtg1;->a(Lo310;Lo310;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :goto_5
    move-object v4, p0

    .line 124
    move-object v5, p1

    .line 125
    move/from16 v6, p6

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_7
    invoke-virtual {p1}, Lv310$d;->c()Lo310;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Lex0;->b(Lo310;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    goto :goto_5

    .line 137
    :goto_6
    invoke-static/range {v4 .. v10}, Lm410;->a(Landroid/content/Context;Ljava/util/List;IZILandroid/os/Handler;Lm410$c;)Landroid/graphics/Typeface;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    move/from16 v6, p6

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_8
    sget-object v1, Lxtg1;->a:Leug1;

    .line 145
    .line 146
    check-cast p1, Lv310$b;

    .line 147
    .line 148
    move/from16 v6, p6

    .line 149
    .line 150
    invoke-virtual {v1, p0, p1, p2, v6}, Leug1;->a(Landroid/content/Context;Lv310$b;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-eqz v0, :cond_a

    .line 155
    .line 156
    if-eqz p0, :cond_9

    .line 157
    .line 158
    new-instance p1, Landroid/os/Handler;

    .line 159
    .line 160
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Ll001;

    .line 168
    .line 169
    invoke-direct {v1, v0, p0}, Ll001;-><init>(Lk001$d;Landroid/graphics/Typeface;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_9
    const/4 p1, -0x3

    .line 177
    invoke-virtual {v0, p1}, Lk001$d;->a(I)V

    .line 178
    .line 179
    .line 180
    :cond_a
    :goto_7
    if-eqz p0, :cond_b

    .line 181
    .line 182
    sget-object p1, Lxtg1;->b:Le6f0;

    .line 183
    .line 184
    invoke-static/range {p2 .. p6}, Lxtg1;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p1, p2, p0}, Le6f0;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :cond_b
    return-object p0
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
