.class public final enum Lzej;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzej$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzej;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lzej$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic c:[Lzej;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Lzej;

    .line 2
    .line 3
    const-string v1, "userId"

    .line 4
    .line 5
    const-string v2, "USER_ID"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lzej;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lzej;

    .line 12
    .line 13
    const-string v2, "mobile"

    .line 14
    .line 15
    const-string v4, "MOBILE"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v2}, Lzej;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lzej;

    .line 22
    .line 23
    const-string v4, "countryCode"

    .line 24
    .line 25
    const-string v6, "COUNTRY_CODE"

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    invoke-direct {v2, v6, v7, v4}, Lzej;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lzej;

    .line 32
    .line 33
    const-string v6, "userName"

    .line 34
    .line 35
    const-string v8, "USER_NAME"

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    invoke-direct {v4, v8, v9, v6}, Lzej;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lzej;

    .line 42
    .line 43
    const-string v8, "batchId"

    .line 44
    .line 45
    const-string v10, "BATCH_ID"

    .line 46
    .line 47
    const/4 v11, 0x4

    .line 48
    invoke-direct {v6, v10, v11, v8}, Lzej;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v8, Lzej;

    .line 52
    .line 53
    const-string v10, "batchName"

    .line 54
    .line 55
    const-string v12, "BATCH_NAME"

    .line 56
    .line 57
    const/4 v13, 0x5

    .line 58
    invoke-direct {v8, v12, v13, v10}, Lzej;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v10, Lzej;

    .line 62
    .line 63
    const-string v12, "cohortId"

    .line 64
    .line 65
    const-string v14, "COHORT_ID"

    .line 66
    .line 67
    const/4 v15, 0x6

    .line 68
    invoke-direct {v10, v14, v15, v12}, Lzej;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v12, Lzej;

    .line 72
    .line 73
    const-string v14, "testId"

    .line 74
    .line 75
    move/from16 v16, v3

    .line 76
    .line 77
    const-string v3, "TEST_ID"

    .line 78
    .line 79
    move/from16 v17, v5

    .line 80
    .line 81
    const/4 v5, 0x7

    .line 82
    invoke-direct {v12, v3, v5, v14}, Lzej;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lzej;

    .line 86
    .line 87
    const-string v14, "testName"

    .line 88
    .line 89
    move/from16 v18, v5

    .line 90
    .line 91
    const-string v5, "TEST_NAME"

    .line 92
    .line 93
    move/from16 v19, v7

    .line 94
    .line 95
    const/16 v7, 0x8

    .line 96
    .line 97
    invoke-direct {v3, v5, v7, v14}, Lzej;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v5, Lzej;

    .line 101
    .line 102
    const-string v14, "testStudentMappingId"

    .line 103
    .line 104
    move/from16 v20, v7

    .line 105
    .line 106
    const-string v7, "TEST_STUDENT_MAPPING_ID"

    .line 107
    .line 108
    move/from16 v21, v9

    .line 109
    .line 110
    const/16 v9, 0x9

    .line 111
    .line 112
    invoke-direct {v5, v7, v9, v14}, Lzej;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/16 v7, 0xa

    .line 116
    .line 117
    new-array v7, v7, [Lzej;

    .line 118
    .line 119
    aput-object v0, v7, v16

    .line 120
    .line 121
    aput-object v1, v7, v17

    .line 122
    .line 123
    aput-object v2, v7, v19

    .line 124
    .line 125
    aput-object v4, v7, v21

    .line 126
    .line 127
    aput-object v6, v7, v11

    .line 128
    .line 129
    aput-object v8, v7, v13

    .line 130
    .line 131
    aput-object v10, v7, v15

    .line 132
    .line 133
    aput-object v12, v7, v18

    .line 134
    .line 135
    aput-object v3, v7, v20

    .line 136
    .line 137
    aput-object v5, v7, v9

    .line 138
    .line 139
    sput-object v7, Lzej;->c:[Lzej;

    .line 140
    .line 141
    invoke-static {v7}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 142
    .line 143
    .line 144
    new-instance v0, Lzej$a;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    sput-object v0, Lzej;->b:Lzej$a;

    .line 150
    .line 151
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lzej;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzej;
    .locals 1

    .line 1
    const-class v0, Lzej;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzej;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lzej;
    .locals 1

    .line 1
    sget-object v0, Lzej;->c:[Lzej;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzej;

    .line 8
    .line 9
    return-object v0
.end method
