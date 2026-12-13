.class public final Lai/ncert/physicswala/android/MainActivity;
.super Lai0;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/ncert/physicswala/android/MainActivity;",
        "Lai0;",
        "<init>",
        "()V",
        "pw-books-prod-v1.7.8(78)_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final b:Lytg;

.field public final c:Ltd9;

.field public final d:Ltd9;

.field public final e:Ltd9;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lai0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqb7;

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lqb7;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lai/ncert/physicswala/android/MainActivity;->b:Lytg;

    .line 16
    .line 17
    sget-object v0, Lsh9;->a:Lsh9;

    .line 18
    .line 19
    new-instance v1, Ly5a;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, v2}, Ly5a;-><init>(Lai/ncert/physicswala/android/MainActivity;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lai/ncert/physicswala/android/MainActivity;->c:Ltd9;

    .line 30
    .line 31
    new-instance v1, Ly5a;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, p0, v2}, Ly5a;-><init>(Lai/ncert/physicswala/android/MainActivity;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lai/ncert/physicswala/android/MainActivity;->d:Ltd9;

    .line 42
    .line 43
    new-instance v1, Ly5a;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-direct {v1, p0, v2}, Ly5a;-><init>(Lai/ncert/physicswala/android/MainActivity;B)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lai/ncert/physicswala/android/MainActivity;->e:Ltd9;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final j(Landroid/content/Intent;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-static {v0}, Lafi;->b(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_7

    .line 31
    .line 32
    :goto_1
    if-eqz p1, :cond_6

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_6

    .line 39
    .line 40
    const-string v0, "notification_type"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "internal_route"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_6

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object p0, p0, Lai/ncert/physicswala/android/MainActivity;->d:Ltd9;

    .line 68
    .line 69
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lqq4;

    .line 74
    .line 75
    sget-object v0, Luq4;->a:[Luq4;

    .line 76
    .line 77
    invoke-static {p0, v1, p1}, Lqq4;->b(Lqq4;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    const-string v1, "external_url"

    .line 82
    .line 83
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    invoke-virtual {p0, p1}, Lai/ncert/physicswala/android/MainActivity;->k(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_6

    .line 107
    .line 108
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 109
    .line 110
    const-string v1, "android.intent.action.VIEW"

    .line 111
    .line 112
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    :catch_0
    :cond_6
    :goto_2
    return-void

    .line 126
    :cond_7
    invoke-virtual {p0, v0}, Lai/ncert/physicswala/android/MainActivity;->k(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final k(Ljava/lang/String;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lai/ncert/physicswala/android/MainActivity;->d:Ltd9;

    .line 2
    .line 3
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqq4;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lqfc;->x(Lqq4;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x3f

    .line 14
    .line 15
    invoke-static {v1, p1, p1}, Lkotlin/text/StringsKt;->l0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0x64

    .line 20
    .line 21
    invoke-static {v2, v1}, Lulg;->F(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v3, "url"

    .line 28
    .line 29
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v3, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v4, "consumed"

    .line 39
    .line 40
    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v2, v3}, [Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {p1}, Lafi;->d(Ljava/lang/String;)Leyh;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    sget-object p1, Lzt5;->a:Lzt5;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    invoke-static {p1}, Lafi;->e(Leyh;)Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/util/Map$Entry;

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/lang/String;

    .line 97
    .line 98
    const-string v5, "utm_"

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    invoke-static {v4, v5, v6}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_2

    .line 106
    .line 107
    const-string v5, "campaign"

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_2

    .line 114
    .line 115
    const-string v5, "media_source"

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_1

    .line 122
    .line 123
    :cond_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    move-object p1, v2

    .line 136
    :goto_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/util/Map$Entry;

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    iget-object p0, p0, Lai/ncert/physicswala/android/MainActivity;->e:Ltd9;

    .line 173
    .line 174
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Ltz5;

    .line 179
    .line 180
    const-string p1, "web_deeplink_click"

    .line 181
    .line 182
    invoke-static {p0, p1, v1}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 183
    .line 184
    .line 185
    return v0
.end method

.method public final l()V
    .locals 3

    .line 1
    new-instance v0, Ltzd;

    .line 2
    .line 3
    sget-object v1, Lyn0;->a:Lyn0;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {v0, v1}, Ltzd;-><init>(B)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    iput v1, v0, Ltzd;->b:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput v1, v0, Ltzd;->c:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    sget-object v1, Lh73;->a:Lj73;

    .line 22
    .line 23
    new-instance v1, Lg73;

    .line 24
    .line 25
    invoke-direct {v1, v0, p0}, Lg73;-><init>(Ltzd;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lsy;->x:Lsy;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    const/16 v2, 0x1a

    .line 32
    .line 33
    invoke-static {v1, p0, v0, v2}, Lj7e;->s(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lct2;I)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, "context and config parameters cannot be null."

    .line 38
    .line 39
    invoke-static {p0}, Lix9;->e(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    new-instance p0, Lan9;

    .line 43
    .line 44
    const/16 v0, 0x17

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lan9;-><init>(B)V

    .line 47
    .line 48
    .line 49
    sput-object p0, Lpcc;->a:Lan9;

    .line 50
    .line 51
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lai0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lrma;->a:Lpma;

    .line 8
    .line 9
    invoke-virtual {p0}, Lpma;->getInstance()Lrma;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object p0, Ljs3;->b:Lhs3;

    .line 17
    .line 18
    invoke-virtual {p0}, Lhs3;->getInstance()Ljs3;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Ljs3;->c(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    sget-object v0, Ldbg;->b:Labg;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Labg;->installSplashScreen(Landroid/app/Activity;)Ldbg;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Loq5;->a(Lcl3;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    const p1, 0x1020002

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lai0;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    instance-of v0, p1, Landroid/view/View;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast p1, Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {p0}, Lodb;->F(Lgo9;)Lon9;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v0, Lkc5;->a:Ldw4;

    .line 46
    .line 47
    sget-object v0, Lku4;->c:Lku4;

    .line 48
    .line 49
    new-instance v2, Les0;

    .line 50
    .line 51
    const/4 v3, 0x7

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-direct {v2, p0, v4, v3}, Les0;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-static {p1, v0, v4, v2, v3}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lodb;->F(Lgo9;)Lon9;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v2, Lx5a;

    .line 65
    .line 66
    invoke-direct {v2, v3, v4}, Lnsg;-><init>(ILu04;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0, v4, v2, v3}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Lw5a;

    .line 81
    .line 82
    invoke-direct {v0, p0, v1}, Lw5a;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    new-instance p1, La78;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lai/ncert/physicswala/android/MainActivity;->d:Ltd9;

    .line 98
    .line 99
    invoke-interface {v2}, Ltd9;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lqq4;

    .line 104
    .line 105
    invoke-direct {p1, v0, v2, v1}, La78;-><init>(Landroid/content/Context;Lqq4;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lmm6;->c()Lmm6;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-class v1, Lrm6;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lmm6;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lrm6;

    .line 119
    .line 120
    iget-object v0, v0, Lrm6;->b:Lo45;

    .line 121
    .line 122
    iget-object v0, v0, Lo45;->b:Ljava/util/HashMap;

    .line 123
    .line 124
    new-instance v1, Ln45;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p1, v1, Ln45;->a:La78;

    .line 130
    .line 131
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p0, p1}, Lai/ncert/physicswala/android/MainActivity;->j(Landroid/content/Intent;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, La6;

    .line 142
    .line 143
    const/16 v0, 0x19

    .line 144
    .line 145
    invoke-direct {p1, p0, v0}, La6;-><init>(Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lvl3;

    .line 149
    .line 150
    const v1, 0x5036261d

    .line 151
    .line 152
    .line 153
    const/4 v2, 0x1

    .line 154
    invoke-direct {v0, v1, v2, p1}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p0, v0}, Ldl3;->a(Lcl3;Lvl3;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcl3;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lai/ncert/physicswala/android/MainActivity;->j(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onStart()V
    .locals 10

    .line 1
    invoke-super {p0}, Lai0;->onStart()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrma;->a:Lpma;

    .line 5
    .line 6
    invoke-virtual {v0}, Lpma;->getInstance()Lrma;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcoa;

    .line 14
    .line 15
    invoke-direct {v1}, Lcoa;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lgif;->c:Lfif;

    .line 19
    .line 20
    const-string v3, "SDK not initialized for default instance"

    .line 21
    .line 22
    sget-object v4, Lkx9;->b:Ldx9;

    .line 23
    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    move-object v5, p0

    .line 33
    :cond_0
    invoke-static {}, Lwwc;->a()Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    new-instance v7, Lu58;

    .line 38
    .line 39
    const/4 v8, 0x2

    .line 40
    invoke-direct {v7, v2, v5, v1, v8}, Lu58;-><init>(Lfif;Landroid/content/Context;Lcoa;B)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lpma;->getInstance()Lrma;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcoa;

    .line 54
    .line 55
    invoke-direct {v0}, Lcoa;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lgif;->c:Lfif;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    sget-object v2, Lo78;->a:Lo78;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object p0, v2

    .line 72
    :goto_0
    invoke-static {}, Lwwc;->a()Ljava/util/concurrent/ExecutorService;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Lu58;

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    invoke-direct {v3, v1, p0, v0, v4}, Lu58;-><init>(Lfif;Landroid/content/Context;Lcoa;B)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    new-instance v8, Lqma;

    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    const-string v0, " for default instance"

    .line 90
    .line 91
    invoke-direct {v8, v0, p0}, Lqma;-><init>(Ljava/lang/String;B)V

    .line 92
    .line 93
    .line 94
    const/4 v9, 0x7

    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-static/range {v4 .. v9}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Lcom/moengage/core/exceptions/SdkNotInitializedException;

    .line 102
    .line 103
    invoke-direct {p0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_3
    new-instance v8, Lf91;

    .line 108
    .line 109
    const/16 p0, 0xc

    .line 110
    .line 111
    invoke-direct {v8, p0}, Lf91;-><init>(B)V

    .line 112
    .line 113
    .line 114
    const/4 v9, 0x7

    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-static/range {v4 .. v9}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 119
    .line 120
    .line 121
    new-instance p0, Lcom/moengage/core/exceptions/SdkNotInitializedException;

    .line 122
    .line 123
    invoke-direct {p0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
