.class public Lddw0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lddw0$a;
    }
.end annotation


# static fields
.field public static final a:Lov5;

.field public static final b:Lov5;

.field public static final c:Lov5;

.field public static final d:Lov5;

.field public static final e:Lov5;

.field public static final f:Lov5;

.field public static final g:Lov5;

.field public static final h:Ljava/util/HashSet;

.field public static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lddw0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 2
    .line 3
    const/16 v1, 0x2d0

    .line 4
    .line 5
    const/16 v2, 0x1e0

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Landroid/util/Size;

    .line 11
    .line 12
    const/16 v4, 0x280

    .line 13
    .line 14
    invoke-direct {v3, v4, v2}, Landroid/util/Size;-><init>(II)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    new-array v4, v2, [Landroid/util/Size;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v0, v4, v5

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object v3, v4, v0

    .line 25
    .line 26
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v4, Lov5;

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    const-string v7, "SD"

    .line 38
    .line 39
    invoke-direct {v4, v6, v7, v3}, Lov5;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    sput-object v4, Lddw0;->a:Lov5;

    .line 43
    .line 44
    new-instance v3, Landroid/util/Size;

    .line 45
    .line 46
    const/16 v7, 0x500

    .line 47
    .line 48
    invoke-direct {v3, v7, v1}, Landroid/util/Size;-><init>(II)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v3, Lov5;

    .line 56
    .line 57
    const/4 v7, 0x5

    .line 58
    const-string v8, "HD"

    .line 59
    .line 60
    invoke-direct {v3, v7, v8, v1}, Lov5;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    sput-object v3, Lddw0;->b:Lov5;

    .line 64
    .line 65
    new-instance v1, Landroid/util/Size;

    .line 66
    .line 67
    const/16 v8, 0x780

    .line 68
    .line 69
    const/16 v9, 0x438

    .line 70
    .line 71
    invoke-direct {v1, v8, v9}, Landroid/util/Size;-><init>(II)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v8, Lov5;

    .line 79
    .line 80
    const/4 v9, 0x6

    .line 81
    const-string v10, "FHD"

    .line 82
    .line 83
    invoke-direct {v8, v9, v10, v1}, Lov5;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    sput-object v8, Lddw0;->c:Lov5;

    .line 87
    .line 88
    new-instance v1, Landroid/util/Size;

    .line 89
    .line 90
    const/16 v10, 0xf00

    .line 91
    .line 92
    const/16 v11, 0x870

    .line 93
    .line 94
    invoke-direct {v1, v10, v11}, Landroid/util/Size;-><init>(II)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v10, Lov5;

    .line 102
    .line 103
    const/16 v11, 0x8

    .line 104
    .line 105
    const-string v12, "UHD"

    .line 106
    .line 107
    invoke-direct {v10, v11, v12, v1}, Lov5;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    sput-object v10, Lddw0;->d:Lov5;

    .line 111
    .line 112
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 113
    .line 114
    new-instance v11, Lov5;

    .line 115
    .line 116
    const-string v12, "LOWEST"

    .line 117
    .line 118
    invoke-direct {v11, v5, v12, v1}, Lov5;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    sput-object v11, Lddw0;->e:Lov5;

    .line 122
    .line 123
    new-instance v12, Lov5;

    .line 124
    .line 125
    const-string v13, "HIGHEST"

    .line 126
    .line 127
    invoke-direct {v12, v0, v13, v1}, Lov5;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    sput-object v12, Lddw0;->f:Lov5;

    .line 131
    .line 132
    new-instance v13, Lov5;

    .line 133
    .line 134
    const/4 v14, -0x1

    .line 135
    const-string v15, "NONE"

    .line 136
    .line 137
    invoke-direct {v13, v14, v15, v1}, Lov5;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    sput-object v13, Lddw0;->g:Lov5;

    .line 141
    .line 142
    new-instance v1, Ljava/util/HashSet;

    .line 143
    .line 144
    new-array v9, v9, [Lddw0;

    .line 145
    .line 146
    aput-object v11, v9, v5

    .line 147
    .line 148
    aput-object v12, v9, v0

    .line 149
    .line 150
    aput-object v4, v9, v2

    .line 151
    .line 152
    const/4 v11, 0x3

    .line 153
    aput-object v3, v9, v11

    .line 154
    .line 155
    aput-object v8, v9, v6

    .line 156
    .line 157
    aput-object v10, v9, v7

    .line 158
    .line 159
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-direct {v1, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 164
    .line 165
    .line 166
    sput-object v1, Lddw0;->h:Ljava/util/HashSet;

    .line 167
    .line 168
    new-array v1, v6, [Lddw0;

    .line 169
    .line 170
    aput-object v10, v1, v5

    .line 171
    .line 172
    aput-object v8, v1, v0

    .line 173
    .line 174
    aput-object v3, v1, v2

    .line 175
    .line 176
    aput-object v4, v1, v11

    .line 177
    .line 178
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sput-object v0, Lddw0;->i:Ljava/util/List;

    .line 183
    .line 184
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
