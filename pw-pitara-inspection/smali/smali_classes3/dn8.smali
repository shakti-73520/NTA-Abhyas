.class public final synthetic Ldn8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lbl21;

    .line 2
    .line 3
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 4
    .line 5
    const-string v0, "$this$factory"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "it"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lan8;

    .line 16
    .line 17
    sget-object p2, Ln2z0;->a:Lq2z0;

    .line 18
    .line 19
    const-class v0, Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {p1, v2, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/content/Context;

    .line 31
    .line 32
    const-string v4, "context"

    .line 33
    .line 34
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object v4, Lyu41;->c:Lyu41;

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    new-instance v4, Lyu41;

    .line 42
    .line 43
    invoke-direct {v4, v2}, Lyu41;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    sput-object v4, Lyu41;->c:Lyu41;

    .line 47
    .line 48
    :cond_0
    sget-object v2, Lyu41;->c:Lyu41;

    .line 49
    .line 50
    const-string v4, "null cannot be cast to non-null type com.penpencil.network.sharedPrefs.files.SharedPrefsFileVideoData"

    .line 51
    .line 52
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-class v4, Lx6h1;

    .line 56
    .line 57
    invoke-virtual {p2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {p1, v4, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lx6h1;

    .line 66
    .line 67
    const-class v5, Llt4;

    .line 68
    .line 69
    invoke-virtual {p2, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {p1, v6, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Llt4;

    .line 78
    .line 79
    const-class v7, Lg73;

    .line 80
    .line 81
    invoke-virtual {p2, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {p1, v7, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lg73;

    .line 90
    .line 91
    const-class v8, Lb520;

    .line 92
    .line 93
    invoke-virtual {p2, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-virtual {p1, v8, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Lb520;

    .line 102
    .line 103
    sget-object v9, Lk5k0;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {p1, v9, v3, v3}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Landroid/content/Context;

    .line 114
    .line 115
    invoke-static {v9}, Lk5k0$b;->c(Landroid/content/Context;)Lk5k0;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    move-object v10, v3

    .line 120
    move-object v3, v4

    .line 121
    move-object v4, v6

    .line 122
    move-object v6, v8

    .line 123
    new-instance v8, Luz4;

    .line 124
    .line 125
    invoke-virtual {p2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-virtual {p1, v11, v10, v10}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    check-cast v11, Landroid/content/Context;

    .line 134
    .line 135
    invoke-virtual {p2, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {p1, v5, v10, v10}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Llt4;

    .line 144
    .line 145
    invoke-direct {v8, v11, v5}, Luz4;-><init>(Landroid/content/Context;Llt4;)V

    .line 146
    .line 147
    .line 148
    sget-object v5, Lehr;->a:Lehr;

    .line 149
    .line 150
    invoke-virtual {p2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p1, p2, v10, v10}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Landroid/content/Context;

    .line 159
    .line 160
    invoke-static {p1}, Lehr$a;->a(Landroid/content/Context;)Lehr;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    move-object v5, v7

    .line 165
    move-object v7, v9

    .line 166
    move-object v9, p1

    .line 167
    invoke-direct/range {v1 .. v9}, Lan8;-><init>(Lyu41;Lx6h1;Llt4;Lg73;Lb520;Lk5k0;Luz4;Lehr;)V

    .line 168
    .line 169
    .line 170
    return-object v1
.end method
