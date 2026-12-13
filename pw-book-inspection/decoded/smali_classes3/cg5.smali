.class public abstract Lcg5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lax0;

.field public static final b:Lax0;

.field public static final c:Lytg;

.field public static final d:Ll93;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-class v0, Lkotlin/Unit;

    .line 2
    .line 3
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v0}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 9
    .line 10
    .line 11
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-object v3, v2

    .line 14
    :goto_0
    new-instance v4, Ldqh;

    .line 15
    .line 16
    invoke-direct {v4, v1, v3}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lax0;

    .line 20
    .line 21
    const-string v3, "SkipSaveBody"

    .line 22
    .line 23
    invoke-direct {v1, v3, v4}, Lax0;-><init>(Ljava/lang/String;Ldqh;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcg5;->a:Lax0;

    .line 27
    .line 28
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :try_start_1
    invoke-static {v0}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    goto :goto_1

    .line 37
    :catchall_1
    move-object v0, v2

    .line 38
    :goto_1
    new-instance v3, Ldqh;

    .line 39
    .line 40
    invoke-direct {v3, v1, v0}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lax0;

    .line 44
    .line 45
    const-string v1, "ResponseBodySaved"

    .line 46
    .line 47
    invoke-direct {v0, v1, v3}, Lax0;-><init>(Ljava/lang/String;Ldqh;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcg5;->b:Lax0;

    .line 51
    .line 52
    new-instance v0, Lwf5;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-direct {v0, v1}, Lwf5;-><init>(B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Laf9;->b(Lkotlin/jvm/functions/Function0;)Lytg;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcg5;->c:Lytg;

    .line 63
    .line 64
    new-instance v0, Li95;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Li95;-><init>(B)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Llb4;

    .line 70
    .line 71
    const/4 v3, 0x5

    .line 72
    invoke-direct {v1, v3}, Llb4;-><init>(B)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Ll93;

    .line 76
    .line 77
    const-string v4, "SaveBody"

    .line 78
    .line 79
    invoke-direct {v3, v4, v1, v0}, Ll93;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    sput-object v3, Lcg5;->d:Ll93;

    .line 83
    .line 84
    sget v0, Lbg5;->a:I

    .line 85
    .line 86
    const-class v0, Lm93;

    .line 87
    .line 88
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :try_start_2
    sget-object v3, Lkotlin/reflect/KTypeProjection;->c:Ltw8;

    .line 93
    .line 94
    const-class v4, Ll93;

    .line 95
    .line 96
    invoke-static {v4}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v5, Lww8;->a:Lww8;

    .line 101
    .line 102
    sget-object v5, Lcne;->a:Ldne;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v5, Lkqh;

    .line 108
    .line 109
    invoke-direct {v5, v4}, Lkqh;-><init>(Lp73;)V

    .line 110
    .line 111
    .line 112
    const-class v4, Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v4}, Lcne;->d(Ljava/lang/Class;)Lnqh;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v5, v4}, Lcne;->c(Lkqh;Lnqh;)V

    .line 119
    .line 120
    .line 121
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    invoke-static {v5, v4, v6}, Ldne;->b(Lsv8;Ljava/util/List;Z)Lnqh;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v3, v4}, Ltw8;->invariant(Lsw8;)Lkotlin/reflect/KTypeProjection;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v0, v3}, Lcne;->e(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;)Lnqh;

    .line 133
    .line 134
    .line 135
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 136
    :catchall_2
    new-instance v0, Ldqh;

    .line 137
    .line 138
    invoke-direct {v0, v1, v2}, Ldqh;-><init>(Lqv8;Lsw8;)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Lax0;

    .line 142
    .line 143
    const-string v2, "DoubleReceivePlugin"

    .line 144
    .line 145
    invoke-direct {v1, v2, v0}, Lax0;-><init>(Ljava/lang/String;Ldqh;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public static final a(Lnv7;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnv7;->B0()Lft7;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lft7;->getAttributes()Laq3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v0, Lcg5;->b:Lax0;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Laq3;->b(Lax0;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
