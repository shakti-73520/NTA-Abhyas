.class public final Lphysicswallah/ai/mentor/AIMentorActivity;
.super Landroidx/activity/ComponentActivity;
.source "SourceFile"

# interfaces
.implements Lnrw;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lphysicswallah/ai/mentor/AIMentorActivity;",
        "Landroidx/activity/ComponentActivity;",
        "Lnrw;",
        "<init>",
        "()V",
        "ai-mentor-kmp_pwProdRelease"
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
.field public static final synthetic e:I


# instance fields
.field public final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, La0c0;->a:La0c0;

    .line 5
    .line 6
    new-instance v1, Lphysicswallah/ai/mentor/AIMentorActivity$c;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lphysicswallah/ai/mentor/AIMentorActivity$c;-><init>(Lphysicswallah/ai/mentor/AIMentorActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lphysicswallah/ai/mentor/AIMentorActivity;->a:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v1, Lphysicswallah/ai/mentor/AIMentorActivity$d;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lphysicswallah/ai/mentor/AIMentorActivity$d;-><init>(Lphysicswallah/ai/mentor/AIMentorActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lphysicswallah/ai/mentor/AIMentorActivity;->b:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance v1, Lphysicswallah/ai/mentor/AIMentorActivity$e;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lphysicswallah/ai/mentor/AIMentorActivity$e;-><init>(Lphysicswallah/ai/mentor/AIMentorActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lphysicswallah/ai/mentor/AIMentorActivity;->c:Lkotlin/Lazy;

    .line 38
    .line 39
    new-instance v1, Lphysicswallah/ai/mentor/AIMentorActivity$f;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lphysicswallah/ai/mentor/AIMentorActivity$f;-><init>(Lphysicswallah/ai/mentor/AIMentorActivity;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lphysicswallah/ai/mentor/AIMentorActivity;->d:Lkotlin/Lazy;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final F0()Lco;
    .locals 1

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/mentor/AIMentorActivity;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lco;

    .line 8
    .line 9
    return-object v0
.end method

.method public final G0(Z)V
    .locals 3

    .line 1
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lphysicswallah/ai/mentor/AIMentorActivity$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lphysicswallah/ai/mentor/AIMentorActivity$a;-><init>(Lphysicswallah/ai/mentor/AIMentorActivity;ZLhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LogNotTimber"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lerw;->b(Landroidx/activity/ComponentActivity;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "userId"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lzx81;->a:Lzx81;

    .line 20
    .line 21
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    move-object v2, p1

    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "userType"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    sget-object p1, Lzx81;->a:Lzx81;

    .line 39
    .line 40
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_1
    move-object v3, p1

    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "cohortId"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    sget-object p1, Lzx81;->a:Lzx81;

    .line 58
    .line 59
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_2
    move-object v4, p1

    .line 64
    new-instance p1, Lzv;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-direct {p1, v0}, Lzv;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v1, Lqw;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v5, 0x2

    .line 84
    new-array v5, v5, [Lpmh0;

    .line 85
    .line 86
    aput-object p1, v5, v0

    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    aput-object v1, v5, p1

    .line 90
    .line 91
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/util/Collection;

    .line 96
    .line 97
    new-instance v1, Lkn;

    .line 98
    .line 99
    invoke-direct {v1, p0, v0}, Lkn;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Le5s;->m(Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lb46;->a:Lb46;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ly46;->a()Lpmh0;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Le5s;->l(Lpmh0;)V

    .line 123
    .line 124
    .line 125
    new-instance v6, Lpn;

    .line 126
    .line 127
    invoke-direct {v6, p0, v2, v3, v4}, Lpn;-><init>(Lphysicswallah/ai/mentor/AIMentorActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v7, Lqn;

    .line 131
    .line 132
    invoke-direct {v7, p0, v2, v3, v4}, Lqn;-><init>(Lphysicswallah/ai/mentor/AIMentorActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v8, Lrn;

    .line 136
    .line 137
    invoke-direct {v8, p0, v2, v3, v4}, Lrn;-><init>(Lphysicswallah/ai/mentor/AIMentorActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v9, Lsn;

    .line 141
    .line 142
    invoke-direct {v9, p0}, Lsn;-><init>(Lphysicswallah/ai/mentor/AIMentorActivity;)V

    .line 143
    .line 144
    .line 145
    new-instance v10, Ltn;

    .line 146
    .line 147
    invoke-direct {v10, p0, v2, v3, v4}, Ltn;-><init>(Lphysicswallah/ai/mentor/AIMentorActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v11, Lun;

    .line 151
    .line 152
    invoke-direct {v11, p0, v2, v3, v4}, Lun;-><init>(Lphysicswallah/ai/mentor/AIMentorActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lvn;

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    move-object v1, p0

    .line 159
    invoke-direct/range {v0 .. v5}, Lvn;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    new-instance v13, Lwn;

    .line 163
    .line 164
    invoke-direct {v13, p0, v2, v3, v4}, Lwn;-><init>(Lphysicswallah/ai/mentor/AIMentorActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object v12, v0

    .line 168
    move-object v5, v1

    .line 169
    invoke-static/range {v5 .. v13}, Lb46;->b(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lphysicswallah/ai/mentor/AIMentorActivity;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgbe0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 13
    .line 14
    invoke-virtual {v0}, Lio/github/aakira/napier/Napier;->takeLogarithm()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lb46;->a:Lb46;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lb46;->d()Lf1f1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lf1f1;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lphysicswallah/ai/mentor/AIMentorActivity;->c:Lkotlin/Lazy;

    .line 30
    .line 31
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lmj5;

    .line 36
    .line 37
    invoke-virtual {v0}, Lmj5;->a()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lmj5;->m()V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lmj5;->v:Landroidx/media3/exoplayer/d;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/media3/exoplayer/d;->release()V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v0}, Lmj5;->f()Landroidx/media3/exoplayer/ExoPlayer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroidx/media3/exoplayer/d;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/media3/exoplayer/d;->release()V

    .line 57
    .line 58
    .line 59
    sget-object v0, Liw;->b:Liw$a;

    .line 60
    .line 61
    invoke-virtual {v0}, Lv47;->a()V

    .line 62
    .line 63
    .line 64
    sget-object v0, Ltv;->b:Ltv$a;

    .line 65
    .line 66
    invoke-virtual {v0}, Lv47;->a()V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lhz;->b:Lhz$a;

    .line 70
    .line 71
    invoke-virtual {v0}, Lv47;->a()V

    .line 72
    .line 73
    .line 74
    sget-object v0, Liz;->b:Liz$a;

    .line 75
    .line 76
    invoke-virtual {v0}, Lv47;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final onStop()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lphysicswallah/ai/mentor/AIMentorActivity$b;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v2}, Lphysicswallah/ai/mentor/AIMentorActivity$b;-><init>(Lphysicswallah/ai/mentor/AIMentorActivity;Lhap;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 16
    .line 17
    .line 18
    return-void
.end method
