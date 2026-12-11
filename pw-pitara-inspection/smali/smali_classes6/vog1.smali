.class public final synthetic Lvog1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzr10;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvog1;->a:Ltoj0;

    iput-object p2, p0, Lvog1;->b:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Ljava/lang/Double;

    .line 10
    .line 11
    move-object/from16 v9, p3

    .line 12
    .line 13
    check-cast v9, Ljava/lang/Double;

    .line 14
    .line 15
    move-object/from16 v10, p4

    .line 16
    .line 17
    check-cast v10, Ljava/lang/String;

    .line 18
    .line 19
    move-object/from16 v11, p5

    .line 20
    .line 21
    check-cast v11, Ljava/lang/String;

    .line 22
    .line 23
    move-object/from16 v12, p6

    .line 24
    .line 25
    check-cast v12, Ljava/lang/Double;

    .line 26
    .line 27
    move-object/from16 v1, p7

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    move-object/from16 v2, p8

    .line 36
    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "passId"

    .line 40
    .line 41
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v3, "/{moduleDetailArgs}"

    .line 45
    .line 46
    iget-object v4, v0, Lvog1;->a:Ltoj0;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    sget-object v1, Lzp21$g;->c:Lzp21$g;

    .line 51
    .line 52
    iget-object v1, v1, Lwj01;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v3, Lzp21$l;->c:Lzp21$l;

    .line 59
    .line 60
    iget-object v3, v3, Lwj01;->a:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v3, "?cohortId="

    .line 71
    .line 72
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v4, v1, v2}, Lllj0;->a(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_0
    if-eqz v2, :cond_2

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    :goto_0
    move-object/from16 v16, v2

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    :goto_1
    iget-object v1, v0, Lvog1;->b:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 100
    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getCohortId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    const/4 v1, 0x0

    .line 109
    :goto_2
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    goto :goto_0

    .line 114
    :goto_3
    new-instance v1, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 115
    .line 116
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    const v20, 0x3181f

    .line 119
    .line 120
    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    move-object v5, v3

    .line 125
    const/4 v3, 0x0

    .line 126
    move-object v6, v4

    .line 127
    const/4 v4, 0x0

    .line 128
    move-object v13, v5

    .line 129
    const/4 v5, 0x0

    .line 130
    move-object v14, v6

    .line 131
    const/4 v6, 0x0

    .line 132
    move-object/from16 v17, v13

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    move-object/from16 v18, v14

    .line 136
    .line 137
    const/4 v14, 0x0

    .line 138
    move-object/from16 v19, v18

    .line 139
    .line 140
    const/16 v18, 0x0

    .line 141
    .line 142
    move-object/from16 v22, v19

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    move-object/from16 v23, v17

    .line 147
    .line 148
    move-object/from16 v17, v15

    .line 149
    .line 150
    move-object/from16 v24, v22

    .line 151
    .line 152
    move-object/from16 v0, v23

    .line 153
    .line 154
    invoke-direct/range {v1 .. v21}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v1}, Lldc1;->c(Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sget-object v2, Lzp21$g;->c:Lzp21$g;

    .line 162
    .line 163
    iget-object v2, v2, Lwj01;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sget-object v2, Lzp21$f;->c:Lzp21$f;

    .line 170
    .line 171
    iget-object v2, v2, Lwj01;->a:Ljava/lang/String;

    .line 172
    .line 173
    new-instance v3, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v2, "/"

    .line 182
    .line 183
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    move-object/from16 v14, v24

    .line 194
    .line 195
    invoke-static {v14, v0, v1}, Lllj0;->a(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v0
.end method
