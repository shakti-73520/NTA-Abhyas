.class public final synthetic Lxlo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Lot41;

.field public final synthetic c:Lot41;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lot41;Lot41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxlo0;->a:Lfti0;

    iput-object p2, p0, Lxlo0;->b:Lot41;

    iput-object p3, p0, Lxlo0;->c:Lot41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object v5, v0, Lxlo0;->a:Lfti0;

    .line 20
    .line 21
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    move-object v7, v6

    .line 26
    check-cast v7, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const-wide/16 v34, 0x3e8

    .line 30
    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    div-long v12, v3, v34

    .line 34
    .line 35
    const v32, 0x3fffef

    .line 36
    .line 37
    .line 38
    const/16 v33, 0x0

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    const-wide/16 v16, 0x0

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    const/16 v20, 0x0

    .line 53
    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    const/16 v22, 0x0

    .line 57
    .line 58
    const/16 v23, 0x0

    .line 59
    .line 60
    const/16 v24, 0x0

    .line 61
    .line 62
    const/16 v25, 0x0

    .line 63
    .line 64
    const/16 v26, 0x0

    .line 65
    .line 66
    const/16 v27, 0x0

    .line 67
    .line 68
    const/16 v28, 0x0

    .line 69
    .line 70
    const/16 v29, 0x0

    .line 71
    .line 72
    const/16 v30, 0x0

    .line 73
    .line 74
    const/16 v31, 0x0

    .line 75
    .line 76
    invoke-static/range {v7 .. v33}, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->copy$default(Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;Los00;ZLos00;Los00;JLandroidx/compose/runtime/snapshots/SnapshotStateList;Los00;JLos00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Los00;Los00;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object v7, v6

    .line 82
    :goto_0
    invoke-interface {v5, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    move-object/from16 v36, v7

    .line 90
    .line 91
    check-cast v36, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

    .line 92
    .line 93
    if-eqz v36, :cond_1

    .line 94
    .line 95
    div-long v45, v1, v34

    .line 96
    .line 97
    const v61, 0x3fff7f

    .line 98
    .line 99
    .line 100
    const/16 v62, 0x0

    .line 101
    .line 102
    const/16 v37, 0x0

    .line 103
    .line 104
    const/16 v38, 0x0

    .line 105
    .line 106
    const/16 v39, 0x0

    .line 107
    .line 108
    const/16 v40, 0x0

    .line 109
    .line 110
    const-wide/16 v41, 0x0

    .line 111
    .line 112
    const/16 v43, 0x0

    .line 113
    .line 114
    const/16 v44, 0x0

    .line 115
    .line 116
    const/16 v47, 0x0

    .line 117
    .line 118
    const/16 v48, 0x0

    .line 119
    .line 120
    const/16 v49, 0x0

    .line 121
    .line 122
    const/16 v50, 0x0

    .line 123
    .line 124
    const/16 v51, 0x0

    .line 125
    .line 126
    const/16 v52, 0x0

    .line 127
    .line 128
    const/16 v53, 0x0

    .line 129
    .line 130
    const/16 v54, 0x0

    .line 131
    .line 132
    const/16 v55, 0x0

    .line 133
    .line 134
    const/16 v56, 0x0

    .line 135
    .line 136
    const/16 v57, 0x0

    .line 137
    .line 138
    const/16 v58, 0x0

    .line 139
    .line 140
    const/16 v59, 0x0

    .line 141
    .line 142
    const/16 v60, 0x0

    .line 143
    .line 144
    invoke-static/range {v36 .. v62}, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->copy$default(Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;Los00;ZLos00;Los00;JLandroidx/compose/runtime/snapshots/SnapshotStateList;Los00;JLos00;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Los00;Los00;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    :cond_1
    invoke-interface {v5, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    div-long v3, v3, v34

    .line 152
    .line 153
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget-object v4, v0, Lxlo0;->b:Lot41;

    .line 158
    .line 159
    invoke-virtual {v4, v3}, Lot41;->f(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    div-long v1, v1, v34

    .line 163
    .line 164
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v2, v0, Lxlo0;->c:Lot41;

    .line 169
    .line 170
    invoke-virtual {v2, v1}, Lot41;->f(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v1
.end method
