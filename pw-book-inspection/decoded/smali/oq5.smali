.class public abstract Loq5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:I

.field public static final b:I

.field public static c:Lvq5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xe6

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Loq5;->a:I

    .line 10
    .line 11
    const/16 v0, 0x80

    .line 12
    .line 13
    const/16 v1, 0x1b

    .line 14
    .line 15
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput v0, Loq5;->b:I

    .line 20
    .line 21
    return-void
.end method

.method public static a(Lcl3;)V
    .locals 11

    .line 1
    new-instance v0, Lrhg;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrhg;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lfug;->e:Leug;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v2, v3, v3, v0}, Leug;->auto(IILkotlin/jvm/functions/Function1;)Lfug;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    new-instance v0, Lrhg;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lrhg;-><init>(B)V

    .line 18
    .line 19
    .line 20
    sget v1, Loq5;->a:I

    .line 21
    .line 22
    sget v3, Loq5;->b:I

    .line 23
    .line 24
    invoke-virtual {v2, v1, v3, v0}, Leug;->auto(IILkotlin/jvm/functions/Function1;)Lfug;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object v0, Loq5;->c:Lvq5;

    .line 46
    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v1, 0x23

    .line 52
    .line 53
    if-lt v0, v1, :cond_0

    .line 54
    .line 55
    new-instance v0, Luq5;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/16 v1, 0x1e

    .line 62
    .line 63
    if-lt v0, v1, :cond_1

    .line 64
    .line 65
    new-instance v0, Ltq5;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/16 v1, 0x1d

    .line 72
    .line 73
    if-lt v0, v1, :cond_2

    .line 74
    .line 75
    new-instance v0, Lsq5;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/16 v1, 0x1c

    .line 82
    .line 83
    if-lt v0, v1, :cond_3

    .line 84
    .line 85
    new-instance v0, Lrq5;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const/16 v1, 0x1a

    .line 92
    .line 93
    if-lt v0, v1, :cond_4

    .line 94
    .line 95
    new-instance v0, Lqq5;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    new-instance v0, Lpq5;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    :goto_0
    sput-object v0, Loq5;->c:Lvq5;

    .line 107
    .line 108
    :cond_5
    move-object v5, v0

    .line 109
    new-instance v4, Ltx;

    .line 110
    .line 111
    const/4 v10, 0x2

    .line 112
    move-object v8, p0

    .line 113
    invoke-direct/range {v4 .. v10}, Ltx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    check-cast v9, Landroid/view/ViewGroup;

    .line 117
    .line 118
    new-instance p0, Lxbi;

    .line 119
    .line 120
    invoke-direct {p0, v9}, Lxbi;-><init>(Landroid/view/ViewGroup;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lxbi;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :cond_6
    move-object v0, p0

    .line 128
    check-cast v0, Lybi;

    .line 129
    .line 130
    invoke-virtual {v0}, Lybi;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_7

    .line 135
    .line 136
    invoke-virtual {v0}, Lybi;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Landroid/view/View;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    instance-of v0, v0, Lvq5;

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    new-instance v0, Lnq5;

    .line 156
    .line 157
    invoke-direct {v0, v4, p0}, Lnq5;-><init>(Ltx;Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const/16 p0, 0x8

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    const/4 p0, 0x1

    .line 169
    invoke-virtual {v0, p0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    :goto_1
    invoke-virtual {v4}, Ltx;->run()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, p0}, Lvq5;->a(Landroid/view/Window;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method
