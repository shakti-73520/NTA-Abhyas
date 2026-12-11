.class public final Lsae0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lndr0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lndr0;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lndr0$a;->e()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lndr0;->a(I)Lndr0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lkotlin/Pair;

    .line 15
    .line 16
    const-string v3, "no_log"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lndr0$a;->c()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Lndr0;->a(I)Lndr0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v4, Lkotlin/Pair;

    .line 30
    .line 31
    const-string v5, "error"

    .line 32
    .line 33
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lndr0$a;->g()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Lndr0;->a(I)Lndr0;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v6, Lkotlin/Pair;

    .line 45
    .line 46
    const-string/jumbo v7, "warn"

    .line 47
    .line 48
    .line 49
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lndr0$a;->d()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v1}, Lndr0;->a(I)Lndr0;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v8, Lkotlin/Pair;

    .line 61
    .line 62
    const-string v9, "info"

    .line 63
    .line 64
    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lndr0$a;->b()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1}, Lndr0;->a(I)Lndr0;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v10, Lkotlin/Pair;

    .line 76
    .line 77
    const-string v11, "debug"

    .line 78
    .line 79
    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lndr0$a;->f()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-static {v1}, Lndr0;->a(I)Lndr0;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v12, Lkotlin/Pair;

    .line 91
    .line 92
    const-string/jumbo v13, "verbose"

    .line 93
    .line 94
    .line 95
    invoke-direct {v12, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x6

    .line 99
    new-array v14, v1, [Lkotlin/Pair;

    .line 100
    .line 101
    aput-object v2, v14, v0

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    aput-object v4, v14, v2

    .line 105
    .line 106
    const/4 v4, 0x2

    .line 107
    aput-object v6, v14, v4

    .line 108
    .line 109
    const/4 v6, 0x3

    .line 110
    aput-object v8, v14, v6

    .line 111
    .line 112
    const/4 v8, 0x4

    .line 113
    aput-object v10, v14, v8

    .line 114
    .line 115
    const/4 v10, 0x5

    .line 116
    aput-object v12, v14, v10

    .line 117
    .line 118
    invoke-static {v14}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    sput-object v12, Lsae0;->a:Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-static {}, Lndr0$a;->e()V

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lndr0;->a(I)Lndr0;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    new-instance v14, Lkotlin/Pair;

    .line 132
    .line 133
    invoke-direct {v14, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lndr0$a;->c()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-static {v3}, Lndr0;->a(I)Lndr0;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    new-instance v12, Lkotlin/Pair;

    .line 145
    .line 146
    invoke-direct {v12, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lndr0$a;->g()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-static {v3}, Lndr0;->a(I)Lndr0;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    new-instance v5, Lkotlin/Pair;

    .line 158
    .line 159
    invoke-direct {v5, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lndr0$a;->d()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-static {v3}, Lndr0;->a(I)Lndr0;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    new-instance v7, Lkotlin/Pair;

    .line 171
    .line 172
    invoke-direct {v7, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lndr0$a;->b()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-static {v3}, Lndr0;->a(I)Lndr0;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    new-instance v9, Lkotlin/Pair;

    .line 184
    .line 185
    invoke-direct {v9, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lndr0$a;->f()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-static {v3}, Lndr0;->a(I)Lndr0;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    new-instance v11, Lkotlin/Pair;

    .line 197
    .line 198
    invoke-direct {v11, v3, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    new-array v1, v1, [Lkotlin/Pair;

    .line 202
    .line 203
    aput-object v14, v1, v0

    .line 204
    .line 205
    aput-object v12, v1, v2

    .line 206
    .line 207
    aput-object v5, v1, v4

    .line 208
    .line 209
    aput-object v7, v1, v6

    .line 210
    .line 211
    aput-object v9, v1, v8

    .line 212
    .line 213
    aput-object v11, v1, v10

    .line 214
    .line 215
    invoke-static {v1}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    sput-object v0, Lsae0;->b:Ljava/util/HashMap;

    .line 220
    .line 221
    return-void
.end method
