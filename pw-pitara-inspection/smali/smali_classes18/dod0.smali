.class public final synthetic Ldod0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lbld0;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lbld0;ZLcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldod0;->a:Lbld0;

    iput-boolean p2, p0, Ldod0;->b:Z

    iput-object p3, p0, Ldod0;->c:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    iput-boolean p4, p0, Ldod0;->d:Z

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
    iget-object v2, v0, Ldod0;->a:Lbld0;

    .line 8
    .line 9
    iget-object v10, v2, Lbld0;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v2, Lbld0;->f:Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    sget-object v3, Lcom/penpencil/live_class/presentation/viewmodel/c0$b;->b:Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;

    .line 16
    .line 17
    :cond_0
    move-object/from16 v34, v3

    .line 18
    .line 19
    iget-boolean v3, v2, Lbld0;->g:Z

    .line 20
    .line 21
    iget-boolean v4, v0, Ldod0;->b:Z

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    iget-object v4, v0, Ldod0;->c:Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;

    .line 26
    .line 27
    iget-object v4, v4, Lcom/penpencil/live_class/presentation/viewmodel/LiveClassViewModel;->i:Llx51;

    .line 28
    .line 29
    iget-object v2, v2, Lbld0;->h:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v4, "speakingOrder"

    .line 35
    .line 36
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/16 v4, 0x32

    .line 40
    .line 41
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_0
    move-object/from16 v44, v2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object v2, Ld1x;->a:Ld1x;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    const/16 v64, -0x101

    .line 52
    .line 53
    const v65, 0x7fffe3fe

    .line 54
    .line 55
    .line 56
    move/from16 v43, v3

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    const/16 v19, 0x0

    .line 77
    .line 78
    const/16 v20, 0x0

    .line 79
    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    const/16 v22, 0x0

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x0

    .line 87
    .line 88
    const/16 v25, 0x0

    .line 89
    .line 90
    const/16 v26, 0x0

    .line 91
    .line 92
    const/16 v27, 0x0

    .line 93
    .line 94
    const/16 v28, 0x0

    .line 95
    .line 96
    const/16 v29, 0x0

    .line 97
    .line 98
    const/16 v30, 0x0

    .line 99
    .line 100
    const/16 v31, 0x0

    .line 101
    .line 102
    const/16 v32, 0x0

    .line 103
    .line 104
    const/16 v33, 0x0

    .line 105
    .line 106
    const/16 v35, 0x0

    .line 107
    .line 108
    const/16 v36, 0x0

    .line 109
    .line 110
    const/16 v37, 0x0

    .line 111
    .line 112
    const/16 v38, 0x0

    .line 113
    .line 114
    const/16 v39, 0x0

    .line 115
    .line 116
    const/16 v40, 0x0

    .line 117
    .line 118
    const/16 v41, 0x0

    .line 119
    .line 120
    const/16 v42, 0x0

    .line 121
    .line 122
    const/16 v46, 0x0

    .line 123
    .line 124
    const/16 v47, 0x0

    .line 125
    .line 126
    const/16 v48, 0x0

    .line 127
    .line 128
    const/16 v49, 0x0

    .line 129
    .line 130
    const/16 v50, 0x0

    .line 131
    .line 132
    const/16 v51, 0x0

    .line 133
    .line 134
    const/16 v52, 0x0

    .line 135
    .line 136
    const/16 v53, 0x0

    .line 137
    .line 138
    const/16 v54, 0x0

    .line 139
    .line 140
    const/16 v55, 0x0

    .line 141
    .line 142
    const/16 v56, 0x0

    .line 143
    .line 144
    const/16 v57, 0x0

    .line 145
    .line 146
    const/16 v58, 0x0

    .line 147
    .line 148
    const/16 v59, 0x0

    .line 149
    .line 150
    const/16 v60, 0x0

    .line 151
    .line 152
    const/16 v61, 0x0

    .line 153
    .line 154
    const/16 v62, 0x0

    .line 155
    .line 156
    const/16 v63, 0x0

    .line 157
    .line 158
    iget-boolean v2, v0, Ldod0;->d:Z

    .line 159
    .line 160
    move/from16 v45, v2

    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    invoke-static/range {v1 .. v65}, Lcom/penpencil/live_class/presentation/viewmodel/z;->a(Lcom/penpencil/live_class/presentation/viewmodel/z;IZZZZZZZLjava/lang/String;ZZILjava/lang/Long;Ljava/lang/Long;Lbkd0;ZLp4k0;ZZLandroidx/compose/runtime/snapshots/SnapshotStateList;Llb90;Ltlq0;Ljava/lang/Integer;Ls7x;Ls7x;Ljava/lang/Boolean;ZZLjava/lang/Integer;ZLjava/lang/String;Lcom/penpencil/live_class/presentation/viewmodel/c0;Lcom/penpencil/live_class/presentation/viewmodel/c0$b$a;ILi64;Lge6;ZZZZZZLjava/util/List;ZZLjava/lang/String;ZZZLbwh;Lbwh;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;ZZZZII)Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    return-object v1
.end method
