.class public final Lj4q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/HashMap;

.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lys60;

.field public final c:Lhj4;

.field public final d:Li5h0;

.field public final e:Lgn41;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj4q;->f:Ljava/util/HashMap;

    .line 7
    .line 8
    const-string v1, "armeabi-v7a"

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    const/4 v3, 0x5

    .line 12
    const-string v4, "armeabi"

    .line 13
    .line 14
    invoke-static {v3, v0, v4, v2, v1}, Ljuj;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "x86"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/16 v3, 0x9

    .line 22
    .line 23
    const-string v4, "arm64-v8a"

    .line 24
    .line 25
    invoke-static {v3, v0, v4, v2, v1}, Ljuj;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "x86_64"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 40
    .line 41
    const-string v0, "Crashlytics Android SDK/20.1.0"

    .line 42
    .line 43
    sput-object v0, Lj4q;->g:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lys60;Lhj4;Li5h0;Lgn41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj4q;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lj4q;->b:Lys60;

    .line 7
    .line 8
    iput-object p3, p0, Lj4q;->c:Lhj4;

    .line 9
    .line 10
    iput-object p4, p0, Lj4q;->d:Li5h0;

    .line 11
    .line 12
    iput-object p5, p0, Lj4q;->e:Lgn41;

    .line 13
    .line 14
    return-void
.end method

.method public static c(Lglg1;I)Lht5;
    .locals 7

    .line 1
    iget-object v1, p0, Lglg1;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Lglg1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lglg1;->c:[Ljava/lang/StackTraceElement;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-array v0, v3, [Ljava/lang/StackTraceElement;

    .line 12
    .line 13
    :goto_0
    iget-object p0, p0, Lglg1;->d:Lglg1;

    .line 14
    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    if-lt p1, v4, :cond_1

    .line 18
    .line 19
    move-object v4, p0

    .line 20
    :goto_1
    if-eqz v4, :cond_1

    .line 21
    .line 22
    iget-object v4, v4, Lglg1;->d:Lglg1;

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v5, v3

    .line 28
    const/4 v3, 0x4

    .line 29
    invoke-static {v0, v3}, Lj4q;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_5

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    or-int/2addr v0, v4

    .line 38
    int-to-byte v0, v0

    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    add-int/2addr p1, v4

    .line 45
    invoke-static {p0, p1}, Lj4q;->c(Lglg1;I)Lht5;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    :cond_2
    if-ne v0, v4, :cond_3

    .line 50
    .line 51
    new-instance v0, Lht5;

    .line 52
    .line 53
    move-object v4, v6

    .line 54
    invoke-direct/range {v0 .. v5}, Lht5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Li4q$f$d$a$b$c;I)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    and-int/lit8 p1, v0, 0x1

    .line 64
    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    const-string p1, " overflowCount"

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    const-string v0, "Missing required properties:"

    .line 75
    .line 76
    invoke-static {p0, v0}, Lh3q;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 85
    .line 86
    const-string p1, "Null frames"

    .line 87
    .line 88
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0
.end method

.method public static d([Ljava/lang/StackTraceElement;I)Ljava/util/List;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_3

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    new-instance v4, Lkt5$a;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput p1, v4, Lkt5$a;->e:I

    .line 18
    .line 19
    iget-byte v5, v4, Lkt5$a;->f:B

    .line 20
    .line 21
    or-int/lit8 v5, v5, 0x4

    .line 22
    .line 23
    int-to-byte v5, v5

    .line 24
    iput-byte v5, v4, Lkt5$a;->f:B

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const-wide/16 v6, 0x0

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    int-to-long v8, v5

    .line 39
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move-wide v8, v6

    .line 45
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v10, "."

    .line 58
    .line 59
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-nez v11, :cond_1

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-lez v11, :cond_1

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    int-to-long v6, v3

    .line 94
    :cond_1
    iput-wide v8, v4, Lkt5$a;->a:J

    .line 95
    .line 96
    iget-byte v3, v4, Lkt5$a;->f:B

    .line 97
    .line 98
    or-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    int-to-byte v3, v3

    .line 101
    iput-byte v3, v4, Lkt5$a;->f:B

    .line 102
    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    iput-object v5, v4, Lkt5$a;->b:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v10, v4, Lkt5$a;->c:Ljava/lang/String;

    .line 108
    .line 109
    iput-wide v6, v4, Lkt5$a;->d:J

    .line 110
    .line 111
    or-int/lit8 v3, v3, 0x2

    .line 112
    .line 113
    int-to-byte v3, v3

    .line 114
    iput-byte v3, v4, Lkt5$a;->f:B

    .line 115
    .line 116
    invoke-virtual {v4}, Lkt5$a;->a()Lkt5;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 127
    .line 128
    const-string p1, "Null symbol"

    .line 129
    .line 130
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0

    .line 134
    :cond_3
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method

.method public static e()Lit5;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-byte v1, v0

    .line 3
    if-ne v1, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lit5;

    .line 6
    .line 7
    const-string v1, "0"

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    invoke-direct {v0, v1, v1, v2, v3}, Lit5;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const-string v1, " address"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "Missing required properties:"

    .line 30
    .line 31
    invoke-static {v0, v2}, Lh3q;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Li4q$f$d$a$b$a;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    or-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    int-to-byte v0, v0

    .line 5
    or-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    int-to-byte v0, v0

    .line 8
    iget-object v1, p0, Lj4q;->c:Lhj4;

    .line 9
    .line 10
    iget-object v7, v1, Lhj4;->e:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v7, :cond_3

    .line 13
    .line 14
    iget-object v8, v1, Lhj4;->b:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    new-instance v2, Lgt5;

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    move-wide v5, v3

    .line 24
    invoke-direct/range {v2 .. v8}, Lgt5;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    and-int/lit8 v2, v0, 0x1

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    const-string v2, " baseAddress"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_1
    and-int/lit8 v0, v0, 0x2

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    const-string v0, " size"

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v2, "Missing required properties:"

    .line 58
    .line 59
    invoke-static {v1, v2}, Lh3q;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 68
    .line 69
    const-string v1, "Null name"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0
.end method

.method public final b(I)Lmt5;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lj4q;->a:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    :try_start_0
    new-instance v6, Landroid/content/IntentFilter;

    .line 9
    .line 10
    const-string v7, "android.intent.action.BATTERY_CHANGED"

    .line 11
    .line 12
    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v5, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    if-eqz v6, :cond_4

    .line 20
    .line 21
    const-string/jumbo v7, "status"

    .line 22
    .line 23
    .line 24
    const/4 v8, -0x1

    .line 25
    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v7
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    if-ne v7, v8, :cond_1

    .line 30
    .line 31
    :cond_0
    move v7, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    if-eq v7, v2, :cond_2

    .line 34
    .line 35
    const/4 v9, 0x5

    .line 36
    if-ne v7, v9, :cond_0

    .line 37
    .line 38
    :cond_2
    const/4 v7, 0x1

    .line 39
    :goto_0
    :try_start_1
    const-string v9, "level"

    .line 40
    .line 41
    invoke-virtual {v6, v9, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const-string v10, "scale"

    .line 46
    .line 47
    invoke-virtual {v6, v10, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eq v9, v8, :cond_5

    .line 52
    .line 53
    if-ne v6, v8, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    int-to-float v8, v9

    .line 57
    int-to-float v6, v6

    .line 58
    div-float/2addr v8, v6

    .line 59
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 63
    goto :goto_2

    .line 64
    :catch_0
    :cond_4
    move v7, v4

    .line 65
    :catch_1
    :cond_5
    :goto_1
    move-object v6, v5

    .line 66
    :goto_2
    if-eqz v6, :cond_6

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Float;->doubleValue()D

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    :cond_6
    if-eqz v7, :cond_9

    .line 77
    .line 78
    if-nez v6, :cond_7

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    float-to-double v6, v6

    .line 86
    const-wide v8, 0x3fefae147ae147aeL    # 0.99

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    cmpg-double v6, v6, v8

    .line 92
    .line 93
    if-gez v6, :cond_8

    .line 94
    .line 95
    move v6, v2

    .line 96
    goto :goto_4

    .line 97
    :cond_8
    const/4 v6, 0x3

    .line 98
    goto :goto_4

    .line 99
    :cond_9
    :goto_3
    const/4 v6, 0x1

    .line 100
    :goto_4
    invoke-static {}, Lbfk;->g()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    const/16 v8, 0x8

    .line 105
    .line 106
    if-eqz v7, :cond_a

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_a
    const-string v7, "sensor"

    .line 110
    .line 111
    invoke-virtual {v1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Landroid/hardware/SensorManager;

    .line 116
    .line 117
    invoke-virtual {v7, v8}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    if-eqz v7, :cond_b

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    :cond_b
    :goto_5
    invoke-static {v1}, Lbfk;->a(Landroid/content/Context;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v9

    .line 128
    new-instance v7, Landroid/app/ActivityManager$MemoryInfo;

    .line 129
    .line 130
    invoke-direct {v7}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v11, "activity"

    .line 134
    .line 135
    invoke-virtual {v1, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Landroid/app/ActivityManager;

    .line 140
    .line 141
    invoke-virtual {v1, v7}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 142
    .line 143
    .line 144
    iget-wide v11, v7, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 145
    .line 146
    sub-long/2addr v9, v11

    .line 147
    const-wide/16 v11, 0x0

    .line 148
    .line 149
    cmp-long v1, v9, v11

    .line 150
    .line 151
    if-lez v1, :cond_c

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_c
    move-wide v9, v11

    .line 155
    :goto_6
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v7, Landroid/os/StatFs;

    .line 164
    .line 165
    invoke-direct {v7, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7}, Landroid/os/StatFs;->getBlockSize()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    int-to-long v11, v1

    .line 173
    invoke-virtual {v7}, Landroid/os/StatFs;->getBlockCount()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    int-to-long v13, v1

    .line 178
    mul-long/2addr v13, v11

    .line 179
    invoke-virtual {v7}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    move v7, v2

    .line 184
    const/4 v15, 0x1

    .line 185
    int-to-long v2, v1

    .line 186
    mul-long/2addr v11, v2

    .line 187
    sub-long/2addr v13, v11

    .line 188
    new-instance v1, Lmt5$a;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v5, v1, Lmt5$a;->a:Ljava/lang/Double;

    .line 194
    .line 195
    iput v6, v1, Lmt5$a;->b:I

    .line 196
    .line 197
    iget-byte v2, v1, Lmt5$a;->g:B

    .line 198
    .line 199
    or-int/2addr v2, v15

    .line 200
    int-to-byte v2, v2

    .line 201
    iput-boolean v4, v1, Lmt5$a;->c:Z

    .line 202
    .line 203
    or-int/2addr v2, v7

    .line 204
    int-to-byte v2, v2

    .line 205
    move/from16 v3, p1

    .line 206
    .line 207
    iput v3, v1, Lmt5$a;->d:I

    .line 208
    .line 209
    or-int/lit8 v2, v2, 0x4

    .line 210
    .line 211
    int-to-byte v2, v2

    .line 212
    iput-wide v9, v1, Lmt5$a;->e:J

    .line 213
    .line 214
    or-int/2addr v2, v8

    .line 215
    int-to-byte v2, v2

    .line 216
    iput-wide v13, v1, Lmt5$a;->f:J

    .line 217
    .line 218
    or-int/lit8 v2, v2, 0x10

    .line 219
    .line 220
    int-to-byte v2, v2

    .line 221
    iput-byte v2, v1, Lmt5$a;->g:B

    .line 222
    .line 223
    invoke-virtual {v1}, Lmt5$a;->a()Lmt5;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    return-object v1
.end method
