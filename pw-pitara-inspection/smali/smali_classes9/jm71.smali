.class public final synthetic Ljm71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljm71;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljm71;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/moengage/condition/evaluator/internal/model/d;->values()[Lcom/moengage/condition/evaluator/internal/model/d;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v19, "today"

    .line 13
    .line 14
    const-string v20, "empty"

    .line 15
    .line 16
    const-string v2, "is"

    .line 17
    .line 18
    const-string v3, "lessThan"

    .line 19
    .line 20
    const-string v4, "greaterThan"

    .line 21
    .line 22
    const-string v5, "between"

    .line 23
    .line 24
    const-string v6, "in"

    .line 25
    .line 26
    const-string v7, "exists"

    .line 27
    .line 28
    const-string v8, "contains"

    .line 29
    .line 30
    const-string v9, "containsInTheFollowing"

    .line 31
    .line 32
    const-string v10, "startsWith"

    .line 33
    .line 34
    const-string v11, "startsWithInTheFollowing"

    .line 35
    .line 36
    const-string v12, "endsWith"

    .line 37
    .line 38
    const-string v13, "endsWithInTheFollowing"

    .line 39
    .line 40
    const-string v14, "inTheLast"

    .line 41
    .line 42
    const-string v15, "inTheNext"

    .line 43
    .line 44
    const-string v16, "after"

    .line 45
    .line 46
    const-string v17, "before"

    .line 47
    .line 48
    const-string v18, "on"

    .line 49
    .line 50
    filled-new-array/range {v2 .. v20}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/16 v3, 0x13

    .line 55
    .line 56
    new-array v3, v3, [[Ljava/lang/annotation/Annotation;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    aput-object v5, v3, v4

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    aput-object v5, v3, v4

    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    aput-object v5, v3, v4

    .line 67
    .line 68
    const/4 v4, 0x3

    .line 69
    aput-object v5, v3, v4

    .line 70
    .line 71
    const/4 v4, 0x4

    .line 72
    aput-object v5, v3, v4

    .line 73
    .line 74
    const/4 v4, 0x5

    .line 75
    aput-object v5, v3, v4

    .line 76
    .line 77
    const/4 v4, 0x6

    .line 78
    aput-object v5, v3, v4

    .line 79
    .line 80
    const/4 v4, 0x7

    .line 81
    aput-object v5, v3, v4

    .line 82
    .line 83
    const/16 v4, 0x8

    .line 84
    .line 85
    aput-object v5, v3, v4

    .line 86
    .line 87
    const/16 v4, 0x9

    .line 88
    .line 89
    aput-object v5, v3, v4

    .line 90
    .line 91
    const/16 v4, 0xa

    .line 92
    .line 93
    aput-object v5, v3, v4

    .line 94
    .line 95
    const/16 v4, 0xb

    .line 96
    .line 97
    aput-object v5, v3, v4

    .line 98
    .line 99
    const/16 v4, 0xc

    .line 100
    .line 101
    aput-object v5, v3, v4

    .line 102
    .line 103
    const/16 v4, 0xd

    .line 104
    .line 105
    aput-object v5, v3, v4

    .line 106
    .line 107
    const/16 v4, 0xe

    .line 108
    .line 109
    aput-object v5, v3, v4

    .line 110
    .line 111
    const/16 v4, 0xf

    .line 112
    .line 113
    aput-object v5, v3, v4

    .line 114
    .line 115
    const/16 v4, 0x10

    .line 116
    .line 117
    aput-object v5, v3, v4

    .line 118
    .line 119
    const/16 v4, 0x11

    .line 120
    .line 121
    aput-object v5, v3, v4

    .line 122
    .line 123
    const/16 v4, 0x12

    .line 124
    .line 125
    aput-object v5, v3, v4

    .line 126
    .line 127
    const-string v4, "com.moengage.condition.evaluator.internal.model.SupportedOperator"

    .line 128
    .line 129
    invoke-static {v4, v1, v2, v3}, Lohx;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lmhx;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    return-object v1

    .line 134
    :pswitch_0
    new-instance v1, Ldz81;

    .line 135
    .line 136
    new-instance v2, Lmzz0;

    .line 137
    .line 138
    sget-object v3, Lr1x;->a:Lr1x;

    .line 139
    .line 140
    const-wide/32 v5, 0x154e9

    .line 141
    .line 142
    .line 143
    const-wide/16 v7, 0x2d

    .line 144
    .line 145
    const-string v4, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 146
    .line 147
    invoke-direct/range {v2 .. v8}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string v3, "string:next_select_class"

    .line 155
    .line 156
    const-string v4, "next_select_class"

    .line 157
    .line 158
    invoke-direct {v1, v3, v4, v2}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 159
    .line 160
    .line 161
    return-object v1

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
