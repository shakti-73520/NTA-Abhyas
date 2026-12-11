.class public final synthetic Lys61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lckd0;

.field public final synthetic b:Lmry0;


# direct methods
.method public synthetic constructor <init>(Lckd0;Lmry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys61;->a:Lckd0;

    iput-object p2, p0, Lys61;->b:Lmry0;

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
    const-string v2, "$this$updateState"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lcom/penpencil/live_class/presentation/viewmodel/z;->C:Ljava/lang/Integer;

    .line 13
    .line 14
    iget-object v3, v0, Lys61;->a:Lckd0;

    .line 15
    .line 16
    check-cast v3, Lckd0$m;

    .line 17
    .line 18
    iget v3, v3, Lckd0$m;->a:I

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ne v2, v3, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    iget-object v3, v0, Lys61;->b:Lmry0;

    .line 32
    .line 33
    iput-boolean v2, v3, Lmry0;->a:Z

    .line 34
    .line 35
    const v64, -0x1c000001

    .line 36
    .line 37
    .line 38
    const v65, 0x7fffffff

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    const/16 v21, 0x0

    .line 66
    .line 67
    const/16 v22, 0x0

    .line 68
    .line 69
    const/16 v23, 0x0

    .line 70
    .line 71
    const/16 v24, 0x0

    .line 72
    .line 73
    const/16 v25, 0x0

    .line 74
    .line 75
    const/16 v26, 0x0

    .line 76
    .line 77
    const/16 v27, 0x0

    .line 78
    .line 79
    const/16 v28, 0x0

    .line 80
    .line 81
    const/16 v29, 0x0

    .line 82
    .line 83
    const/16 v30, 0x0

    .line 84
    .line 85
    const/16 v31, 0x0

    .line 86
    .line 87
    const/16 v32, 0x0

    .line 88
    .line 89
    const/16 v33, 0x0

    .line 90
    .line 91
    const/16 v34, 0x0

    .line 92
    .line 93
    const/16 v35, 0x0

    .line 94
    .line 95
    const/16 v36, 0x0

    .line 96
    .line 97
    const/16 v37, 0x0

    .line 98
    .line 99
    const/16 v38, 0x0

    .line 100
    .line 101
    const/16 v39, 0x0

    .line 102
    .line 103
    const/16 v40, 0x0

    .line 104
    .line 105
    const/16 v41, 0x0

    .line 106
    .line 107
    const/16 v42, 0x0

    .line 108
    .line 109
    const/16 v43, 0x0

    .line 110
    .line 111
    const/16 v44, 0x0

    .line 112
    .line 113
    const/16 v45, 0x0

    .line 114
    .line 115
    const/16 v46, 0x0

    .line 116
    .line 117
    const/16 v47, 0x0

    .line 118
    .line 119
    const/16 v48, 0x0

    .line 120
    .line 121
    const/16 v49, 0x0

    .line 122
    .line 123
    const/16 v50, 0x0

    .line 124
    .line 125
    const/16 v51, 0x0

    .line 126
    .line 127
    const/16 v52, 0x0

    .line 128
    .line 129
    const/16 v53, 0x0

    .line 130
    .line 131
    const/16 v54, 0x0

    .line 132
    .line 133
    const/16 v55, 0x0

    .line 134
    .line 135
    const/16 v56, 0x0

    .line 136
    .line 137
    const/16 v57, 0x0

    .line 138
    .line 139
    const/16 v58, 0x0

    .line 140
    .line 141
    const/16 v59, 0x0

    .line 142
    .line 143
    const/16 v60, 0x0

    .line 144
    .line 145
    const/16 v61, 0x0

    .line 146
    .line 147
    const/16 v62, 0x0

    .line 148
    .line 149
    const/16 v63, 0x0

    .line 150
    .line 151
    invoke-static/range {v1 .. v65}, Lcom/penpencil/live_class/presentation/viewmodel/z;->a(Lcom/penpencil/live_class/presentation/viewmodel/z;IZZZZZZZLjava/lang/String;ZZILjava/lang/Long;Ljava/lang/Long;Lbkd0;ZLp4k0;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Llb90;Ltlq0;Ljava/lang/Integer;Ls7x;Ls7x;Ljava/lang/Boolean;ZZLjava/lang/Integer;ZLjava/lang/String;Lcom/penpencil/live_class/presentation/viewmodel/c0;Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;ILi64;Lge6;ZZZZZZLjava/util/List;ZZLjava/lang/String;ZZZLbwh;Lbwh;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;ZZZZII)Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :cond_1
    :goto_0
    return-object v1
.end method
