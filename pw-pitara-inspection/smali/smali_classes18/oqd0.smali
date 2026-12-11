.class public final synthetic Loqd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Llb90;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Llb90;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loqd0;->a:Llb90;

    iput-boolean p2, p0, Loqd0;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 6
    .line 7
    iget-object v2, v0, Loqd0;->a:Llb90;

    .line 8
    .line 9
    iget-object v3, v2, Llb90;->v:Lcom/penpencil/live_class/presentation/viewmodel/c0;

    .line 10
    .line 11
    iget-boolean v2, v2, Llb90;->B:Z

    .line 12
    .line 13
    iget-boolean v4, v0, Loqd0;->b:Z

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    iget-boolean v7, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->W:Z

    .line 20
    .line 21
    if-nez v7, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v8, v6

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-boolean v7, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->V:Z

    .line 27
    .line 28
    iget-boolean v8, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->b:Z

    .line 29
    .line 30
    if-eqz v7, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    if-eqz v2, :cond_3

    .line 34
    .line 35
    :goto_0
    move v8, v5

    .line 36
    :cond_3
    :goto_1
    if-eqz v4, :cond_5

    .line 37
    .line 38
    iget-boolean v2, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->X:Z

    .line 39
    .line 40
    if-nez v2, :cond_4

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_4
    :goto_2
    move v4, v6

    .line 44
    goto :goto_4

    .line 45
    :cond_5
    iget-boolean v4, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->V:Z

    .line 46
    .line 47
    iget-boolean v6, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->c:Z

    .line 48
    .line 49
    if-eqz v4, :cond_6

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_6
    if-eqz v2, :cond_4

    .line 53
    .line 54
    :goto_3
    move v4, v5

    .line 55
    :goto_4
    const v64, 0x7ffffff9

    .line 56
    .line 57
    .line 58
    const v65, 0x7dffffff

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    move-object/from16 v33, v3

    .line 66
    .line 67
    move v3, v8

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x0

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    const/16 v21, 0x0

    .line 87
    .line 88
    const/16 v22, 0x0

    .line 89
    .line 90
    const/16 v23, 0x0

    .line 91
    .line 92
    const/16 v24, 0x0

    .line 93
    .line 94
    const/16 v25, 0x0

    .line 95
    .line 96
    const/16 v26, 0x0

    .line 97
    .line 98
    const/16 v27, 0x0

    .line 99
    .line 100
    const/16 v28, 0x0

    .line 101
    .line 102
    const/16 v29, 0x0

    .line 103
    .line 104
    const/16 v30, 0x0

    .line 105
    .line 106
    const/16 v31, 0x0

    .line 107
    .line 108
    const/16 v32, 0x0

    .line 109
    .line 110
    const/16 v34, 0x0

    .line 111
    .line 112
    const/16 v35, 0x0

    .line 113
    .line 114
    const/16 v36, 0x0

    .line 115
    .line 116
    const/16 v37, 0x0

    .line 117
    .line 118
    const/16 v38, 0x0

    .line 119
    .line 120
    const/16 v39, 0x0

    .line 121
    .line 122
    const/16 v40, 0x0

    .line 123
    .line 124
    const/16 v41, 0x0

    .line 125
    .line 126
    const/16 v42, 0x0

    .line 127
    .line 128
    const/16 v43, 0x0

    .line 129
    .line 130
    const/16 v44, 0x0

    .line 131
    .line 132
    const/16 v45, 0x0

    .line 133
    .line 134
    const/16 v46, 0x0

    .line 135
    .line 136
    const/16 v47, 0x0

    .line 137
    .line 138
    const/16 v48, 0x0

    .line 139
    .line 140
    const/16 v49, 0x0

    .line 141
    .line 142
    const/16 v50, 0x0

    .line 143
    .line 144
    const/16 v51, 0x0

    .line 145
    .line 146
    const/16 v52, 0x0

    .line 147
    .line 148
    const/16 v53, 0x0

    .line 149
    .line 150
    const/16 v54, 0x0

    .line 151
    .line 152
    const/16 v55, 0x0

    .line 153
    .line 154
    const/16 v56, 0x0

    .line 155
    .line 156
    const/16 v57, 0x0

    .line 157
    .line 158
    const/16 v58, 0x0

    .line 159
    .line 160
    const/16 v59, 0x0

    .line 161
    .line 162
    const/16 v60, 0x0

    .line 163
    .line 164
    const/16 v61, 0x0

    .line 165
    .line 166
    const/16 v62, 0x0

    .line 167
    .line 168
    const/16 v63, 0x0

    .line 169
    .line 170
    invoke-static/range {v1 .. v65}, Lcom/penpencil/live_class/presentation/viewmodel/z;->a(Lcom/penpencil/live_class/presentation/viewmodel/z;IZZZZZZZLjava/lang/String;ZZILjava/lang/Long;Ljava/lang/Long;Lbkd0;ZLp4k0;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Llb90;Ltlq0;Ljava/lang/Integer;Ls7x;Ls7x;Ljava/lang/Boolean;ZZLjava/lang/Integer;ZLjava/lang/String;Lcom/penpencil/live_class/presentation/viewmodel/c0;Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;ILi64;Lge6;ZZZZZZLjava/util/List;ZZLjava/lang/String;ZZZLbwh;Lbwh;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;ZZZZII)Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    return-object v1
.end method
