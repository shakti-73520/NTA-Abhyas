.class public final Lx9j1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Z


# direct methods
.method public static a()V
    .locals 2

    .line 1
    sget-boolean v0, Lx9j1;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-boolean v0, Lx9j1;->a:Z

    .line 7
    .line 8
    sget-object v0, Lb46;->a:Lb46;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lb46;->b:Lq36;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Lb46;->c:Lmz51;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lmz51;->a(Lqz51;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    sput-object v0, Lb46;->b:Lq36;

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    sput v0, Lb46;->d:I

    .line 29
    .line 30
    const-class v0, Lfbe0;

    .line 31
    .line 32
    invoke-static {v0}, Lmla0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lfbe0;

    .line 37
    .line 38
    const-class v1, Lmh5;

    .line 39
    .line 40
    invoke-static {v1}, Lmla0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lmh5;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 50
    .line 51
    invoke-virtual {v0}, Lio/github/aakira/napier/Napier;->takeLogarithm()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lb46;->c()Lzx51;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Lzx51;->clear()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lb46;->d()Lf1f1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Lf1f1;->clear()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lmh5;->a()V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lfej1;->b:Lfej1$a;

    .line 72
    .line 73
    invoke-virtual {v0}, Lv47;->a()V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lvdj1;->b:Lvdj1$a;

    .line 77
    .line 78
    invoke-virtual {v0}, Lv47;->a()V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lqdj1;->b:Lqdj1$a;

    .line 82
    .line 83
    invoke-virtual {v0}, Lv47;->a()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lv47;->a()V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lo8j1;->b:Lo8j1$a;

    .line 90
    .line 91
    invoke-virtual {v0}, Lv47;->a()V

    .line 92
    .line 93
    .line 94
    sget-object v0, Laaj1;->b:Laaj1$a;

    .line 95
    .line 96
    invoke-virtual {v0}, Lv47;->a()V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method public static b(ILjava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p0, "versionName"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-boolean p0, Lx9j1;->a:Z

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    sput-boolean p0, Lx9j1;->a:Z

    .line 12
    .line 13
    new-instance v0, Lg8c;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, v1}, Lg8c;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Ltik;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Ltik;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lmyj0;->a:Lkotlin/Lazy;

    .line 33
    .line 34
    new-instance v3, Ljyj0;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x3

    .line 44
    new-array v4, v4, [Lpmh0;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    aput-object v0, v4, v5

    .line 48
    .line 49
    aput-object v2, v4, p0

    .line 50
    .line 51
    aput-object v3, v4, v1

    .line 52
    .line 53
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Le5s;->m(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lb46;->a:Lb46;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ly46;->a()Lpmh0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Le5s;->l(Lpmh0;)V

    .line 70
    .line 71
    .line 72
    const-class v0, Lfbe0;

    .line 73
    .line 74
    invoke-static {v0}, Lmla0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lfbe0;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 84
    .line 85
    new-instance v1, Lio/github/aakira/napier/DebugAntilog;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-direct {v1, v2, p0, v2}, Lio/github/aakira/napier/DebugAntilog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lio/github/aakira/napier/Napier;->base(Lio/github/aakira/napier/Antilog;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lg0j1;->a:Lg0j1;

    .line 95
    .line 96
    new-instance v0, Lt1j1;

    .line 97
    .line 98
    const-string v1, "vName"

    .line 99
    .line 100
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const-string p0, "provider"

    .line 110
    .line 111
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    return-void
.end method
