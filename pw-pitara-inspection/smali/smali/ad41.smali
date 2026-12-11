.class public final Lad41;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lad41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lje90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lad41;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lad41;->a:Lad41;

    .line 7
    .line 8
    new-instance v0, Lke90;

    .line 9
    .line 10
    invoke-direct {v0}, Lke90;-><init>()V

    .line 11
    .line 12
    .line 13
    const-class v1, Lcom/google/firebase/sessions/SessionEvent;

    .line 14
    .line 15
    sget-object v2, Ljr5;->a:Ljr5;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lke90;->a(Ljava/lang/Class;Ltal0;)Lt3x;

    .line 18
    .line 19
    .line 20
    const-class v1, Lcom/google/firebase/sessions/SessionInfo;

    .line 21
    .line 22
    sget-object v2, Lkr5;->a:Lkr5;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lke90;->a(Ljava/lang/Class;Ltal0;)Lt3x;

    .line 25
    .line 26
    .line 27
    const-class v1, Lcom/google/firebase/sessions/DataCollectionStatus;

    .line 28
    .line 29
    sget-object v2, Lhr5;->a:Lhr5;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lke90;->a(Ljava/lang/Class;Ltal0;)Lt3x;

    .line 32
    .line 33
    .line 34
    const-class v1, Lcom/google/firebase/sessions/ApplicationInfo;

    .line 35
    .line 36
    sget-object v2, Lgr5;->a:Lgr5;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lke90;->a(Ljava/lang/Class;Ltal0;)Lt3x;

    .line 39
    .line 40
    .line 41
    const-class v1, Lcom/google/firebase/sessions/AndroidApplicationInfo;

    .line 42
    .line 43
    sget-object v2, Lfr5;->a:Lfr5;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lke90;->a(Ljava/lang/Class;Ltal0;)Lt3x;

    .line 46
    .line 47
    .line 48
    const-class v1, Lcom/google/firebase/sessions/ProcessDetails;

    .line 49
    .line 50
    sget-object v2, Lir5;->a:Lir5;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lke90;->a(Ljava/lang/Class;Ltal0;)Lt3x;

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    iput-boolean v1, v0, Lke90;->d:Z

    .line 57
    .line 58
    new-instance v1, Lje90;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Lje90;-><init>(Lke90;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "build(...)"

    .line 64
    .line 65
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lad41;->b:Lje90;

    .line 69
    .line 70
    return-void
.end method

.method public static a(Lgh00;)Lcom/google/firebase/sessions/ApplicationInfo;
    .locals 14
    .param p0    # Lgh00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "firebaseApp"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgh00;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgh00;->a:Landroid/content/Context;

    .line 10
    .line 11
    const-string v1, "getApplicationContext(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v5, 0x1c

    .line 32
    .line 33
    if-lt v4, v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :goto_0
    move-object v5, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget v4, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    new-instance v9, Lcom/google/firebase/sessions/ApplicationInfo;

    .line 53
    .line 54
    invoke-virtual {p0}, Lgh00;->a()V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lgh00;->c:Lmi00;

    .line 58
    .line 59
    iget-object v10, v4, Lmi00;->b:Ljava/lang/String;

    .line 60
    .line 61
    const-string v4, "getApplicationId(...)"

    .line 62
    .line 63
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 67
    .line 68
    const-string v4, "MODEL"

    .line 69
    .line 70
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v12, v10

    .line 74
    sget-object v10, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 75
    .line 76
    const-string v4, "RELEASE"

    .line 77
    .line 78
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v13, v11

    .line 82
    sget-object v11, Le8e0;->b:Le8e0;

    .line 83
    .line 84
    move-object v4, v2

    .line 85
    new-instance v2, Lcom/google/firebase/sessions/AndroidApplicationInfo;

    .line 86
    .line 87
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v4, :cond_1

    .line 93
    .line 94
    move-object v4, v5

    .line 95
    :cond_1
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 96
    .line 97
    const-string v7, "MANUFACTURER"

    .line 98
    .line 99
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lgh00;->a()V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lk2u0;->b(Landroid/content/Context;)Lcom/google/firebase/sessions/ProcessDetails;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {p0}, Lgh00;->a()V

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lk2u0;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-direct/range {v2 .. v8}, Lcom/google/firebase/sessions/AndroidApplicationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/sessions/ProcessDetails;Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    move-object v6, v9

    .line 126
    const-string v9, "3.0.7"

    .line 127
    .line 128
    move-object v7, v12

    .line 129
    move-object v8, v13

    .line 130
    move-object v12, v2

    .line 131
    invoke-direct/range {v6 .. v12}, Lcom/google/firebase/sessions/ApplicationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le8e0;Lcom/google/firebase/sessions/AndroidApplicationInfo;)V

    .line 132
    .line 133
    .line 134
    return-object v6
.end method
