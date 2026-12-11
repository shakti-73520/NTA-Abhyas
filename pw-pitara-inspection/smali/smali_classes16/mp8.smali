.class public final synthetic Lmp8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmp8;->a:I

    iput-object p1, p0, Lmp8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 67

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmp8;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lmp8;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/y;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 15
    .line 16
    check-cast v1, Lcom/penpencil/live_class/presentation/viewmodel/y$i0;

    .line 17
    .line 18
    iget-boolean v3, v1, Lcom/penpencil/live_class/presentation/viewmodel/y$i0;->a:Z

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    sget-object v3, Ls7x;->c:Ls7x;

    .line 23
    .line 24
    :goto_0
    move-object/from16 v27, v3

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v3, 0x0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-boolean v1, v1, Lcom/penpencil/live_class/presentation/viewmodel/y$i0;->c:Z

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v28

    .line 35
    const v65, -0x3000001

    .line 36
    .line 37
    .line 38
    const v66, 0x7fffffff

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    const/16 v19, 0x0

    .line 61
    .line 62
    const/16 v20, 0x0

    .line 63
    .line 64
    const/16 v21, 0x0

    .line 65
    .line 66
    const/16 v22, 0x0

    .line 67
    .line 68
    const/16 v23, 0x0

    .line 69
    .line 70
    const/16 v24, 0x0

    .line 71
    .line 72
    const/16 v25, 0x0

    .line 73
    .line 74
    const/16 v26, 0x0

    .line 75
    .line 76
    const/16 v29, 0x0

    .line 77
    .line 78
    const/16 v30, 0x0

    .line 79
    .line 80
    const/16 v31, 0x0

    .line 81
    .line 82
    const/16 v32, 0x0

    .line 83
    .line 84
    const/16 v33, 0x0

    .line 85
    .line 86
    const/16 v34, 0x0

    .line 87
    .line 88
    const/16 v35, 0x0

    .line 89
    .line 90
    const/16 v36, 0x0

    .line 91
    .line 92
    const/16 v37, 0x0

    .line 93
    .line 94
    const/16 v38, 0x0

    .line 95
    .line 96
    const/16 v39, 0x0

    .line 97
    .line 98
    const/16 v40, 0x0

    .line 99
    .line 100
    const/16 v41, 0x0

    .line 101
    .line 102
    const/16 v42, 0x0

    .line 103
    .line 104
    const/16 v43, 0x0

    .line 105
    .line 106
    const/16 v44, 0x0

    .line 107
    .line 108
    const/16 v45, 0x0

    .line 109
    .line 110
    const/16 v46, 0x0

    .line 111
    .line 112
    const/16 v47, 0x0

    .line 113
    .line 114
    const/16 v48, 0x0

    .line 115
    .line 116
    const/16 v49, 0x0

    .line 117
    .line 118
    const/16 v50, 0x0

    .line 119
    .line 120
    const/16 v51, 0x0

    .line 121
    .line 122
    const/16 v52, 0x0

    .line 123
    .line 124
    const/16 v53, 0x0

    .line 125
    .line 126
    const/16 v54, 0x0

    .line 127
    .line 128
    const/16 v55, 0x0

    .line 129
    .line 130
    const/16 v56, 0x0

    .line 131
    .line 132
    const/16 v57, 0x0

    .line 133
    .line 134
    const/16 v58, 0x0

    .line 135
    .line 136
    const/16 v59, 0x0

    .line 137
    .line 138
    const/16 v60, 0x0

    .line 139
    .line 140
    const/16 v61, 0x0

    .line 141
    .line 142
    const/16 v62, 0x0

    .line 143
    .line 144
    const/16 v63, 0x0

    .line 145
    .line 146
    const/16 v64, 0x0

    .line 147
    .line 148
    invoke-static/range {v2 .. v66}, Lcom/penpencil/live_class/presentation/viewmodel/z;->a(Lcom/penpencil/live_class/presentation/viewmodel/z;IZZZZZZZLjava/lang/String;ZZILjava/lang/Long;Ljava/lang/Long;Lbkd0;ZLp4k0;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Llb90;Ltlq0;Ljava/lang/Integer;Ls7x;Ls7x;Ljava/lang/Boolean;ZZLjava/lang/Integer;ZLjava/lang/String;Lcom/penpencil/live_class/presentation/viewmodel/c0;Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;ILi64;Lge6;ZZZZZZLjava/util/List;ZZLjava/lang/String;ZZZLbwh;Lbwh;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;ZZZZII)Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    return-object v1

    .line 153
    :pswitch_0
    iget-object v1, v0, Lmp8;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;

    .line 156
    .line 157
    move-object/from16 v2, p1

    .line 158
    .line 159
    check-cast v2, Ljava/lang/String;

    .line 160
    .line 161
    const-string v3, "closeMethod"

    .line 162
    .line 163
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    new-instance v4, Lcom/penpencil/batchlisting/completeYourPurchase/c;

    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    invoke-direct {v4, v1, v2, v5}, Lcom/penpencil/batchlisting/completeYourPurchase/c;-><init>(Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Ljava/lang/String;Lhap;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v3, v4}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 183
    .line 184
    .line 185
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    return-object v1

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
