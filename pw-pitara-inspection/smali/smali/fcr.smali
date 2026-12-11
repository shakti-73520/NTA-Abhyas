.class public final Lfcr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lkotlin/Pair;

    .line 2
    .line 3
    const-string v1, "USER_ATTRIBUTE_UNIQUE_ID"

    .line 4
    .line 5
    const-string/jumbo v2, "uid"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lkotlin/Pair;

    .line 12
    .line 13
    const-string v2, "USER_ATTRIBUTE_USER_EMAIL"

    .line 14
    .line 15
    const-string/jumbo v3, "u_em"

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lkotlin/Pair;

    .line 22
    .line 23
    const-string v3, "USER_ATTRIBUTE_USER_GENDER"

    .line 24
    .line 25
    const-string/jumbo v4, "u_gd"

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lkotlin/Pair;

    .line 32
    .line 33
    const-string v4, "USER_ATTRIBUTE_USER_NAME"

    .line 34
    .line 35
    const-string/jumbo v5, "u_n"

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lkotlin/Pair;

    .line 42
    .line 43
    const-string v5, "USER_ATTRIBUTE_USER_FIRST_NAME"

    .line 44
    .line 45
    const-string/jumbo v6, "u_fn"

    .line 46
    .line 47
    .line 48
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lkotlin/Pair;

    .line 52
    .line 53
    const-string v6, "USER_ATTRIBUTE_USER_LAST_NAME"

    .line 54
    .line 55
    const-string/jumbo v7, "u_ln"

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v6, Lkotlin/Pair;

    .line 62
    .line 63
    const-string v7, "USER_ATTRIBUTE_USER_MOBILE"

    .line 64
    .line 65
    const-string/jumbo v8, "u_mb"

    .line 66
    .line 67
    .line 68
    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v7, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v8, "USER_ATTRIBUTE_USER_BDAY"

    .line 74
    .line 75
    const-string/jumbo v9, "u_bd"

    .line 76
    .line 77
    .line 78
    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v8, Lkotlin/Pair;

    .line 82
    .line 83
    const-string v9, "last_known_location"

    .line 84
    .line 85
    const-string v10, "geo"

    .line 86
    .line 87
    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/16 v9, 0x9

    .line 91
    .line 92
    new-array v9, v9, [Lkotlin/Pair;

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    aput-object v0, v9, v10

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    aput-object v1, v9, v0

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    aput-object v2, v9, v0

    .line 102
    .line 103
    const/4 v0, 0x3

    .line 104
    aput-object v3, v9, v0

    .line 105
    .line 106
    const/4 v0, 0x4

    .line 107
    aput-object v4, v9, v0

    .line 108
    .line 109
    const/4 v0, 0x5

    .line 110
    aput-object v5, v9, v0

    .line 111
    .line 112
    const/4 v0, 0x6

    .line 113
    aput-object v6, v9, v0

    .line 114
    .line 115
    const/4 v0, 0x7

    .line 116
    aput-object v7, v9, v0

    .line 117
    .line 118
    const/16 v0, 0x8

    .line 119
    .line 120
    aput-object v8, v9, v0

    .line 121
    .line 122
    invoke-static {v9}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sput-object v0, Lfcr;->a:Ljava/lang/Object;

    .line 127
    .line 128
    return-void
.end method
