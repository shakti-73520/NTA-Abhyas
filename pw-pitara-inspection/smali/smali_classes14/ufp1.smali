.class public final Lufp1;
.super Ljava/lang/Object;

# interfaces
.implements Lhlp1;


# static fields
.field public static final b:Lzfp1;


# instance fields
.field public final a:Ldgp1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzfp1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lufp1;->b:Lzfp1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    new-instance v0, Ldgp1;

    .line 2
    .line 3
    :try_start_0
    const-string v1, "com.google.protobuf.DescriptorMessageInfoFactory"

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getInstance"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lkhp1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    sget-object v1, Lufp1;->b:Lzfp1;

    .line 24
    .line 25
    :goto_0
    const/4 v2, 0x2

    .line 26
    new-array v2, v2, [Lkhp1;

    .line 27
    .line 28
    sget-object v3, Lobp1;->a:Lobp1;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v3, v2, v4

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    aput-object v1, v2, v3

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, v0, Ldgp1;->a:[Lkhp1;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lxbp1;->a:Ljava/nio/charset/Charset;

    .line 45
    .line 46
    iput-object v0, p0, Lufp1;->a:Ldgp1;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lflp1;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lflp1<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lllp1;->a:Ljava/lang/Class;

    .line 2
    .line 3
    const-class v0, Lpbp1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lllp1;->a:Ljava/lang/Class;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    :goto_0
    iget-object v1, p0, Lufp1;->a:Ldgp1;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ldgp1;->a(Ljava/lang/Class;)Lghp1;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Lghp1;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const-string v3, "Protobuf runtime is not correctly loaded."

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    sget-object p1, Lllp1;->d:Ldop1;

    .line 51
    .line 52
    sget-object v0, Ll8p1;->a:Lg8p1;

    .line 53
    .line 54
    invoke-interface {v2}, Lghp1;->c()Lohp1;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Ltip1;

    .line 59
    .line 60
    invoke-direct {v2, p1, v0, v1}, Ltip1;-><init>(Lunp1;Lc8p1;Lohp1;)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_2
    sget-object p1, Lllp1;->b:Lunp1;

    .line 65
    .line 66
    sget-object v0, Ll8p1;->b:Lc8p1;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-interface {v2}, Lghp1;->c()Lohp1;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Ltip1;

    .line 75
    .line 76
    invoke-direct {v2, p1, v0, v1}, Ltip1;-><init>(Lunp1;Lc8p1;Lohp1;)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_4
    const/4 v0, 0x1

    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    invoke-interface {v2}, Lghp1;->a()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-ne p1, v0, :cond_5

    .line 94
    .line 95
    sget-object v3, Lhjp1;->b:Lejp1;

    .line 96
    .line 97
    sget-object v4, Leep1;->b:Lofp1;

    .line 98
    .line 99
    sget-object v5, Lllp1;->d:Ldop1;

    .line 100
    .line 101
    sget-object v6, Ll8p1;->a:Lg8p1;

    .line 102
    .line 103
    :goto_1
    sget-object v7, Ldhp1;->b:Lzgp1;

    .line 104
    .line 105
    :goto_2
    invoke-static/range {v2 .. v7}, Liip1;->n(Lghp1;Lajp1;Leep1;Lunp1;Lc8p1;Lugp1;)Liip1;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :cond_5
    sget-object v3, Lhjp1;->b:Lejp1;

    .line 111
    .line 112
    sget-object v4, Leep1;->b:Lofp1;

    .line 113
    .line 114
    sget-object v5, Lllp1;->d:Ldop1;

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    invoke-interface {v2}, Lghp1;->a()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-ne p1, v0, :cond_8

    .line 123
    .line 124
    move-object p1, v3

    .line 125
    sget-object v3, Lhjp1;->a:Lajp1;

    .line 126
    .line 127
    sget-object v4, Leep1;->a:Lkfp1;

    .line 128
    .line 129
    sget-object v5, Lllp1;->b:Lunp1;

    .line 130
    .line 131
    sget-object v6, Ll8p1;->b:Lc8p1;

    .line 132
    .line 133
    if-eqz v6, :cond_7

    .line 134
    .line 135
    :goto_3
    sget-object v7, Ldhp1;->a:Lugp1;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :cond_8
    sget-object v3, Lhjp1;->a:Lajp1;

    .line 145
    .line 146
    sget-object v4, Leep1;->a:Lkfp1;

    .line 147
    .line 148
    sget-object v5, Lllp1;->c:Lunp1;

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    goto :goto_3
.end method
