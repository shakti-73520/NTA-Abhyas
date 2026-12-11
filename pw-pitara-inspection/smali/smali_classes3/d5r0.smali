.class public final Ld5r0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw19;Ljava/lang/Integer;ZLjava/lang/String;Lcom/penpencil/batchDescription/domain/model/SelectedLocationArgs;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 30

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x80

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v15, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v15, p7

    .line 11
    .line 12
    :goto_0
    and-int/lit16 v1, v0, 0x200

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v1, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v1, p9

    .line 20
    .line 21
    :goto_1
    and-int/lit16 v4, v0, 0x400

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    move-object/from16 v23, v3

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object/from16 v23, p10

    .line 29
    .line 30
    :goto_2
    and-int/lit16 v0, v0, 0x800

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    move/from16 v24, v2

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move/from16 v24, p11

    .line 38
    .line 39
    :goto_3
    const-string v0, "activity"

    .line 40
    .line 41
    move-object/from16 v2, p0

    .line 42
    .line 43
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "batchId"

    .line 47
    .line 48
    move-object/from16 v4, p1

    .line 49
    .line 50
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "batchCohortId"

    .line 54
    .line 55
    move-object/from16 v5, p2

    .line 56
    .line 57
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "destination"

    .line 61
    .line 62
    move-object/from16 v10, p5

    .line 63
    .line 64
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "boardName"

    .line 68
    .line 69
    move-object/from16 v6, p12

    .line 70
    .line 71
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ln5e0;->a()V

    .line 75
    .line 76
    .line 77
    sget v0, Lcom/penpencil/purchase/PlansActivity;->i:I

    .line 78
    .line 79
    sget-object v6, Lw0r0;->d:Lw0r0;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/SelectedLocationArgs;->getPassId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v12, v0

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    move-object v12, v3

    .line 90
    :goto_4
    if-eqz v1, :cond_5

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/SelectedLocationArgs;->getCentreName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object/from16 v16, v0

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    move-object/from16 v16, v3

    .line 100
    .line 101
    :goto_5
    if-eqz v1, :cond_6

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/SelectedLocationArgs;->getCityName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object/from16 v17, v0

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_6
    move-object/from16 v17, v3

    .line 111
    .line 112
    :goto_6
    if-eqz v1, :cond_7

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/SelectedLocationArgs;->getStateName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    move-object/from16 v18, v0

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    move-object/from16 v18, v3

    .line 122
    .line 123
    :goto_7
    if-eqz v1, :cond_8

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/SelectedLocationArgs;->getCityId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object/from16 v19, v0

    .line 130
    .line 131
    goto :goto_8

    .line 132
    :cond_8
    move-object/from16 v19, v3

    .line 133
    .line 134
    :goto_8
    if-eqz v1, :cond_9

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/SelectedLocationArgs;->getCentreId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    :cond_9
    move-object/from16 v20, v3

    .line 141
    .line 142
    const/16 v27, 0x0

    .line 143
    .line 144
    const v29, 0x10c0c00

    .line 145
    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    const/16 v21, 0x0

    .line 150
    .line 151
    const/16 v22, 0x0

    .line 152
    .line 153
    const/16 v25, 0x0

    .line 154
    .line 155
    const/16 v26, 0x0

    .line 156
    .line 157
    move-object/from16 v7, p3

    .line 158
    .line 159
    move-object/from16 v8, p4

    .line 160
    .line 161
    move-object/from16 v9, p6

    .line 162
    .line 163
    move-object/from16 v11, p8

    .line 164
    .line 165
    move-object/from16 v28, p12

    .line 166
    .line 167
    move-object v3, v2

    .line 168
    invoke-static/range {v3 .. v29}, Lcom/penpencil/purchase/PlansActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lw0r0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lw19;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    return-void
.end method
