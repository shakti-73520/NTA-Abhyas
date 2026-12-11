.class public final Lacf0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lxcf0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxcf0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLfti0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxcf0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacf0$a;->a:Lxcf0;

    .line 5
    .line 6
    iput-object p2, p0, Lacf0$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lacf0$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lacf0$a;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lacf0$a;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lacf0$a;->f:Lfti0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lacf0$a;->f:Lfti0;

    .line 12
    .line 13
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_6

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    move v1, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-boolean v4, v0, Lacf0$a;->e:Z

    .line 36
    .line 37
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v5, v0, Lacf0$a;->a:Lxcf0;

    .line 42
    .line 43
    iget-object v6, v5, Lxcf0;->a:Llt4;

    .line 44
    .line 45
    invoke-interface {v6}, Llt4;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    new-instance v8, Lkotlin/Pair;

    .line 50
    .line 51
    const-string v9, "user_id"

    .line 52
    .line 53
    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v7, v0, Lacf0$a;->b:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v7, :cond_1

    .line 59
    .line 60
    sget-object v7, Lzx81;->a:Lzx81;

    .line 61
    .line 62
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    :cond_1
    new-instance v9, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v10, "cohort_id"

    .line 69
    .line 70
    invoke-direct {v9, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v7, v5, Lxcf0;->b:Lau41;

    .line 74
    .line 75
    iget-object v7, v7, Lau41;->a:Lyu41;

    .line 76
    .line 77
    invoke-virtual {v7}, Lyu41;->a()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    new-instance v10, Lkotlin/Pair;

    .line 82
    .line 83
    const-string v11, "current_user_segment"

    .line 84
    .line 85
    invoke-direct {v10, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v7, v0, Lacf0$a;->c:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v7, :cond_2

    .line 91
    .line 92
    sget-object v7, Lzx81;->a:Lzx81;

    .line 93
    .line 94
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    :cond_2
    new-instance v11, Lkotlin/Pair;

    .line 99
    .line 100
    const-string v12, "batch_id"

    .line 101
    .line 102
    invoke-direct {v11, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v7, v0, Lacf0$a;->d:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v7, :cond_3

    .line 108
    .line 109
    sget-object v7, Lzx81;->a:Lzx81;

    .line 110
    .line 111
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    :cond_3
    new-instance v12, Lkotlin/Pair;

    .line 116
    .line 117
    const-string v13, "batch_name"

    .line 118
    .line 119
    invoke-direct {v12, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    const-string v13, "no"

    .line 129
    .line 130
    const-string v14, "yes"

    .line 131
    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    move-object v1, v14

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    move-object v1, v13

    .line 137
    :goto_1
    new-instance v15, Lkotlin/Pair;

    .line 138
    .line 139
    const/16 p1, 0x0

    .line 140
    .line 141
    const-string v2, "result_shown"

    .line 142
    .line 143
    invoke-direct {v15, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    move-object v13, v14

    .line 153
    :cond_5
    new-instance v1, Lkotlin/Pair;

    .line 154
    .line 155
    const-string v2, "is_batch_purchased"

    .line 156
    .line 157
    invoke-direct {v1, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v6}, Llt4;->f()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v4, Lkotlin/Pair;

    .line 165
    .line 166
    const-string v6, "username"

    .line 167
    .line 168
    invoke-direct {v4, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const/16 v2, 0x8

    .line 172
    .line 173
    new-array v2, v2, [Lkotlin/Pair;

    .line 174
    .line 175
    aput-object v8, v2, p1

    .line 176
    .line 177
    aput-object v9, v2, v3

    .line 178
    .line 179
    const/4 v3, 0x2

    .line 180
    aput-object v10, v2, v3

    .line 181
    .line 182
    const/4 v3, 0x3

    .line 183
    aput-object v11, v2, v3

    .line 184
    .line 185
    const/4 v3, 0x4

    .line 186
    aput-object v12, v2, v3

    .line 187
    .line 188
    const/4 v3, 0x5

    .line 189
    aput-object v15, v2, v3

    .line 190
    .line 191
    const/4 v3, 0x6

    .line 192
    aput-object v1, v2, v3

    .line 193
    .line 194
    const/4 v1, 0x7

    .line 195
    aput-object v4, v2, v1

    .line 196
    .line 197
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const-string v2, "search_click"

    .line 202
    .line 203
    invoke-virtual {v5, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object v1
.end method
