.class public final Ls1a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-string v6, "MAX_LOBBIES_REACHED"

    .line 2
    .line 3
    const-string v7, "CANNOT_CANCEL"

    .line 4
    .line 5
    const-string v0, "BATTLE_EXPIRED"

    .line 6
    .line 7
    const-string v1, "BATTLE_STARTED"

    .line 8
    .line 9
    const-string v2, "BATTLE_CANCELLED"

    .line 10
    .line 11
    const-string v3, "CANNOT_JOIN_OWN_BATTLE"

    .line 12
    .line 13
    const-string v4, "BATTLE_LIMIT_REACHED"

    .line 14
    .line 15
    const-string v5, "NOT_A_PARTICIPANT"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ls1a;->a:Ljava/util/List;

    .line 26
    .line 27
    new-instance v0, Lkotlin/Pair;

    .line 28
    .line 29
    const-string v1, "battle has expired"

    .line 30
    .line 31
    const-string v2, "BATTLE_EXPIRED"

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lkotlin/Pair;

    .line 37
    .line 38
    const-string v3, "battle expired"

    .line 39
    .line 40
    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lkotlin/Pair;

    .line 44
    .line 45
    const-string v3, "battle has already started"

    .line 46
    .line 47
    const-string v4, "BATTLE_STARTED"

    .line 48
    .line 49
    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lkotlin/Pair;

    .line 53
    .line 54
    const-string v5, "battle started"

    .line 55
    .line 56
    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v5, "battle was cancelled"

    .line 62
    .line 63
    const-string v6, "BATTLE_CANCELLED"

    .line 64
    .line 65
    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Lkotlin/Pair;

    .line 69
    .line 70
    const-string v7, "battle cancelled"

    .line 71
    .line 72
    invoke-direct {v5, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v6, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v7, "cannot join your own battle"

    .line 78
    .line 79
    const-string v8, "CANNOT_JOIN_OWN_BATTLE"

    .line 80
    .line 81
    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v7, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v9, "own battle"

    .line 87
    .line 88
    invoke-direct {v7, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v8, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v9, "battle limit"

    .line 94
    .line 95
    const-string v10, "BATTLE_LIMIT_REACHED"

    .line 96
    .line 97
    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v9, Lkotlin/Pair;

    .line 101
    .line 102
    const-string v11, "already in a live battle"

    .line 103
    .line 104
    invoke-direct {v9, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v11, Lkotlin/Pair;

    .line 108
    .line 109
    const-string v12, "active live battle"

    .line 110
    .line 111
    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v10, Lkotlin/Pair;

    .line 115
    .line 116
    const-string v12, "not a participant"

    .line 117
    .line 118
    const-string v13, "NOT_A_PARTICIPANT"

    .line 119
    .line 120
    invoke-direct {v10, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const/16 v12, 0xc

    .line 124
    .line 125
    new-array v12, v12, [Lkotlin/Pair;

    .line 126
    .line 127
    const/4 v13, 0x0

    .line 128
    aput-object v0, v12, v13

    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    aput-object v1, v12, v0

    .line 132
    .line 133
    const/4 v0, 0x2

    .line 134
    aput-object v2, v12, v0

    .line 135
    .line 136
    const/4 v0, 0x3

    .line 137
    aput-object v3, v12, v0

    .line 138
    .line 139
    const/4 v0, 0x4

    .line 140
    aput-object v4, v12, v0

    .line 141
    .line 142
    const/4 v0, 0x5

    .line 143
    aput-object v5, v12, v0

    .line 144
    .line 145
    const/4 v0, 0x6

    .line 146
    aput-object v6, v12, v0

    .line 147
    .line 148
    const/4 v0, 0x7

    .line 149
    aput-object v7, v12, v0

    .line 150
    .line 151
    const/16 v0, 0x8

    .line 152
    .line 153
    aput-object v8, v12, v0

    .line 154
    .line 155
    const/16 v0, 0x9

    .line 156
    .line 157
    aput-object v9, v12, v0

    .line 158
    .line 159
    const/16 v0, 0xa

    .line 160
    .line 161
    aput-object v11, v12, v0

    .line 162
    .line 163
    const/16 v0, 0xb

    .line 164
    .line 165
    aput-object v10, v12, v0

    .line 166
    .line 167
    invoke-static {v12}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sput-object v0, Ls1a;->b:Ljava/lang/Object;

    .line 172
    .line 173
    return-void
.end method
