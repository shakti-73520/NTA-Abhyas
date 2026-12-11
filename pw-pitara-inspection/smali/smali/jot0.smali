.class public final Ljot0;
.super Lcy10;
.source "SourceFile"

# interfaces
.implements Lizg0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljot0$a;,
        Ljot0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcy10<",
        "Ljot0;",
        "Ljot0$a;",
        ">;",
        "Lizg0;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Ljot0;

.field private static volatile PARSER:Lwbp0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwbp0<",
            "Ljot0;",
            ">;"
        }
    .end annotation
.end field

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field private preferences_:Lxpf0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxpf0<",
            "Ljava/lang/String;",
            "Llot0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljot0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljot0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljot0;->DEFAULT_INSTANCE:Ljot0;

    .line 7
    .line 8
    const-class v1, Ljot0;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcy10;->o(Ljava/lang/Class;Lcy10;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcy10;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxpf0;->b:Lxpf0;

    .line 5
    .line 6
    iput-object v0, p0, Ljot0;->preferences_:Lxpf0;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic p()Ljot0;
    .locals 1

    .line 1
    sget-object v0, Ljot0;->DEFAULT_INSTANCE:Ljot0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static q(Ljot0;)Lxpf0;
    .locals 2

    .line 1
    iget-object v0, p0, Ljot0;->preferences_:Lxpf0;

    .line 2
    .line 3
    iget-boolean v1, v0, Lxpf0;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lxpf0;->c()Lxpf0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ljot0;->preferences_:Lxpf0;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Ljot0;->preferences_:Lxpf0;

    .line 14
    .line 15
    return-object p0
.end method

.method public static s()Ljot0$a;
    .locals 2

    .line 1
    sget-object v0, Ljot0;->DEFAULT_INSTANCE:Ljot0;

    .line 2
    .line 3
    sget-object v1, Lcy10$f;->e:Lcy10$f;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljot0;->h(Lcy10$f;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcy10$a;

    .line 10
    .line 11
    check-cast v0, Ljot0$a;

    .line 12
    .line 13
    return-object v0
.end method

.method public static t(Ljava/io/InputStream;)Ljot0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Ljot0;->DEFAULT_INSTANCE:Ljot0;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lhc80;->b:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    array-length v2, p0

    .line 9
    invoke-static {p0, v1, v2, v1}, Lxlj;->d([BIIZ)Lxlj$a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lxlj$b;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lxlj$b;-><init>(Ljava/io/InputStream;)V

    .line 17
    .line 18
    .line 19
    move-object p0, v1

    .line 20
    :goto_0
    invoke-static {}, Lguy;->a()Lguy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0}, Lcy10;->n()Lcy10;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :try_start_0
    sget-object v2, Leju0;->c:Leju0;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Leju0;->a(Ljava/lang/Class;)Lbf21;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Lxlj;->d:Ldmj;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance v3, Ldmj;

    .line 47
    .line 48
    invoke-direct {v3, p0}, Ldmj;-><init>(Lxlj;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-interface {v2, v0, v3, v1}, Lbf21;->e(Ljava/lang/Object;Ldmj;Lguy;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v2, v0}, Lbf21;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lrf80; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lt3h1; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    invoke-static {v0, p0}, Lcy10;->k(Lcy10;Z)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    check-cast v0, Ljot0;

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    new-instance p0, Lt3h1;

    .line 68
    .line 69
    invoke-direct {p0}, Lt3h1;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lrf80;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :catch_0
    move-exception p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    instance-of v0, v0, Lrf80;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lrf80;

    .line 96
    .line 97
    throw p0

    .line 98
    :cond_3
    throw p0

    .line 99
    :catch_1
    move-exception p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    instance-of v0, v0, Lrf80;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lrf80;

    .line 113
    .line 114
    throw p0

    .line 115
    :cond_4
    new-instance v0, Lrf80;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :catch_2
    move-exception p0

    .line 126
    new-instance v0, Lrf80;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :catch_3
    move-exception p0

    .line 137
    iget-boolean v0, p0, Lrf80;->a:Z

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    new-instance v0, Lrf80;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    move-object p0, v0

    .line 151
    :cond_5
    throw p0
.end method


# virtual methods
.method public final h(Lcy10$f;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p1

    .line 15
    :pswitch_0
    sget-object p1, Ljot0;->PARSER:Lwbp0;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-class v0, Ljot0;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    sget-object p1, Ljot0;->PARSER:Lwbp0;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Lcy10$b;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object p1, Ljot0;->PARSER:Lwbp0;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v0

    .line 37
    return-object p1

    .line 38
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1

    .line 40
    :cond_1
    return-object p1

    .line 41
    :pswitch_1
    sget-object p1, Ljot0;->DEFAULT_INSTANCE:Ljot0;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, Ljot0$a;

    .line 45
    .line 46
    invoke-direct {p1}, Ljot0$a;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_3
    new-instance p1, Ljot0;

    .line 51
    .line 52
    invoke-direct {p1}, Ljot0;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_4
    const/4 p1, 0x2

    .line 57
    new-array p1, p1, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string v1, "preferences_"

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    aput-object v1, p1, v2

    .line 63
    .line 64
    sget-object v1, Ljot0$b;->a:Lrpf0;

    .line 65
    .line 66
    aput-object v1, p1, v0

    .line 67
    .line 68
    const-string v0, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    .line 69
    .line 70
    sget-object v1, Ljot0;->DEFAULT_INSTANCE:Ljot0;

    .line 71
    .line 72
    new-instance v2, Lmtx0;

    .line 73
    .line 74
    invoke-direct {v2, v1, v0, p1}, Lmtx0;-><init>(Lcy10;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :pswitch_5
    const/4 p1, 0x0

    .line 79
    return-object p1

    .line 80
    :pswitch_6
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Llot0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljot0;->preferences_:Lxpf0;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
