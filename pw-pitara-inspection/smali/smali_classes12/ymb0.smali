.class public final Lymb0;
.super Ldy10;
.source "SourceFile"

# interfaces
.implements Lfzg0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lymb0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldy10<",
        "Lymb0;",
        "Lymb0$a;",
        ">;",
        "Lfzg0;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lymb0;

.field public static final LAYOUT_FIELD_NUMBER:I = 0x1

.field public static final NEXT_INDEX_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lqbp0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqbp0<",
            "Lymb0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private layout_:Ljc80$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljc80$c<",
            "Lzmb0;",
            ">;"
        }
    .end annotation
.end field

.field private nextIndex_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lymb0;

    .line 2
    .line 3
    invoke-direct {v0}, Lymb0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lymb0;->DEFAULT_INSTANCE:Lymb0;

    .line 7
    .line 8
    const-class v1, Lymb0;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ldy10;->o(Ljava/lang/Class;Ldy10;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldy10;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfju0;->d:Lfju0;

    .line 5
    .line 6
    iput-object v0, p0, Lymb0;->layout_:Ljc80$c;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic p()Lymb0;
    .locals 1

    .line 1
    sget-object v0, Lymb0;->DEFAULT_INSTANCE:Lymb0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static q(Lymb0;Lzmb0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lymb0;->layout_:Ljc80$c;

    .line 5
    .line 6
    invoke-interface {v0}, Ljc80$c;->D()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    mul-int/lit8 v1, v1, 0x2

    .line 22
    .line 23
    :goto_0
    invoke-interface {v0, v1}, Ljc80$c;->E(I)Ljc80$c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lymb0;->layout_:Ljc80$c;

    .line 28
    .line 29
    :cond_1
    iget-object p0, p0, Lymb0;->layout_:Ljc80$c;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static r(Lymb0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfju0;->d:Lfju0;

    .line 5
    .line 6
    iput-object v0, p0, Lymb0;->layout_:Ljc80$c;

    .line 7
    .line 8
    return-void
.end method

.method public static s(Lymb0;I)V
    .locals 0

    .line 1
    iput p1, p0, Lymb0;->nextIndex_:I

    .line 2
    .line 3
    return-void
.end method

.method public static t()Lymb0;
    .locals 1

    .line 1
    sget-object v0, Lymb0;->DEFAULT_INSTANCE:Lymb0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static w(Ljava/io/InputStream;)Lymb0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lymb0;->DEFAULT_INSTANCE:Lymb0;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljc80;->b:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    array-length v2, p0

    .line 9
    invoke-static {p0, v1, v2, v1}, Lylj;->d([BIIZ)Lylj$a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Lylj$b;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lylj$b;-><init>(Ljava/io/InputStream;)V

    .line 17
    .line 18
    .line 19
    move-object p0, v1

    .line 20
    :goto_0
    invoke-static {}, Lhuy;->a()Lhuy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0}, Ldy10;->n()Ldy10;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :try_start_0
    sget-object v2, Lbju0;->c:Lbju0;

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
    invoke-virtual {v2, v3}, Lbju0;->a(Ljava/lang/Class;)Lze21;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Lylj;->d:Lbmj;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance v3, Lbmj;

    .line 47
    .line 48
    invoke-direct {v3, p0}, Lbmj;-><init>(Lylj;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-interface {v2, v0, v3, v1}, Lze21;->g(Ljava/lang/Object;Lbmj;Lhuy;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v2, v0}, Lze21;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsf80; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lq3h1; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    invoke-static {v0, p0}, Ldy10;->k(Ldy10;Z)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    check-cast v0, Lymb0;

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    new-instance p0, Lq3h1;

    .line 68
    .line 69
    invoke-direct {p0}, Lq3h1;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lsf80;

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
    instance-of v0, v0, Lsf80;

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
    check-cast p0, Lsf80;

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
    instance-of v0, v0, Lsf80;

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
    check-cast p0, Lsf80;

    .line 113
    .line 114
    throw p0

    .line 115
    :cond_4
    new-instance v0, Lsf80;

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
    new-instance v0, Lsf80;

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
    iget-boolean v0, p0, Lsf80;->a:Z

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    new-instance v0, Lsf80;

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
.method public final h(Ldy10$f;)Ljava/lang/Object;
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
    sget-object p1, Lymb0;->PARSER:Lqbp0;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-class v0, Lymb0;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    sget-object p1, Lymb0;->PARSER:Lqbp0;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Ldy10$b;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object p1, Lymb0;->PARSER:Lqbp0;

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
    sget-object p1, Lymb0;->DEFAULT_INSTANCE:Lymb0;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, Lymb0$a;

    .line 45
    .line 46
    invoke-direct {p1}, Lymb0$a;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_3
    new-instance p1, Lymb0;

    .line 51
    .line 52
    invoke-direct {p1}, Lymb0;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_4
    const/4 p1, 0x3

    .line 57
    new-array p1, p1, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string v1, "layout_"

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    aput-object v1, p1, v2

    .line 63
    .line 64
    const-class v1, Lzmb0;

    .line 65
    .line 66
    aput-object v1, p1, v0

    .line 67
    .line 68
    const-string v0, "nextIndex_"

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    aput-object v0, p1, v1

    .line 72
    .line 73
    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u0004"

    .line 74
    .line 75
    sget-object v1, Lymb0;->DEFAULT_INSTANCE:Lymb0;

    .line 76
    .line 77
    new-instance v2, Lktx0;

    .line 78
    .line 79
    invoke-direct {v2, v1, v0, p1}, Lktx0;-><init>(Ldy10;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :pswitch_5
    const/4 p1, 0x0

    .line 84
    return-object p1

    .line 85
    :pswitch_6
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    nop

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

.method public final u()Ljc80$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lymb0;->layout_:Ljc80$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()I
    .locals 1

    .line 1
    iget v0, p0, Lymb0;->nextIndex_:I

    .line 2
    .line 3
    return v0
.end method
