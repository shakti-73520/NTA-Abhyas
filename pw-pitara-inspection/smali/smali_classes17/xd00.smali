.class public final enum Lxd00;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lxd00;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lxd00;

.field public static final enum d:Lxd00;

.field public static final enum e:Lxd00;

.field public static final enum f:Lxd00;

.field public static final enum g:Lxd00;

.field public static final enum h:Lxd00;

.field public static final enum i:Lxd00;

.field public static final enum j:Lxd00;

.field public static final enum k:Lxd00;

.field public static final synthetic l:[Lxd00;

.field public static final synthetic m:Lihx;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lxd00;

    .line 2
    .line 3
    const-string v1, "All"

    .line 4
    .line 5
    const-string v2, "ALL"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1, v2}, Lxd00;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lxd00;->c:Lxd00;

    .line 12
    .line 13
    new-instance v1, Lxd00;

    .line 14
    .line 15
    const-string v2, "Lectures"

    .line 16
    .line 17
    const-string v4, "LECTURES"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2, v4}, Lxd00;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lxd00;->d:Lxd00;

    .line 24
    .line 25
    new-instance v2, Lxd00;

    .line 26
    .line 27
    const-string v4, "CatchUp"

    .line 28
    .line 29
    const-string v6, "CATCH_UP"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4, v6}, Lxd00;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lxd00;->e:Lxd00;

    .line 36
    .line 37
    new-instance v4, Lxd00;

    .line 38
    .line 39
    const-string v6, "DPPs"

    .line 40
    .line 41
    const-string v8, "DPP_QUIZ"

    .line 42
    .line 43
    const-string v9, "DPP"

    .line 44
    .line 45
    const/4 v10, 0x3

    .line 46
    invoke-direct {v4, v9, v10, v6, v8}, Lxd00;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lxd00;->f:Lxd00;

    .line 50
    .line 51
    new-instance v6, Lxd00;

    .line 52
    .line 53
    const-string v8, "Notes"

    .line 54
    .line 55
    const-string v9, "NOTES"

    .line 56
    .line 57
    const/4 v11, 0x4

    .line 58
    invoke-direct {v6, v9, v11, v8, v9}, Lxd00;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v6, Lxd00;->g:Lxd00;

    .line 62
    .line 63
    new-instance v8, Lxd00;

    .line 64
    .line 65
    const-string v9, "DPP PDFs"

    .line 66
    .line 67
    const-string v12, "DPP_PDF"

    .line 68
    .line 69
    const/4 v13, 0x5

    .line 70
    invoke-direct {v8, v12, v13, v9, v12}, Lxd00;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sput-object v8, Lxd00;->h:Lxd00;

    .line 74
    .line 75
    new-instance v9, Lxd00;

    .line 76
    .line 77
    const-string v12, "DPP Videos"

    .line 78
    .line 79
    const-string v14, "DPP_VIDEOS"

    .line 80
    .line 81
    const/4 v15, 0x6

    .line 82
    invoke-direct {v9, v14, v15, v12, v14}, Lxd00;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sput-object v9, Lxd00;->i:Lxd00;

    .line 86
    .line 87
    new-instance v12, Lxd00;

    .line 88
    .line 89
    const-string v14, "Puzzles"

    .line 90
    .line 91
    move/from16 v16, v3

    .line 92
    .line 93
    const-string v3, "PUZZLE_ASSIGNMENT"

    .line 94
    .line 95
    move/from16 v17, v5

    .line 96
    .line 97
    const-string v5, "PUZZLES"

    .line 98
    .line 99
    move/from16 v18, v7

    .line 100
    .line 101
    const/4 v7, 0x7

    .line 102
    invoke-direct {v12, v5, v7, v14, v3}, Lxd00;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sput-object v12, Lxd00;->j:Lxd00;

    .line 106
    .line 107
    new-instance v3, Lxd00;

    .line 108
    .line 109
    const-string v5, "Books"

    .line 110
    .line 111
    const-string v14, "BOOKS"

    .line 112
    .line 113
    move/from16 v19, v7

    .line 114
    .line 115
    const/16 v7, 0x8

    .line 116
    .line 117
    invoke-direct {v3, v14, v7, v5, v14}, Lxd00;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sput-object v3, Lxd00;->k:Lxd00;

    .line 121
    .line 122
    const/16 v5, 0x9

    .line 123
    .line 124
    new-array v5, v5, [Lxd00;

    .line 125
    .line 126
    aput-object v0, v5, v16

    .line 127
    .line 128
    aput-object v1, v5, v17

    .line 129
    .line 130
    aput-object v2, v5, v18

    .line 131
    .line 132
    aput-object v4, v5, v10

    .line 133
    .line 134
    aput-object v6, v5, v11

    .line 135
    .line 136
    aput-object v8, v5, v13

    .line 137
    .line 138
    aput-object v9, v5, v15

    .line 139
    .line 140
    aput-object v12, v5, v19

    .line 141
    .line 142
    aput-object v3, v5, v7

    .line 143
    .line 144
    sput-object v5, Lxd00;->l:[Lxd00;

    .line 145
    .line 146
    invoke-static {v5}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sput-object v0, Lxd00;->m:Lihx;

    .line 151
    .line 152
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxd00;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lxd00;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxd00;
    .locals 1

    .line 1
    const-class v0, Lxd00;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxd00;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lxd00;
    .locals 1

    .line 1
    sget-object v0, Lxd00;->l:[Lxd00;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxd00;

    .line 8
    .line 9
    return-object v0
.end method
