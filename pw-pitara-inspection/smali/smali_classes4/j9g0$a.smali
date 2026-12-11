.class public final enum Lj9g0$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj9g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj9g0$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lj9g0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lj9g0$a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static e:Lj9g0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum f:Lj9g0$a;

.field public static final enum g:Lj9g0$a;

.field public static final enum h:Lj9g0$a;

.field public static final enum i:Lj9g0$a;

.field public static final enum j:Lj9g0$a;

.field public static final synthetic k:[Lj9g0$a;


# instance fields
.field public final a:Ldz81;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldz81;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ldz81;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lj9g0$a;

    .line 2
    .line 3
    sget-object v4, Ld1x;->a:Ld1x;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const-string v1, "GRANTED"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct/range {v0 .. v5}, Lj9g0$a;-><init>(Ljava/lang/String;ILdz81;Ljava/util/List;Ldz81;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lj9g0$a;->f:Lj9g0$a;

    .line 14
    .line 15
    new-instance v5, Lj9g0$a;

    .line 16
    .line 17
    sget-object v1, Ltb71;->a:Lkotlin/Lazy;

    .line 18
    .line 19
    sget-object v1, Lcvz0;->a:Lcvz0;

    .line 20
    .line 21
    const-string v2, "<this>"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v3, Ltb71;->h:Lkotlin/Lazy;

    .line 27
    .line 28
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    move-object v8, v3

    .line 33
    check-cast v8, Ldz81;

    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v3, Ltb71;->g:Lkotlin/Lazy;

    .line 39
    .line 40
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ldz81;

    .line 45
    .line 46
    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v6, Ltb71;->f:Lkotlin/Lazy;

    .line 54
    .line 55
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    move-object v10, v6

    .line 60
    check-cast v10, Ldz81;

    .line 61
    .line 62
    const-string v6, "CAMERA_DENIED"

    .line 63
    .line 64
    const/4 v7, 0x1

    .line 65
    invoke-direct/range {v5 .. v10}, Lj9g0$a;-><init>(Ljava/lang/String;ILdz81;Ljava/util/List;Ldz81;)V

    .line 66
    .line 67
    .line 68
    move-object v7, v5

    .line 69
    sput-object v7, Lj9g0$a;->g:Lj9g0$a;

    .line 70
    .line 71
    new-instance v8, Lj9g0$a;

    .line 72
    .line 73
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v5, Ltb71;->H:Lkotlin/Lazy;

    .line 77
    .line 78
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    move-object v11, v5

    .line 83
    check-cast v11, Ldz81;

    .line 84
    .line 85
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object v5, Ltb71;->G:Lkotlin/Lazy;

    .line 89
    .line 90
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Ldz81;

    .line 95
    .line 96
    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object v6, Ltb71;->F:Lkotlin/Lazy;

    .line 104
    .line 105
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    move-object v13, v6

    .line 110
    check-cast v13, Ldz81;

    .line 111
    .line 112
    const-string v9, "MICROPHONE_DENIED"

    .line 113
    .line 114
    const/4 v10, 0x2

    .line 115
    invoke-direct/range {v8 .. v13}, Lj9g0$a;-><init>(Ljava/lang/String;ILdz81;Ljava/util/List;Ldz81;)V

    .line 116
    .line 117
    .line 118
    sput-object v8, Lj9g0$a;->h:Lj9g0$a;

    .line 119
    .line 120
    new-instance v9, Lj9g0$a;

    .line 121
    .line 122
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object v6, Ltb71;->e:Lkotlin/Lazy;

    .line 126
    .line 127
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    move-object v12, v6

    .line 132
    check-cast v12, Ldz81;

    .line 133
    .line 134
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Ldz81;

    .line 142
    .line 143
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Ldz81;

    .line 151
    .line 152
    const/4 v15, 0x2

    .line 153
    new-array v6, v15, [Ldz81;

    .line 154
    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    aput-object v3, v6, v16

    .line 158
    .line 159
    const/16 v17, 0x1

    .line 160
    .line 161
    aput-object v5, v6, v17

    .line 162
    .line 163
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-object v1, Ltb71;->d:Lkotlin/Lazy;

    .line 171
    .line 172
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    move-object v14, v1

    .line 177
    check-cast v14, Ldz81;

    .line 178
    .line 179
    const-string v10, "BOTH_DENIED"

    .line 180
    .line 181
    const/4 v11, 0x3

    .line 182
    invoke-direct/range {v9 .. v14}, Lj9g0$a;-><init>(Ljava/lang/String;ILdz81;Ljava/util/List;Ldz81;)V

    .line 183
    .line 184
    .line 185
    sput-object v9, Lj9g0$a;->i:Lj9g0$a;

    .line 186
    .line 187
    new-instance v1, Lj9g0$a;

    .line 188
    .line 189
    move-object v5, v4

    .line 190
    const/4 v4, 0x0

    .line 191
    const/4 v6, 0x0

    .line 192
    const-string v2, "UNKNOWN"

    .line 193
    .line 194
    const/4 v3, 0x4

    .line 195
    invoke-direct/range {v1 .. v6}, Lj9g0$a;-><init>(Ljava/lang/String;ILdz81;Ljava/util/List;Ldz81;)V

    .line 196
    .line 197
    .line 198
    sput-object v1, Lj9g0$a;->j:Lj9g0$a;

    .line 199
    .line 200
    const/4 v2, 0x5

    .line 201
    new-array v2, v2, [Lj9g0$a;

    .line 202
    .line 203
    aput-object v0, v2, v16

    .line 204
    .line 205
    aput-object v7, v2, v17

    .line 206
    .line 207
    aput-object v8, v2, v15

    .line 208
    .line 209
    const/4 v0, 0x3

    .line 210
    aput-object v9, v2, v0

    .line 211
    .line 212
    const/4 v0, 0x4

    .line 213
    aput-object v1, v2, v0

    .line 214
    .line 215
    sput-object v2, Lj9g0$a;->k:[Lj9g0$a;

    .line 216
    .line 217
    invoke-static {v2}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 218
    .line 219
    .line 220
    new-instance v0, Lj9g0$a$a;

    .line 221
    .line 222
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 223
    .line 224
    .line 225
    sput-object v0, Lj9g0$a;->d:Lj9g0$a$a;

    .line 226
    .line 227
    sput-object v1, Lj9g0$a;->e:Lj9g0$a;

    .line 228
    .line 229
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILdz81;Ljava/util/List;Ldz81;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldz81;",
            "Ljava/util/List<",
            "Ldz81;",
            ">;",
            "Ldz81;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lj9g0$a;->a:Ldz81;

    .line 5
    .line 6
    iput-object p4, p0, Lj9g0$a;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p5, p0, Lj9g0$a;->c:Ldz81;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj9g0$a;
    .locals 1

    .line 1
    const-class v0, Lj9g0$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj9g0$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lj9g0$a;
    .locals 1

    .line 1
    sget-object v0, Lj9g0$a;->k:[Lj9g0$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lj9g0$a;

    .line 8
    .line 9
    return-object v0
.end method
