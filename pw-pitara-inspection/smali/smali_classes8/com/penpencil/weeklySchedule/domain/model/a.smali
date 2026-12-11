.class public final enum Lcom/penpencil/weeklySchedule/domain/model/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/weeklySchedule/domain/model/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil/weeklySchedule/domain/model/a;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lcom/penpencil/weeklySchedule/domain/model/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum c:Lcom/penpencil/weeklySchedule/domain/model/a;

.field public static final enum d:Lcom/penpencil/weeklySchedule/domain/model/a;

.field public static final enum e:Lcom/penpencil/weeklySchedule/domain/model/a;

.field public static final enum f:Lcom/penpencil/weeklySchedule/domain/model/a;

.field public static final enum g:Lcom/penpencil/weeklySchedule/domain/model/a;

.field public static final enum h:Lcom/penpencil/weeklySchedule/domain/model/a;

.field public static final enum i:Lcom/penpencil/weeklySchedule/domain/model/a;

.field public static final enum j:Lcom/penpencil/weeklySchedule/domain/model/a;

.field public static final enum k:Lcom/penpencil/weeklySchedule/domain/model/a;

.field public static final enum l:Lcom/penpencil/weeklySchedule/domain/model/a;

.field public static final synthetic m:[Lcom/penpencil/weeklySchedule/domain/model/a;

.field public static final synthetic n:Lihx;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Lcom/penpencil/weeklySchedule/domain/model/a;

    .line 2
    .line 3
    const-string v1, "LECTURE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1}, Lcom/penpencil/weeklySchedule/domain/model/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/penpencil/weeklySchedule/domain/model/a;->c:Lcom/penpencil/weeklySchedule/domain/model/a;

    .line 10
    .line 11
    new-instance v1, Lcom/penpencil/weeklySchedule/domain/model/a;

    .line 12
    .line 13
    const-string v3, "BULK_SCHEDULE"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v3}, Lcom/penpencil/weeklySchedule/domain/model/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/penpencil/weeklySchedule/domain/model/a;->d:Lcom/penpencil/weeklySchedule/domain/model/a;

    .line 20
    .line 21
    new-instance v3, Lcom/penpencil/weeklySchedule/domain/model/a;

    .line 22
    .line 23
    const-string v5, "WEEKLY_TEST"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v5}, Lcom/penpencil/weeklySchedule/domain/model/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/penpencil/weeklySchedule/domain/model/a;->e:Lcom/penpencil/weeklySchedule/domain/model/a;

    .line 30
    .line 31
    new-instance v5, Lcom/penpencil/weeklySchedule/domain/model/a;

    .line 32
    .line 33
    const-string v7, "DPP_BATTLEGROUND"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v7}, Lcom/penpencil/weeklySchedule/domain/model/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/penpencil/weeklySchedule/domain/model/a;->f:Lcom/penpencil/weeklySchedule/domain/model/a;

    .line 40
    .line 41
    new-instance v7, Lcom/penpencil/weeklySchedule/domain/model/a;

    .line 42
    .line 43
    const-string v9, "MEGA_BATTLEGROUND"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v9}, Lcom/penpencil/weeklySchedule/domain/model/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lcom/penpencil/weeklySchedule/domain/model/a;->g:Lcom/penpencil/weeklySchedule/domain/model/a;

    .line 50
    .line 51
    new-instance v9, Lcom/penpencil/weeklySchedule/domain/model/a;

    .line 52
    .line 53
    const-string v11, "DPP_QUIZ"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12, v11}, Lcom/penpencil/weeklySchedule/domain/model/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lcom/penpencil/weeklySchedule/domain/model/a;->h:Lcom/penpencil/weeklySchedule/domain/model/a;

    .line 60
    .line 61
    new-instance v11, Lcom/penpencil/weeklySchedule/domain/model/a;

    .line 62
    .line 63
    const-string v13, "NOTES"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14, v13}, Lcom/penpencil/weeklySchedule/domain/model/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lcom/penpencil/weeklySchedule/domain/model/a;->i:Lcom/penpencil/weeklySchedule/domain/model/a;

    .line 70
    .line 71
    new-instance v13, Lcom/penpencil/weeklySchedule/domain/model/a;

    .line 72
    .line 73
    const-string v15, "DPP_PDF"

    .line 74
    .line 75
    move/from16 v16, v4

    .line 76
    .line 77
    const/4 v4, 0x7

    .line 78
    invoke-direct {v13, v15, v4, v15}, Lcom/penpencil/weeklySchedule/domain/model/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v13, Lcom/penpencil/weeklySchedule/domain/model/a;->j:Lcom/penpencil/weeklySchedule/domain/model/a;

    .line 82
    .line 83
    new-instance v15, Lcom/penpencil/weeklySchedule/domain/model/a;

    .line 84
    .line 85
    move/from16 v17, v4

    .line 86
    .line 87
    const-string v4, "CHESS_PUZZLE"

    .line 88
    .line 89
    move/from16 v18, v6

    .line 90
    .line 91
    const/16 v6, 0x8

    .line 92
    .line 93
    invoke-direct {v15, v4, v6, v4}, Lcom/penpencil/weeklySchedule/domain/model/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sput-object v15, Lcom/penpencil/weeklySchedule/domain/model/a;->k:Lcom/penpencil/weeklySchedule/domain/model/a;

    .line 97
    .line 98
    new-instance v4, Lcom/penpencil/weeklySchedule/domain/model/a;

    .line 99
    .line 100
    move/from16 v19, v6

    .line 101
    .line 102
    const-string v6, ""

    .line 103
    .line 104
    move/from16 v20, v8

    .line 105
    .line 106
    const-string v8, "UNKNOWN"

    .line 107
    .line 108
    move/from16 v21, v10

    .line 109
    .line 110
    const/16 v10, 0x9

    .line 111
    .line 112
    invoke-direct {v4, v8, v10, v6}, Lcom/penpencil/weeklySchedule/domain/model/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sput-object v4, Lcom/penpencil/weeklySchedule/domain/model/a;->l:Lcom/penpencil/weeklySchedule/domain/model/a;

    .line 116
    .line 117
    const/16 v6, 0xa

    .line 118
    .line 119
    new-array v6, v6, [Lcom/penpencil/weeklySchedule/domain/model/a;

    .line 120
    .line 121
    aput-object v0, v6, v2

    .line 122
    .line 123
    aput-object v1, v6, v16

    .line 124
    .line 125
    aput-object v3, v6, v18

    .line 126
    .line 127
    aput-object v5, v6, v20

    .line 128
    .line 129
    aput-object v7, v6, v21

    .line 130
    .line 131
    aput-object v9, v6, v12

    .line 132
    .line 133
    aput-object v11, v6, v14

    .line 134
    .line 135
    aput-object v13, v6, v17

    .line 136
    .line 137
    aput-object v15, v6, v19

    .line 138
    .line 139
    aput-object v4, v6, v10

    .line 140
    .line 141
    sput-object v6, Lcom/penpencil/weeklySchedule/domain/model/a;->m:[Lcom/penpencil/weeklySchedule/domain/model/a;

    .line 142
    .line 143
    invoke-static {v6}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sput-object v0, Lcom/penpencil/weeklySchedule/domain/model/a;->n:Lihx;

    .line 148
    .line 149
    new-instance v0, Lcom/penpencil/weeklySchedule/domain/model/a$a;

    .line 150
    .line 151
    invoke-direct {v0}, Lcom/penpencil/weeklySchedule/domain/model/a$a;-><init>()V

    .line 152
    .line 153
    .line 154
    sput-object v0, Lcom/penpencil/weeklySchedule/domain/model/a;->Companion:Lcom/penpencil/weeklySchedule/domain/model/a$a;

    .line 155
    .line 156
    sget-object v0, La0c0;->b:La0c0;

    .line 157
    .line 158
    new-instance v1, Lvfx;

    .line 159
    .line 160
    invoke-direct {v1, v2}, Lvfx;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Lcom/penpencil/weeklySchedule/domain/model/a;->b:Lkotlin/Lazy;

    .line 168
    .line 169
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
    iput-object p3, p0, Lcom/penpencil/weeklySchedule/domain/model/a;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil/weeklySchedule/domain/model/a;
    .locals 1

    const-class v0, Lcom/penpencil/weeklySchedule/domain/model/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil/weeklySchedule/domain/model/a;

    return-object p0
.end method

.method public static values()[Lcom/penpencil/weeklySchedule/domain/model/a;
    .locals 1

    sget-object v0, Lcom/penpencil/weeklySchedule/domain/model/a;->m:[Lcom/penpencil/weeklySchedule/domain/model/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil/weeklySchedule/domain/model/a;

    return-object v0
.end method
