.class public final Ldd5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ltzd;

.field public final c:Lma8;

.field public final d:Llp5;

.field public final e:Lhy1;

.field public final f:Landroid/util/DisplayMetrics;

.field public final g:Ljava/util/LinkedHashSet;

.field public final h:Ljava/util/LinkedHashSet;

.field public final i:Lsm3;

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Ljava/util/LinkedHashMap;

.field public m:I

.field public n:Ljava/util/LinkedHashMap;

.field public final o:Ljava/lang/Class;

.field public final p:I


# direct methods
.method public constructor <init>(Landroid/app/Application;Ltzd;Lma8;Llp5;Lhy1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldd5;->a:Landroid/app/Application;

    .line 5
    .line 6
    iput-object p2, p0, Ldd5;->b:Ltzd;

    .line 7
    .line 8
    iput-object p3, p0, Ldd5;->c:Lma8;

    .line 9
    .line 10
    iput-object p4, p0, Ldd5;->d:Llp5;

    .line 11
    .line 12
    iput-object p5, p0, Ldd5;->e:Lhy1;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Ldd5;->f:Landroid/util/DisplayMetrics;

    .line 23
    .line 24
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Ldd5;->g:Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Ldd5;->h:Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    new-instance p2, Lsm3;

    .line 39
    .line 40
    invoke-direct {p2, p5}, Lsm3;-><init>(Lhy1;)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Ldd5;->i:Lsm3;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    const-string p4, "fragment_container_view_tag"

    .line 51
    .line 52
    const-string p5, "id"

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p3, p4, p5, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-object p1, p2

    .line 68
    :goto_0
    iput-object p1, p0, Ldd5;->j:Ljava/lang/Integer;

    .line 69
    .line 70
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Ldd5;->k:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Ldd5;->l:Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Ldd5;->n:Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    :try_start_1
    sget-object p1, Lpne;->a:Ljava/util/HashMap;

    .line 92
    .line 93
    const-string p1, "com.facebook.react.views.view.ReactViewGroup"

    .line 94
    .line 95
    invoke-static {p1}, Ly6c;->s(Ljava/lang/String;)Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 99
    :catch_1
    iput-object p2, p0, Ldd5;->o:Ljava/lang/Class;

    .line 100
    .line 101
    iget-object p1, p0, Ldd5;->a:Landroid/app/Application;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget p2, p2, Landroid/content/res/Configuration;->uiMode:I

    .line 112
    .line 113
    and-int/lit8 p2, p2, 0x30

    .line 114
    .line 115
    const/16 p3, 0x20

    .line 116
    .line 117
    if-ne p2, p3, :cond_0

    .line 118
    .line 119
    const/4 p2, 0x1

    .line 120
    goto :goto_1

    .line 121
    :cond_0
    const/4 p2, 0x0

    .line 122
    :goto_1
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 123
    .line 124
    const/16 p4, 0x22

    .line 125
    .line 126
    if-lt p3, p4, :cond_2

    .line 127
    .line 128
    if-eqz p2, :cond_1

    .line 129
    .line 130
    const p3, 0x1060095

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_1
    const p3, 0x106006a

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    if-eqz p2, :cond_3

    .line 139
    .line 140
    const p3, 0x106000e

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    const p3, 0x106000f

    .line 145
    .line 146
    .line 147
    :goto_2
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p4, p3, p1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 156
    .line 157
    .line 158
    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 159
    goto :goto_3

    .line 160
    :catch_2
    if-eqz p2, :cond_4

    .line 161
    .line 162
    const/high16 p1, -0x1000000

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_4
    const/4 p1, -0x1

    .line 166
    :goto_3
    iput p1, p0, Ldd5;->p:I

    .line 167
    .line 168
    return-void
.end method

.method public static c(Landroid/view/ViewGroup;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    move v3, v0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildDrawingOrder(I)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    move v5, v3

    .line 23
    :goto_1
    if-lez v5, :cond_0

    .line 24
    .line 25
    add-int/lit8 v6, v5, -0x1

    .line 26
    .line 27
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v6}, Landroid/view/View;->getZ()F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-virtual {v4}, Landroid/view/View;->getZ()F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    cmpl-float v6, v6, v7

    .line 42
    .line 43
    if-lez v6, :cond_0

    .line 44
    .line 45
    add-int/lit8 v5, v5, -0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v5, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object v1

    .line 58
    :catch_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    new-instance v2, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    :goto_2
    if-ge v0, v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    const/4 v0, 0x1

    .line 87
    if-le p0, v0, :cond_3

    .line 88
    .line 89
    new-instance p0, Lad5;

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lad5;-><init>(B)V

    .line 92
    .line 93
    .line 94
    invoke-static {p0, v2}, Lid3;->s(Ljava/util/Comparator;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-object v2
.end method

.method public static d(Landroid/view/View;Lcdi;Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lcdi;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    const p1, 0x7f0a00b7

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 40
    return p0
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lrff;ZZZ)Lk17;
    .locals 27

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    move/from16 v9, p3

    .line 4
    .line 5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Capture frame for "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v10, 0x2e

    .line 22
    .line 23
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lix9;->b(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/view/inspector/WindowInspector;->getGlobalWindowViews()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v11, Lnt0;

    .line 41
    .line 42
    const/4 v12, 0x1

    .line 43
    invoke-direct {v11, v0, v12}, Lnt0;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lx0;

    .line 47
    .line 48
    const-class v3, Ldd5;

    .line 49
    .line 50
    const-string v4, "isVisibleRootView"

    .line 51
    .line 52
    const-string v5, "isVisibleRootView(Landroid/view/View;)Z"

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x5

    .line 56
    const/4 v1, 0x1

    .line 57
    move-object/from16 v2, p0

    .line 58
    .line 59
    invoke-direct/range {v0 .. v7}, Lx0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 60
    .line 61
    .line 62
    new-instance v13, Lem6;

    .line 63
    .line 64
    invoke-direct {v13, v11, v12, v0}, Lem6;-><init>(Lkotlin/sequences/Sequence;ZLkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lx0;

    .line 68
    .line 69
    const-string v4, "getViewWindow"

    .line 70
    .line 71
    const-string v5, "getViewWindow(Landroid/view/View;)Landroid/view/Window;"

    .line 72
    .line 73
    const/4 v7, 0x6

    .line 74
    invoke-direct/range {v0 .. v7}, Lx0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 75
    .line 76
    .line 77
    invoke-static {v13, v0}, Lpqf;->j(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lem6;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lcaf;

    .line 82
    .line 83
    invoke-direct {v1, v12}, Lcaf;-><init>(B)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Lfe5;

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-direct {v3, v0, v1, v7}, Lfe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lad5;

    .line 93
    .line 94
    invoke-direct {v0, v7}, Lad5;-><init>(B)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lbd5;

    .line 98
    .line 99
    invoke-direct {v1, v0, v7}, Lbd5;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lfe5;

    .line 103
    .line 104
    const/4 v11, 0x2

    .line 105
    invoke-direct {v0, v3, v1, v11}, Lfe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0}, Lfe5;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    move v4, v7

    .line 117
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v6, -0x1

    .line 123
    if-eqz v5, :cond_2

    .line 124
    .line 125
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-ltz v4, :cond_1

    .line 130
    .line 131
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_0

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    invoke-static {}, Ldd3;->o()V

    .line 142
    .line 143
    .line 144
    throw v13

    .line 145
    :cond_2
    move v4, v6

    .line 146
    :goto_1
    if-ltz v4, :cond_3

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    move-object v0, v13

    .line 150
    :goto_2
    const/16 v14, 0xa

    .line 151
    .line 152
    if-eqz v0, :cond_d

    .line 153
    .line 154
    invoke-static {v0}, Lpqf;->k(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-nez v0, :cond_4

    .line 159
    .line 160
    goto/16 :goto_9

    .line 161
    .line 162
    :cond_4
    new-instance v1, Ljava/util/LinkedList;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    sub-int/2addr v3, v12

    .line 172
    move v4, v7

    .line 173
    :goto_3
    if-ge v6, v3, :cond_b

    .line 174
    .line 175
    if-nez v4, :cond_9

    .line 176
    .line 177
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Landroid/view/Window;

    .line 182
    .line 183
    invoke-virtual {v5}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    :goto_4
    instance-of v15, v5, Landroid/app/Activity;

    .line 191
    .line 192
    if-eqz v15, :cond_5

    .line 193
    .line 194
    move-object v15, v5

    .line 195
    check-cast v15, Landroid/app/Activity;

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_5
    move-object v15, v13

    .line 199
    :goto_5
    if-nez v15, :cond_8

    .line 200
    .line 201
    instance-of v15, v5, Landroid/content/ContextWrapper;

    .line 202
    .line 203
    if-eqz v15, :cond_6

    .line 204
    .line 205
    check-cast v5, Landroid/content/ContextWrapper;

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_6
    move-object v5, v13

    .line 209
    :goto_6
    if-eqz v5, :cond_7

    .line 210
    .line 211
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    if-eqz v5, :cond_7

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    move-object v15, v13

    .line 219
    :cond_8
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_a

    .line 224
    .line 225
    :cond_9
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Landroid/view/Window;

    .line 230
    .line 231
    invoke-virtual {v4}, Landroid/view/Window;->isFloating()Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    add-int/lit8 v3, v3, -0x1

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-static {v1, v14}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_c

    .line 263
    .line 264
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Landroid/view/Window;

    .line 269
    .line 270
    new-instance v4, Lxc5;

    .line 271
    .line 272
    invoke-direct {v4, v2, v3}, Lxc5;-><init>(Ldd5;Landroid/view/Window;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_c
    :goto_8
    move-object v15, v0

    .line 280
    goto :goto_a

    .line 281
    :cond_d
    :goto_9
    sget-object v0, Lyt5;->a:Lyt5;

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :goto_a
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_e

    .line 301
    .line 302
    move-object/from16 p1, v13

    .line 303
    .line 304
    goto/16 :goto_12

    .line 305
    .line 306
    :cond_e
    if-eqz v9, :cond_11

    .line 307
    .line 308
    iget-object v0, v2, Ldd5;->k:Ljava/util/LinkedHashMap;

    .line 309
    .line 310
    new-instance v1, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-eqz v3, :cond_f

    .line 332
    .line 333
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Ljava/util/Map$Entry;

    .line 338
    .line 339
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Ljava/lang/Number;

    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 346
    .line 347
    .line 348
    move-result-wide v3

    .line 349
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    move v3, v7

    .line 362
    :goto_c
    if-ge v3, v0, :cond_10

    .line 363
    .line 364
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    add-int/lit8 v3, v3, 0x1

    .line 369
    .line 370
    check-cast v4, Ljava/lang/Number;

    .line 371
    .line 372
    move-object v8, v13

    .line 373
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 374
    .line 375
    .line 376
    move-result-wide v13

    .line 377
    invoke-virtual {v2, v13, v14}, Ldd5;->e(J)V

    .line 378
    .line 379
    .line 380
    move-object v13, v8

    .line 381
    const/16 v14, 0xa

    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_10
    move-object v8, v13

    .line 385
    iget-object v0, v2, Ldd5;->l:Ljava/util/LinkedHashMap;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 388
    .line 389
    .line 390
    iput v7, v2, Ldd5;->m:I

    .line 391
    .line 392
    iget-object v0, v2, Ldd5;->n:Ljava/util/LinkedHashMap;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 395
    .line 396
    .line 397
    goto :goto_d

    .line 398
    :cond_11
    move-object v8, v13

    .line 399
    :goto_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 400
    .line 401
    .line 402
    move-result-wide v13

    .line 403
    new-instance v1, Landroid/graphics/Picture;

    .line 404
    .line 405
    invoke-direct {v1}, Landroid/graphics/Picture;-><init>()V

    .line 406
    .line 407
    .line 408
    new-instance v0, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    const-string v3, "Frame timestamp: "

    .line 411
    .line 412
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v0}, Lix9;->b(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_37

    .line 437
    .line 438
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    check-cast v3, Lxc5;

    .line 443
    .line 444
    iget v3, v3, Lxc5;->c:I

    .line 445
    .line 446
    :goto_e
    move v10, v3

    .line 447
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-eqz v3, :cond_13

    .line 452
    .line 453
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    check-cast v3, Lxc5;

    .line 458
    .line 459
    iget v3, v3, Lxc5;->c:I

    .line 460
    .line 461
    if-ge v10, v3, :cond_12

    .line 462
    .line 463
    goto :goto_e

    .line 464
    :cond_13
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-eqz v3, :cond_36

    .line 473
    .line 474
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    check-cast v3, Lxc5;

    .line 479
    .line 480
    iget v3, v3, Lxc5;->d:I

    .line 481
    .line 482
    :cond_14
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-eqz v4, :cond_15

    .line 487
    .line 488
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    check-cast v4, Lxc5;

    .line 493
    .line 494
    iget v4, v4, Lxc5;->d:I

    .line 495
    .line 496
    if-ge v3, v4, :cond_14

    .line 497
    .line 498
    move v3, v4

    .line 499
    goto :goto_f

    .line 500
    :cond_15
    sget v0, Lk73;->e:I

    .line 501
    .line 502
    iget-object v0, v2, Ldd5;->c:Lma8;

    .line 503
    .line 504
    invoke-virtual {v1, v10, v3}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    sget-object v6, Lpne;->a:Ljava/util/HashMap;

    .line 512
    .line 513
    const-string v6, "android.graphics.BaseCanvas"

    .line 514
    .line 515
    move-object/from16 p1, v8

    .line 516
    .line 517
    const-string v8, "mNativeCanvasWrapper"

    .line 518
    .line 519
    invoke-static {v6, v8}, Ly6c;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    if-nez v6, :cond_16

    .line 524
    .line 525
    move-object/from16 v8, p1

    .line 526
    .line 527
    goto :goto_10

    .line 528
    :cond_16
    invoke-virtual {v6, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    check-cast v4, Ljava/lang/Long;

    .line 536
    .line 537
    new-instance v8, Lk73;

    .line 538
    .line 539
    invoke-direct {v8, v1, v0}, Lk73;-><init>(Landroid/graphics/Picture;Lma8;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v6, v8, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :goto_10
    if-nez v8, :cond_17

    .line 546
    .line 547
    goto/16 :goto_12

    .line 548
    .line 549
    :cond_17
    move v4, v3

    .line 550
    new-instance v3, Luc5;

    .line 551
    .line 552
    invoke-direct {v3, v2, v8, v9}, Luc5;-><init>(Ldd5;Lk73;Z)V

    .line 553
    .line 554
    .line 555
    new-instance v6, Lyme;

    .line 556
    .line 557
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 558
    .line 559
    .line 560
    new-instance v0, Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 563
    .line 564
    .line 565
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v16

    .line 569
    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v17

    .line 573
    if-eqz v17, :cond_1a

    .line 574
    .line 575
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v17

    .line 579
    check-cast v17, Lxc5;

    .line 580
    .line 581
    move/from16 v18, v4

    .line 582
    .line 583
    new-instance v4, Lyme;

    .line 584
    .line 585
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 586
    .line 587
    .line 588
    move-object/from16 v19, v0

    .line 589
    .line 590
    new-instance v0, Lyc5;

    .line 591
    .line 592
    move-object/from16 v24, v1

    .line 593
    .line 594
    move-object v1, v2

    .line 595
    move v9, v10

    .line 596
    move-object/from16 v2, v17

    .line 597
    .line 598
    move/from16 v10, v18

    .line 599
    .line 600
    move/from16 v17, v11

    .line 601
    .line 602
    move-object/from16 v11, v19

    .line 603
    .line 604
    invoke-direct/range {v0 .. v6}, Lyc5;-><init>(Ldd5;Lxc5;Luc5;Lyme;Landroid/view/View;Lyme;)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v26, v1

    .line 608
    .line 609
    move-object v1, v0

    .line 610
    move-object v0, v2

    .line 611
    move-object/from16 v2, v26

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    iget-object v12, v0, Lxc5;->b:Landroid/graphics/Point;

    .line 621
    .line 622
    move-object/from16 v19, v1

    .line 623
    .line 624
    iget v1, v12, Landroid/graphics/Point;->x:I

    .line 625
    .line 626
    int-to-float v1, v1

    .line 627
    iget v12, v12, Landroid/graphics/Point;->y:I

    .line 628
    .line 629
    int-to-float v12, v12

    .line 630
    invoke-virtual {v8, v1, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 631
    .line 632
    .line 633
    iget-object v0, v0, Lxc5;->a:Landroid/view/Window;

    .line 634
    .line 635
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 640
    .line 641
    and-int/lit8 v1, v1, 0x2

    .line 642
    .line 643
    if-eqz v1, :cond_18

    .line 644
    .line 645
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 650
    .line 651
    const/4 v1, 0x0

    .line 652
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(FFFF)I

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    invoke-virtual {v8, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 657
    .line 658
    .line 659
    :cond_18
    invoke-virtual/range {v19 .. v19}, Lyc5;->invoke()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v8, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 663
    .line 664
    .line 665
    iget-object v0, v4, Lyme;->a:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v0, Lcdi;

    .line 668
    .line 669
    if-eqz v0, :cond_19

    .line 670
    .line 671
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    :cond_19
    move v4, v10

    .line 675
    move-object v0, v11

    .line 676
    move/from16 v11, v17

    .line 677
    .line 678
    move-object/from16 v1, v24

    .line 679
    .line 680
    const/4 v7, 0x0

    .line 681
    const/4 v12, 0x1

    .line 682
    move v10, v9

    .line 683
    move/from16 v9, p3

    .line 684
    .line 685
    goto :goto_11

    .line 686
    :cond_1a
    move-object v11, v0

    .line 687
    move-object/from16 v24, v1

    .line 688
    .line 689
    move v9, v10

    .line 690
    move v10, v4

    .line 691
    iget-object v0, v6, Lyme;->a:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Lcdi;

    .line 694
    .line 695
    if-nez v0, :cond_1b

    .line 696
    .line 697
    :goto_12
    return-object p1

    .line 698
    :cond_1b
    new-instance v0, Ljava/util/ArrayList;

    .line 699
    .line 700
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    const/4 v4, 0x0

    .line 708
    :goto_13
    if-ge v4, v1, :cond_1d

    .line 709
    .line 710
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    add-int/lit8 v4, v4, 0x1

    .line 715
    .line 716
    move-object v12, v7

    .line 717
    check-cast v12, Lcdi;

    .line 718
    .line 719
    move/from16 p1, v1

    .line 720
    .line 721
    iget-object v1, v6, Lyme;->a:Ljava/lang/Object;

    .line 722
    .line 723
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    if-nez v1, :cond_1c

    .line 728
    .line 729
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    :cond_1c
    move/from16 v1, p1

    .line 733
    .line 734
    goto :goto_13

    .line 735
    :cond_1d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    const/4 v4, 0x0

    .line 740
    :goto_14
    if-ge v4, v1, :cond_1e

    .line 741
    .line 742
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    add-int/lit8 v4, v4, 0x1

    .line 747
    .line 748
    check-cast v7, Lcdi;

    .line 749
    .line 750
    iget-object v11, v6, Lyme;->a:Ljava/lang/Object;

    .line 751
    .line 752
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    check-cast v11, Lcdi;

    .line 756
    .line 757
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    iget-object v11, v11, Lcdi;->t:Ljava/util/ArrayList;

    .line 761
    .line 762
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    goto :goto_14

    .line 766
    :cond_1e
    iget-object v0, v8, Lk73;->d:Ljava/util/ArrayList;

    .line 767
    .line 768
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    const/4 v4, 0x0

    .line 773
    :goto_15
    if-ge v4, v1, :cond_20

    .line 774
    .line 775
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v7

    .line 779
    add-int/lit8 v4, v4, 0x1

    .line 780
    .line 781
    check-cast v7, Ljava/lang/Number;

    .line 782
    .line 783
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 784
    .line 785
    .line 786
    move-result-wide v7

    .line 787
    iget-object v11, v2, Ldd5;->k:Ljava/util/LinkedHashMap;

    .line 788
    .line 789
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    invoke-virtual {v11, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    check-cast v7, Lwc5;

    .line 798
    .line 799
    if-nez v7, :cond_1f

    .line 800
    .line 801
    const/4 v8, 0x1

    .line 802
    goto :goto_15

    .line 803
    :cond_1f
    const/4 v8, 0x1

    .line 804
    iput-boolean v8, v7, Lwc5;->b:Z

    .line 805
    .line 806
    goto :goto_15

    .line 807
    :cond_20
    const/4 v8, 0x1

    .line 808
    iget-object v0, v3, Luc5;->d:Ljava/util/LinkedHashMap;

    .line 809
    .line 810
    iput-object v0, v2, Ldd5;->n:Ljava/util/LinkedHashMap;

    .line 811
    .line 812
    iget v0, v2, Ldd5;->m:I

    .line 813
    .line 814
    const/16 v1, 0xf

    .line 815
    .line 816
    if-ge v0, v1, :cond_21

    .line 817
    .line 818
    add-int/2addr v0, v8

    .line 819
    iput v0, v2, Ldd5;->m:I

    .line 820
    .line 821
    move-object/from16 v25, v5

    .line 822
    .line 823
    goto/16 :goto_21

    .line 824
    .line 825
    :cond_21
    const/4 v1, 0x0

    .line 826
    iput v1, v2, Ldd5;->m:I

    .line 827
    .line 828
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 829
    .line 830
    .line 831
    move-result-wide v7

    .line 832
    iget-object v0, v2, Ldd5;->k:Ljava/util/LinkedHashMap;

    .line 833
    .line 834
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 835
    .line 836
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 848
    .line 849
    .line 850
    move-result v11

    .line 851
    if-eqz v11, :cond_24

    .line 852
    .line 853
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v11

    .line 857
    check-cast v11, Ljava/util/Map$Entry;

    .line 858
    .line 859
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v12

    .line 863
    check-cast v12, Lwc5;

    .line 864
    .line 865
    iget-object v12, v12, Lwc5;->a:Ljava/lang/ref/WeakReference;

    .line 866
    .line 867
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v12

    .line 871
    check-cast v12, Landroid/view/View;

    .line 872
    .line 873
    if-eqz v12, :cond_23

    .line 874
    .line 875
    invoke-virtual {v12}, Landroid/view/View;->isAttachedToWindow()Z

    .line 876
    .line 877
    .line 878
    move-result v12

    .line 879
    if-eqz v12, :cond_23

    .line 880
    .line 881
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v12

    .line 885
    check-cast v12, Lwc5;

    .line 886
    .line 887
    iget-wide v1, v12, Lwc5;->f:J

    .line 888
    .line 889
    sub-long v1, v7, v1

    .line 890
    .line 891
    sget-wide v16, Ldif;->b:J

    .line 892
    .line 893
    cmp-long v1, v1, v16

    .line 894
    .line 895
    if-lez v1, :cond_22

    .line 896
    .line 897
    goto :goto_18

    .line 898
    :cond_22
    :goto_17
    const/4 v1, 0x0

    .line 899
    move-object/from16 v2, p0

    .line 900
    .line 901
    goto :goto_16

    .line 902
    :cond_23
    :goto_18
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    goto :goto_17

    .line 914
    :cond_24
    new-instance v0, Ljava/util/ArrayList;

    .line 915
    .line 916
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    if-eqz v2, :cond_25

    .line 936
    .line 937
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    check-cast v2, Ljava/util/Map$Entry;

    .line 942
    .line 943
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    check-cast v2, Ljava/lang/Number;

    .line 948
    .line 949
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 950
    .line 951
    .line 952
    move-result-wide v7

    .line 953
    move-object/from16 v2, p0

    .line 954
    .line 955
    invoke-virtual {v2, v7, v8}, Ldd5;->e(J)V

    .line 956
    .line 957
    .line 958
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 959
    .line 960
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    goto :goto_19

    .line 964
    :cond_25
    move-object/from16 v2, p0

    .line 965
    .line 966
    iget-object v0, v2, Ldd5;->l:Ljava/util/LinkedHashMap;

    .line 967
    .line 968
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 969
    .line 970
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    :cond_26
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 982
    .line 983
    .line 984
    move-result v7

    .line 985
    if-eqz v7, :cond_28

    .line 986
    .line 987
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v7

    .line 991
    check-cast v7, Ljava/util/Map$Entry;

    .line 992
    .line 993
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v8

    .line 997
    check-cast v8, Lvc5;

    .line 998
    .line 999
    iget-object v8, v8, Lvc5;->a:Ljava/lang/ref/WeakReference;

    .line 1000
    .line 1001
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v8

    .line 1005
    check-cast v8, Landroid/view/View;

    .line 1006
    .line 1007
    if-eqz v8, :cond_27

    .line 1008
    .line 1009
    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1010
    .line 1011
    .line 1012
    move-result v8

    .line 1013
    if-nez v8, :cond_26

    .line 1014
    .line 1015
    :cond_27
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v8

    .line 1019
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v7

    .line 1023
    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    goto :goto_1a

    .line 1027
    :cond_28
    new-instance v4, Ljava/util/ArrayList;

    .line 1028
    .line 1029
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 1030
    .line 1031
    .line 1032
    move-result v7

    .line 1033
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v7

    .line 1048
    if-eqz v7, :cond_29

    .line 1049
    .line 1050
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v7

    .line 1054
    check-cast v7, Ljava/util/Map$Entry;

    .line 1055
    .line 1056
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v7

    .line 1060
    invoke-interface {v0, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v7

    .line 1064
    check-cast v7, Lvc5;

    .line 1065
    .line 1066
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    goto :goto_1b

    .line 1070
    :cond_29
    iget-object v0, v2, Ldd5;->c:Lma8;

    .line 1071
    .line 1072
    iget-object v1, v0, Lma8;->d:Ljava/lang/Object;

    .line 1073
    .line 1074
    monitor-enter v1

    .line 1075
    :try_start_0
    iget-object v4, v0, Lma8;->c:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 1078
    .line 1079
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v4

    .line 1083
    check-cast v4, Ljava/lang/Iterable;

    .line 1084
    .line 1085
    new-instance v7, Ljava/util/ArrayList;

    .line 1086
    .line 1087
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1088
    .line 1089
    .line 1090
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    :cond_2a
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v8

    .line 1098
    if-eqz v8, :cond_2b

    .line 1099
    .line 1100
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v8

    .line 1104
    move-object v11, v8

    .line 1105
    check-cast v11, Ljava/util/Map$Entry;

    .line 1106
    .line 1107
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v11

    .line 1111
    check-cast v11, Loi7;

    .line 1112
    .line 1113
    iget-object v11, v11, Loi7;->b:Ljava/lang/ref/WeakReference;

    .line 1114
    .line 1115
    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v11

    .line 1119
    if-nez v11, :cond_2a

    .line 1120
    .line 1121
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    goto :goto_1c

    .line 1125
    :catchall_0
    move-exception v0

    .line 1126
    goto/16 :goto_26

    .line 1127
    .line 1128
    :cond_2b
    new-instance v4, Ljava/util/ArrayList;

    .line 1129
    .line 1130
    const/16 v8, 0xa

    .line 1131
    .line 1132
    invoke-static {v7, v8}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 1133
    .line 1134
    .line 1135
    move-result v11

    .line 1136
    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1140
    .line 1141
    .line 1142
    move-result v8

    .line 1143
    const/4 v11, 0x0

    .line 1144
    :goto_1d
    if-ge v11, v8, :cond_2c

    .line 1145
    .line 1146
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v12

    .line 1150
    add-int/lit8 v11, v11, 0x1

    .line 1151
    .line 1152
    check-cast v12, Ljava/util/Map$Entry;

    .line 1153
    .line 1154
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v12

    .line 1158
    check-cast v12, Ljava/lang/Number;

    .line 1159
    .line 1160
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1161
    .line 1162
    .line 1163
    move-result v12

    .line 1164
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v12

    .line 1168
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    goto :goto_1d

    .line 1172
    :cond_2c
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 1177
    .line 1178
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1179
    .line 1180
    .line 1181
    iget-object v8, v0, Lma8;->c:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v8, Ljava/util/LinkedHashMap;

    .line 1184
    .line 1185
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v8

    .line 1189
    check-cast v8, Ljava/lang/Iterable;

    .line 1190
    .line 1191
    new-instance v11, Ljava/util/ArrayList;

    .line 1192
    .line 1193
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1194
    .line 1195
    .line 1196
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v8

    .line 1200
    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v12

    .line 1204
    if-eqz v12, :cond_2e

    .line 1205
    .line 1206
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v12

    .line 1210
    move-object/from16 v16, v12

    .line 1211
    .line 1212
    check-cast v16, Ljava/util/Map$Entry;

    .line 1213
    .line 1214
    move-object/from16 v25, v5

    .line 1215
    .line 1216
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v5

    .line 1220
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v5

    .line 1224
    if-nez v5, :cond_2d

    .line 1225
    .line 1226
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    :cond_2d
    move-object/from16 v5, v25

    .line 1230
    .line 1231
    goto :goto_1e

    .line 1232
    :cond_2e
    move-object/from16 v25, v5

    .line 1233
    .line 1234
    new-instance v4, Lad5;

    .line 1235
    .line 1236
    const/4 v5, 0x6

    .line 1237
    invoke-direct {v4, v5}, Lad5;-><init>(B)V

    .line 1238
    .line 1239
    .line 1240
    invoke-static {v11, v4}, Lkotlin/collections/CollectionsKt;->n0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v4

    .line 1244
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v4

    .line 1248
    const/4 v5, 0x0

    .line 1249
    :cond_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1250
    .line 1251
    .line 1252
    move-result v8

    .line 1253
    if-eqz v8, :cond_31

    .line 1254
    .line 1255
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v8

    .line 1259
    check-cast v8, Ljava/util/Map$Entry;

    .line 1260
    .line 1261
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v11

    .line 1265
    invoke-interface {v7, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v8

    .line 1272
    check-cast v8, Loi7;

    .line 1273
    .line 1274
    iget-object v8, v8, Loi7;->a:Landroid/graphics/Bitmap;

    .line 1275
    .line 1276
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 1277
    .line 1278
    .line 1279
    move-result v8

    .line 1280
    add-int/2addr v5, v8

    .line 1281
    invoke-interface {v7}, Ljava/util/Set;->size()I

    .line 1282
    .line 1283
    .line 1284
    move-result v8

    .line 1285
    const/16 v11, 0x14

    .line 1286
    .line 1287
    if-lt v8, v11, :cond_30

    .line 1288
    .line 1289
    goto :goto_1f

    .line 1290
    :cond_30
    const/high16 v8, 0x2800000

    .line 1291
    .line 1292
    if-le v5, v8, :cond_2f

    .line 1293
    .line 1294
    :cond_31
    :goto_1f
    iget-object v4, v0, Lma8;->c:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 1297
    .line 1298
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v4

    .line 1302
    invoke-static {v4, v7}, Lluf;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v4

    .line 1306
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v4

    .line 1310
    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1311
    .line 1312
    .line 1313
    move-result v5

    .line 1314
    if-eqz v5, :cond_32

    .line 1315
    .line 1316
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v5

    .line 1320
    check-cast v5, Ljava/lang/Number;

    .line 1321
    .line 1322
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1323
    .line 1324
    .line 1325
    move-result v5

    .line 1326
    iget-object v7, v0, Lma8;->c:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 1329
    .line 1330
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v5

    .line 1334
    invoke-interface {v7, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    goto :goto_20

    .line 1338
    :cond_32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1339
    .line 1340
    monitor-exit v1

    .line 1341
    :goto_21
    new-instance v16, Lfci;

    .line 1342
    .line 1343
    iget-object v0, v6, Lyme;->a:Ljava/lang/Object;

    .line 1344
    .line 1345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1346
    .line 1347
    .line 1348
    move-object/from16 v19, v0

    .line 1349
    .line 1350
    check-cast v19, Lcdi;

    .line 1351
    .line 1352
    iget-object v0, v3, Luc5;->g:Ljava/util/LinkedHashSet;

    .line 1353
    .line 1354
    iget-object v1, v3, Luc5;->f:Ljava/util/ArrayList;

    .line 1355
    .line 1356
    iget-object v4, v3, Luc5;->e:Lx58;

    .line 1357
    .line 1358
    iget-object v3, v3, Luc5;->h:Ltzd;

    .line 1359
    .line 1360
    move-object/from16 v20, v0

    .line 1361
    .line 1362
    move-object/from16 v21, v1

    .line 1363
    .line 1364
    move-object/from16 v23, v3

    .line 1365
    .line 1366
    move-object/from16 v22, v4

    .line 1367
    .line 1368
    move-wide/from16 v17, v13

    .line 1369
    .line 1370
    invoke-direct/range {v16 .. v23}, Lfci;-><init>(JLcdi;Ljava/util/LinkedHashSet;Ljava/util/ArrayList;Lx58;Ltzd;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1374
    .line 1375
    .line 1376
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1377
    .line 1378
    const/16 v1, 0x1e

    .line 1379
    .line 1380
    if-lt v0, v1, :cond_33

    .line 1381
    .line 1382
    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v0

    .line 1386
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    .line 1387
    .line 1388
    .line 1389
    move-result v1

    .line 1390
    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    .line 1395
    .line 1396
    goto :goto_23

    .line 1397
    :catch_0
    move-exception v0

    .line 1398
    goto :goto_22

    .line 1399
    :cond_33
    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 1404
    .line 1405
    .line 1406
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1407
    goto :goto_23

    .line 1408
    :goto_22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    const-string v3, "Exception in getKeyboardHeight: "

    .line 1411
    .line 1412
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    invoke-static {v1}, Lix9;->e(Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    iget-object v1, v2, Ldd5;->e:Lhy1;

    .line 1426
    .line 1427
    sget-object v3, Lqy5;->p:Lqy5;

    .line 1428
    .line 1429
    invoke-virtual {v1, v0, v3}, Lhy1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    const/4 v0, 0x0

    .line 1433
    :goto_23
    int-to-float v1, v0

    .line 1434
    int-to-float v3, v10

    .line 1435
    div-float/2addr v1, v3

    .line 1436
    float-to-double v3, v1

    .line 1437
    const-wide v5, 0x3fc3333333333333L    # 0.15

    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    cmpl-double v1, v3, v5

    .line 1443
    .line 1444
    if-lez v1, :cond_34

    .line 1445
    .line 1446
    move v11, v0

    .line 1447
    goto :goto_24

    .line 1448
    :cond_34
    const/4 v11, 0x0

    .line 1449
    :goto_24
    iget v12, v2, Ldd5;->p:I

    .line 1450
    .line 1451
    iget-object v0, v2, Ldd5;->f:Landroid/util/DisplayMetrics;

    .line 1452
    .line 1453
    iget v13, v0, Landroid/util/DisplayMetrics;->density:F

    .line 1454
    .line 1455
    new-instance v14, Ljava/util/ArrayList;

    .line 1456
    .line 1457
    const/16 v8, 0xa

    .line 1458
    .line 1459
    invoke-static {v15, v8}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 1460
    .line 1461
    .line 1462
    move-result v0

    .line 1463
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1464
    .line 1465
    .line 1466
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1471
    .line 1472
    .line 1473
    move-result v1

    .line 1474
    if-eqz v1, :cond_35

    .line 1475
    .line 1476
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v1

    .line 1480
    check-cast v1, Lxc5;

    .line 1481
    .line 1482
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 1483
    .line 1484
    iget-object v1, v1, Lxc5;->a:Landroid/view/Window;

    .line 1485
    .line 1486
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    goto :goto_25

    .line 1493
    :cond_35
    new-instance v0, Lk17;

    .line 1494
    .line 1495
    move-object/from16 v8, p2

    .line 1496
    .line 1497
    move/from16 v3, p3

    .line 1498
    .line 1499
    move/from16 v4, p4

    .line 1500
    .line 1501
    move/from16 v5, p5

    .line 1502
    .line 1503
    move-object/from16 v2, v16

    .line 1504
    .line 1505
    move-wide/from16 v6, v17

    .line 1506
    .line 1507
    move-object/from16 v1, v24

    .line 1508
    .line 1509
    invoke-direct/range {v0 .. v14}, Lk17;-><init>(Landroid/graphics/Picture;Lfci;ZZZJLrff;IIIIFLjava/util/ArrayList;)V

    .line 1510
    .line 1511
    .line 1512
    return-object v0

    .line 1513
    :goto_26
    monitor-exit v1

    .line 1514
    throw v0

    .line 1515
    :cond_36
    move-object/from16 p1, v8

    .line 1516
    .line 1517
    invoke-static {}, Lb08;->b()V

    .line 1518
    .line 1519
    .line 1520
    return-object p1

    .line 1521
    :cond_37
    move-object/from16 p1, v8

    .line 1522
    .line 1523
    invoke-static {}, Lb08;->b()V

    .line 1524
    .line 1525
    .line 1526
    return-object p1
.end method

.method public final b(Landroid/view/View;Landroid/view/ViewGroup;ZZLuc5;)Lcdi;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v5, p5

    .line 6
    .line 7
    iget-object v1, v0, Ldd5;->d:Llp5;

    .line 8
    .line 9
    iget-boolean v7, v1, Llp5;->y:Z

    .line 10
    .line 11
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {v2, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6}, Landroid/view/View;->getUniqueDrawingId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    move v11, v9

    .line 32
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    iget-object v10, v0, Ldd5;->l:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-virtual {v10, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    if-nez v12, :cond_1

    .line 43
    .line 44
    new-instance v12, Lvc5;

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    invoke-virtual {v13}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    invoke-direct {v12, v2, v13}, Lvc5;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v10, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_1
    check-cast v12, Lvc5;

    .line 61
    .line 62
    iget-object v12, v12, Lvc5;->b:Ljava/lang/String;

    .line 63
    .line 64
    instance-of v9, v6, Landroid/webkit/WebView;

    .line 65
    .line 66
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    invoke-virtual {v6}, Landroid/view/View;->getTransitionAlpha()F

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    mul-float/2addr v13, v10

    .line 75
    iget-boolean v10, v5, Luc5;->b:Z

    .line 76
    .line 77
    iget-object v14, v5, Luc5;->e:Lx58;

    .line 78
    .line 79
    if-eqz p4, :cond_2

    .line 80
    .line 81
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 82
    .line 83
    .line 84
    move-result v16

    .line 85
    if-nez v16, :cond_2

    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    cmpl-float v13, v13, v16

    .line 90
    .line 91
    if-lez v13, :cond_2

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    const/16 v16, 0x1

    .line 102
    .line 103
    const-string v15, "com.facebook.react.views.modal.ReactModalHostView"

    .line 104
    .line 105
    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-nez v13, :cond_3

    .line 110
    .line 111
    move/from16 v13, v16

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const/16 v16, 0x1

    .line 115
    .line 116
    :cond_3
    const/4 v13, 0x0

    .line 117
    :goto_1
    iget-object v15, v5, Luc5;->c:Landroid/graphics/Point;

    .line 118
    .line 119
    const/16 v33, 0x0

    .line 120
    .line 121
    if-nez v13, :cond_5

    .line 122
    .line 123
    :cond_4
    move-wide/from16 v34, v3

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    new-instance v8, Landroid/graphics/Rect;

    .line 128
    .line 129
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v8}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 133
    .line 134
    .line 135
    move-result v17

    .line 136
    if-eqz v17, :cond_4

    .line 137
    .line 138
    move-wide/from16 v34, v3

    .line 139
    .line 140
    iget v3, v15, Landroid/graphics/Point;->x:I

    .line 141
    .line 142
    iget v4, v15, Landroid/graphics/Point;->y:I

    .line 143
    .line 144
    invoke-virtual {v8, v3, v4}, Landroid/graphics/Rect;->offset(II)V

    .line 145
    .line 146
    .line 147
    :goto_2
    if-eqz v13, :cond_6

    .line 148
    .line 149
    if-eqz v8, :cond_6

    .line 150
    .line 151
    move/from16 v23, v16

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    move/from16 v23, v33

    .line 155
    .line 156
    :goto_3
    if-nez v9, :cond_7

    .line 157
    .line 158
    instance-of v3, v6, Landroid/widget/TextView;

    .line 159
    .line 160
    if-nez v3, :cond_7

    .line 161
    .line 162
    :goto_4
    move/from16 v36, v7

    .line 163
    .line 164
    move v3, v10

    .line 165
    const/4 v7, 0x0

    .line 166
    goto :goto_5

    .line 167
    :cond_7
    instance-of v3, v6, Landroid/widget/TextView;

    .line 168
    .line 169
    if-eqz v3, :cond_8

    .line 170
    .line 171
    if-nez v23, :cond_8

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    const/4 v3, 0x2

    .line 175
    new-array v3, v3, [I

    .line 176
    .line 177
    invoke-virtual {v6, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 178
    .line 179
    .line 180
    new-instance v4, Landroid/graphics/Rect;

    .line 181
    .line 182
    aget v13, v3, v33

    .line 183
    .line 184
    aget v15, v3, v16

    .line 185
    .line 186
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    move-object/from16 v18, v3

    .line 191
    .line 192
    add-int v3, v17, v13

    .line 193
    .line 194
    aget v17, v18, v16

    .line 195
    .line 196
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 197
    .line 198
    .line 199
    move-result v18

    .line 200
    move/from16 v36, v7

    .line 201
    .line 202
    add-int v7, v18, v17

    .line 203
    .line 204
    invoke-direct {v4, v13, v15, v3, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 205
    .line 206
    .line 207
    move-object v7, v4

    .line 208
    move v3, v10

    .line 209
    :goto_5
    new-instance v10, Lcdi;

    .line 210
    .line 211
    move-object v4, v14

    .line 212
    invoke-virtual {v6}, Landroid/view/View;->getUniqueDrawingId()J

    .line 213
    .line 214
    .line 215
    move-result-wide v13

    .line 216
    if-eqz v8, :cond_9

    .line 217
    .line 218
    iget v15, v8, Landroid/graphics/Rect;->left:I

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_9
    move/from16 v15, v33

    .line 222
    .line 223
    :goto_6
    move/from16 v17, v3

    .line 224
    .line 225
    if-eqz v8, :cond_a

    .line 226
    .line 227
    iget v3, v8, Landroid/graphics/Rect;->top:I

    .line 228
    .line 229
    move/from16 v41, v16

    .line 230
    .line 231
    move/from16 v16, v3

    .line 232
    .line 233
    move/from16 v3, v41

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_a
    move/from16 v3, v16

    .line 237
    .line 238
    move/from16 v16, v33

    .line 239
    .line 240
    :goto_7
    if-eqz v8, :cond_b

    .line 241
    .line 242
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 243
    .line 244
    .line 245
    move-result v18

    .line 246
    move/from16 v41, v18

    .line 247
    .line 248
    move/from16 v18, v17

    .line 249
    .line 250
    move/from16 v17, v41

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_b
    move/from16 v18, v17

    .line 254
    .line 255
    move/from16 v17, v33

    .line 256
    .line 257
    :goto_8
    if-eqz v8, :cond_c

    .line 258
    .line 259
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 260
    .line 261
    .line 262
    move-result v19

    .line 263
    move/from16 v41, v19

    .line 264
    .line 265
    move/from16 v19, v18

    .line 266
    .line 267
    move/from16 v18, v41

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_c
    move/from16 v19, v18

    .line 271
    .line 272
    move/from16 v18, v33

    .line 273
    .line 274
    :goto_9
    if-eqz v7, :cond_d

    .line 275
    .line 276
    iget v3, v7, Landroid/graphics/Rect;->left:I

    .line 277
    .line 278
    move/from16 v41, v19

    .line 279
    .line 280
    move/from16 v19, v3

    .line 281
    .line 282
    move/from16 v3, v41

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_d
    move/from16 v3, v19

    .line 286
    .line 287
    move/from16 v19, v33

    .line 288
    .line 289
    :goto_a
    if-eqz v7, :cond_e

    .line 290
    .line 291
    move/from16 v21, v3

    .line 292
    .line 293
    iget v3, v7, Landroid/graphics/Rect;->top:I

    .line 294
    .line 295
    move/from16 v20, v3

    .line 296
    .line 297
    move/from16 v22, v21

    .line 298
    .line 299
    :goto_b
    const/4 v3, 0x1

    .line 300
    goto :goto_c

    .line 301
    :cond_e
    move/from16 v22, v3

    .line 302
    .line 303
    move/from16 v20, v33

    .line 304
    .line 305
    goto :goto_b

    .line 306
    :goto_c
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 307
    .line 308
    .line 309
    move-result v21

    .line 310
    move/from16 v24, v22

    .line 311
    .line 312
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 313
    .line 314
    .line 315
    move-result v22

    .line 316
    move/from16 v25, v24

    .line 317
    .line 318
    invoke-virtual {v6}, Landroid/view/View;->isClickable()Z

    .line 319
    .line 320
    .line 321
    move-result v24

    .line 322
    if-eqz v9, :cond_f

    .line 323
    .line 324
    if-nez v36, :cond_f

    .line 325
    .line 326
    move/from16 v26, v25

    .line 327
    .line 328
    move/from16 v25, v3

    .line 329
    .line 330
    goto :goto_d

    .line 331
    :cond_f
    move/from16 v26, v25

    .line 332
    .line 333
    move/from16 v25, v33

    .line 334
    .line 335
    :goto_d
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    move-object/from16 v28, v4

    .line 340
    .line 341
    instance-of v4, v3, Landroid/graphics/drawable/ColorDrawable;

    .line 342
    .line 343
    if-eqz v4, :cond_10

    .line 344
    .line 345
    check-cast v3, Landroid/graphics/drawable/ColorDrawable;

    .line 346
    .line 347
    goto :goto_e

    .line 348
    :cond_10
    const/4 v3, 0x0

    .line 349
    :goto_e
    if-eqz v3, :cond_11

    .line 350
    .line 351
    invoke-virtual {v3}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    move-object/from16 v27, v3

    .line 360
    .line 361
    :goto_f
    const/4 v3, 0x1

    .line 362
    goto :goto_10

    .line 363
    :cond_11
    const/16 v27, 0x0

    .line 364
    .line 365
    goto :goto_f

    .line 366
    :goto_10
    instance-of v4, v6, Landroid/widget/TextView;

    .line 367
    .line 368
    if-eqz v4, :cond_12

    .line 369
    .line 370
    move-object/from16 v29, v6

    .line 371
    .line 372
    check-cast v29, Landroid/widget/TextView;

    .line 373
    .line 374
    goto :goto_11

    .line 375
    :cond_12
    const/16 v29, 0x0

    .line 376
    .line 377
    :goto_11
    const-string v30, ""

    .line 378
    .line 379
    if-eqz v29, :cond_13

    .line 380
    .line 381
    invoke-virtual/range {v29 .. v29}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 382
    .line 383
    .line 384
    move-result-object v29

    .line 385
    if-eqz v29, :cond_13

    .line 386
    .line 387
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v29

    .line 391
    if-nez v29, :cond_14

    .line 392
    .line 393
    :cond_13
    move-object/from16 v29, v30

    .line 394
    .line 395
    :cond_14
    invoke-virtual {v6}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 396
    .line 397
    .line 398
    move-result-object v31

    .line 399
    if-eqz v31, :cond_16

    .line 400
    .line 401
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v31

    .line 405
    if-nez v31, :cond_15

    .line 406
    .line 407
    goto :goto_12

    .line 408
    :cond_15
    move-object/from16 v30, v31

    .line 409
    .line 410
    :cond_16
    :goto_12
    if-eqz v23, :cond_19

    .line 411
    .line 412
    invoke-virtual {v6}, Landroid/view/View;->isLaidOut()Z

    .line 413
    .line 414
    .line 415
    move-result v31

    .line 416
    if-nez v31, :cond_17

    .line 417
    .line 418
    goto :goto_14

    .line 419
    :cond_17
    const v3, 0x7f0a00b6

    .line 420
    .line 421
    .line 422
    invoke-virtual {v6, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    if-eqz v3, :cond_18

    .line 427
    .line 428
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    :goto_13
    move-object/from16 v31, v3

    .line 433
    .line 434
    goto :goto_15

    .line 435
    :cond_18
    iget-object v3, v0, Ldd5;->j:Ljava/lang/Integer;

    .line 436
    .line 437
    if-eqz v3, :cond_19

    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-virtual {v6, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    if-eqz v3, :cond_19

    .line 448
    .line 449
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    goto :goto_13

    .line 458
    :cond_19
    :goto_14
    const/16 v31, 0x0

    .line 459
    .line 460
    :goto_15
    iget-object v3, v0, Ldd5;->n:Ljava/util/LinkedHashMap;

    .line 461
    .line 462
    move/from16 v37, v4

    .line 463
    .line 464
    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    check-cast v3, Lcdi;

    .line 473
    .line 474
    move-object/from16 v32, v3

    .line 475
    .line 476
    move/from16 v3, v26

    .line 477
    .line 478
    const/4 v4, 0x1

    .line 479
    move/from16 v26, v9

    .line 480
    .line 481
    move-object/from16 v9, v28

    .line 482
    .line 483
    move-object/from16 v28, v29

    .line 484
    .line 485
    move-object/from16 v29, v30

    .line 486
    .line 487
    move/from16 v30, p3

    .line 488
    .line 489
    invoke-direct/range {v10 .. v32}, Lcdi;-><init>(ILjava/lang/String;JIIIIIIIIZZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcdi;)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v15, v31

    .line 493
    .line 494
    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    move/from16 v17, v3

    .line 499
    .line 500
    iget-object v3, v5, Luc5;->d:Ljava/util/LinkedHashMap;

    .line 501
    .line 502
    invoke-interface {v3, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    iget-object v3, v0, Ldd5;->k:Ljava/util/LinkedHashMap;

    .line 506
    .line 507
    if-eqz v23, :cond_42

    .line 508
    .line 509
    instance-of v4, v6, Landroid/view/ViewGroup;

    .line 510
    .line 511
    if-nez v4, :cond_25

    .line 512
    .line 513
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    if-nez v4, :cond_1a

    .line 522
    .line 523
    new-instance v4, Lsc5;

    .line 524
    .line 525
    invoke-direct {v4, v2, v0, v10}, Lsc5;-><init>(Ljava/lang/ref/WeakReference;Ldd5;Lcdi;)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v28, v9

    .line 529
    .line 530
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    move-wide/from16 v18, v13

    .line 535
    .line 536
    new-instance v13, Lwc5;

    .line 537
    .line 538
    invoke-direct {v13, v2, v8, v7, v4}, Lwc5;-><init>(Ljava/lang/ref/WeakReference;Landroid/graphics/Rect;Landroid/graphics/Rect;Lsc5;)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v3, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 549
    .line 550
    .line 551
    goto :goto_16

    .line 552
    :cond_1a
    move-object/from16 v28, v9

    .line 553
    .line 554
    move-wide/from16 v18, v13

    .line 555
    .line 556
    :goto_16
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    check-cast v2, Lwc5;

    .line 565
    .line 566
    if-eqz v2, :cond_1d

    .line 567
    .line 568
    iget-boolean v2, v2, Lwc5;->b:Z

    .line 569
    .line 570
    if-nez v2, :cond_1d

    .line 571
    .line 572
    if-eqz v37, :cond_1b

    .line 573
    .line 574
    if-eqz v8, :cond_1b

    .line 575
    .line 576
    if-nez v7, :cond_1c

    .line 577
    .line 578
    :cond_1b
    :goto_17
    move-object/from16 v20, v3

    .line 579
    .line 580
    move/from16 v21, v11

    .line 581
    .line 582
    move-object/from16 v22, v12

    .line 583
    .line 584
    goto/16 :goto_1a

    .line 585
    .line 586
    :cond_1c
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    check-cast v2, Lwc5;

    .line 595
    .line 596
    if-nez v2, :cond_1e

    .line 597
    .line 598
    :cond_1d
    :goto_18
    move-object/from16 v20, v3

    .line 599
    .line 600
    move/from16 v21, v11

    .line 601
    .line 602
    move-object/from16 v22, v12

    .line 603
    .line 604
    goto/16 :goto_19

    .line 605
    .line 606
    :cond_1e
    iget-object v4, v0, Ldd5;->b:Ltzd;

    .line 607
    .line 608
    iget v4, v4, Ltzd;->c:I

    .line 609
    .line 610
    const/4 v9, 0x3

    .line 611
    if-ne v4, v9, :cond_1f

    .line 612
    .line 613
    goto :goto_18

    .line 614
    :cond_1f
    iget-object v4, v0, Ldd5;->o:Ljava/lang/Class;

    .line 615
    .line 616
    if-eqz v4, :cond_20

    .line 617
    .line 618
    move-object v9, v6

    .line 619
    check-cast v9, Landroid/widget/TextView;

    .line 620
    .line 621
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 622
    .line 623
    .line 624
    move-result-object v9

    .line 625
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    invoke-virtual {v4, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    if-eqz v4, :cond_20

    .line 634
    .line 635
    goto :goto_18

    .line 636
    :cond_20
    iget-object v4, v2, Lwc5;->c:Landroid/graphics/Rect;

    .line 637
    .line 638
    iget-object v9, v2, Lwc5;->d:Landroid/graphics/Rect;

    .line 639
    .line 640
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    if-eqz v4, :cond_21

    .line 645
    .line 646
    goto :goto_17

    .line 647
    :cond_21
    iget-object v4, v2, Lwc5;->c:Landroid/graphics/Rect;

    .line 648
    .line 649
    if-nez v4, :cond_22

    .line 650
    .line 651
    goto :goto_18

    .line 652
    :cond_22
    iget-object v2, v2, Lwc5;->d:Landroid/graphics/Rect;

    .line 653
    .line 654
    if-nez v2, :cond_23

    .line 655
    .line 656
    goto :goto_18

    .line 657
    :cond_23
    iget v9, v4, Landroid/graphics/Rect;->top:I

    .line 658
    .line 659
    iget v13, v2, Landroid/graphics/Rect;->top:I

    .line 660
    .line 661
    sub-int/2addr v9, v13

    .line 662
    iget v13, v4, Landroid/graphics/Rect;->left:I

    .line 663
    .line 664
    iget v14, v2, Landroid/graphics/Rect;->left:I

    .line 665
    .line 666
    sub-int/2addr v13, v14

    .line 667
    iget v14, v4, Landroid/graphics/Rect;->bottom:I

    .line 668
    .line 669
    move-object/from16 v20, v3

    .line 670
    .line 671
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 672
    .line 673
    sub-int/2addr v14, v3

    .line 674
    iget v3, v4, Landroid/graphics/Rect;->right:I

    .line 675
    .line 676
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 677
    .line 678
    sub-int/2addr v3, v2

    .line 679
    iget v2, v8, Landroid/graphics/Rect;->top:I

    .line 680
    .line 681
    iget v4, v7, Landroid/graphics/Rect;->top:I

    .line 682
    .line 683
    sub-int/2addr v2, v4

    .line 684
    iget v4, v8, Landroid/graphics/Rect;->left:I

    .line 685
    .line 686
    move/from16 v21, v4

    .line 687
    .line 688
    iget v4, v7, Landroid/graphics/Rect;->left:I

    .line 689
    .line 690
    sub-int v4, v21, v4

    .line 691
    .line 692
    move/from16 v21, v11

    .line 693
    .line 694
    iget v11, v8, Landroid/graphics/Rect;->bottom:I

    .line 695
    .line 696
    move/from16 v22, v11

    .line 697
    .line 698
    iget v11, v7, Landroid/graphics/Rect;->bottom:I

    .line 699
    .line 700
    sub-int v11, v22, v11

    .line 701
    .line 702
    move-object/from16 v22, v12

    .line 703
    .line 704
    iget v12, v8, Landroid/graphics/Rect;->right:I

    .line 705
    .line 706
    move/from16 v24, v12

    .line 707
    .line 708
    iget v12, v7, Landroid/graphics/Rect;->right:I

    .line 709
    .line 710
    sub-int v12, v24, v12

    .line 711
    .line 712
    if-ne v9, v2, :cond_24

    .line 713
    .line 714
    if-ne v13, v4, :cond_24

    .line 715
    .line 716
    if-ne v14, v11, :cond_24

    .line 717
    .line 718
    if-eq v3, v12, :cond_26

    .line 719
    .line 720
    :cond_24
    :goto_19
    const/16 v17, 0x1

    .line 721
    .line 722
    goto :goto_1a

    .line 723
    :cond_25
    move-object/from16 v20, v3

    .line 724
    .line 725
    move-object/from16 v28, v9

    .line 726
    .line 727
    move/from16 v21, v11

    .line 728
    .line 729
    move-object/from16 v22, v12

    .line 730
    .line 731
    move-wide/from16 v18, v13

    .line 732
    .line 733
    :cond_26
    :goto_1a
    if-eqz v15, :cond_27

    .line 734
    .line 735
    iget-object v2, v5, Luc5;->g:Ljava/util/LinkedHashSet;

    .line 736
    .line 737
    invoke-interface {v2, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    :cond_27
    instance-of v2, v6, Landroid/widget/EditText;

    .line 741
    .line 742
    const/16 v3, 0x23

    .line 743
    .line 744
    const-string v4, "View "

    .line 745
    .line 746
    if-eqz v2, :cond_28

    .line 747
    .line 748
    goto/16 :goto_1e

    .line 749
    .line 750
    :cond_28
    iget-object v2, v0, Ldd5;->g:Ljava/util/LinkedHashSet;

    .line 751
    .line 752
    if-eqz v2, :cond_29

    .line 753
    .line 754
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 755
    .line 756
    .line 757
    move-result v9

    .line 758
    if-eqz v9, :cond_29

    .line 759
    .line 760
    goto :goto_1b

    .line 761
    :cond_29
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 766
    .line 767
    .line 768
    move-result v9

    .line 769
    if-eqz v9, :cond_2b

    .line 770
    .line 771
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v9

    .line 775
    check-cast v9, Ljava/lang/ref/WeakReference;

    .line 776
    .line 777
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v9

    .line 785
    if-eqz v9, :cond_2a

    .line 786
    .line 787
    goto/16 :goto_1e

    .line 788
    .line 789
    :cond_2b
    :goto_1b
    iget-object v2, v1, Llp5;->l:Ljava/util/Set;

    .line 790
    .line 791
    check-cast v2, Ljava/lang/Iterable;

    .line 792
    .line 793
    instance-of v9, v2, Ljava/util/Collection;

    .line 794
    .line 795
    if-eqz v9, :cond_2c

    .line 796
    .line 797
    move-object v9, v2

    .line 798
    check-cast v9, Ljava/util/Collection;

    .line 799
    .line 800
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 801
    .line 802
    .line 803
    move-result v9

    .line 804
    if-eqz v9, :cond_2c

    .line 805
    .line 806
    goto :goto_1c

    .line 807
    :cond_2c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    :cond_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 812
    .line 813
    .line 814
    move-result v9

    .line 815
    if-eqz v9, :cond_2e

    .line 816
    .line 817
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v9

    .line 821
    check-cast v9, Ljava/lang/String;

    .line 822
    .line 823
    invoke-static {v6, v10, v9}, Ldd5;->d(Landroid/view/View;Lcdi;Ljava/lang/String;)Z

    .line 824
    .line 825
    .line 826
    move-result v9

    .line 827
    if-eqz v9, :cond_2d

    .line 828
    .line 829
    goto :goto_1e

    .line 830
    :cond_2e
    :goto_1c
    iget-object v2, v1, Llp5;->p:Ljava/util/Set;

    .line 831
    .line 832
    check-cast v2, Ljava/lang/Iterable;

    .line 833
    .line 834
    instance-of v9, v2, Ljava/util/Collection;

    .line 835
    .line 836
    iget-object v11, v10, Lcdi;->r:Ljava/lang/String;

    .line 837
    .line 838
    if-eqz v9, :cond_2f

    .line 839
    .line 840
    move-object v9, v2

    .line 841
    check-cast v9, Ljava/util/Collection;

    .line 842
    .line 843
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 844
    .line 845
    .line 846
    move-result v9

    .line 847
    if-eqz v9, :cond_2f

    .line 848
    .line 849
    goto :goto_1d

    .line 850
    :cond_2f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    :cond_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 855
    .line 856
    .line 857
    move-result v9

    .line 858
    if-eqz v9, :cond_31

    .line 859
    .line 860
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v9

    .line 864
    check-cast v9, Ljava/lang/String;

    .line 865
    .line 866
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v9

    .line 870
    if-eqz v9, :cond_30

    .line 871
    .line 872
    goto :goto_1e

    .line 873
    :cond_31
    :goto_1d
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    const/4 v9, -0x1

    .line 878
    if-eq v2, v9, :cond_35

    .line 879
    .line 880
    iget-object v2, v1, Llp5;->t:Ljava/util/ArrayList;

    .line 881
    .line 882
    if-eqz v2, :cond_32

    .line 883
    .line 884
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 885
    .line 886
    .line 887
    move-result v12

    .line 888
    if-eqz v12, :cond_32

    .line 889
    .line 890
    goto :goto_1f

    .line 891
    :cond_32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 892
    .line 893
    .line 894
    move-result v12

    .line 895
    move/from16 v13, v33

    .line 896
    .line 897
    :cond_33
    if-ge v13, v12, :cond_35

    .line 898
    .line 899
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v14

    .line 903
    add-int/lit8 v13, v13, 0x1

    .line 904
    .line 905
    check-cast v14, Ljava/lang/Number;

    .line 906
    .line 907
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 908
    .line 909
    .line 910
    move-result v14

    .line 911
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 912
    .line 913
    .line 914
    move-result v15

    .line 915
    if-ne v14, v15, :cond_33

    .line 916
    .line 917
    :goto_1e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 918
    .line 919
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    move-object/from16 v14, v22

    .line 923
    .line 924
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 925
    .line 926
    .line 927
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    move/from16 v15, v21

    .line 931
    .line 932
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    const-string v2, " should be masked."

    .line 936
    .line 937
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    invoke-static {v1}, Lix9;->b(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    const/4 v3, 0x1

    .line 948
    iput-boolean v3, v10, Lcdi;->q:Z

    .line 949
    .line 950
    if-nez v26, :cond_34

    .line 951
    .line 952
    move-wide/from16 v1, v18

    .line 953
    .line 954
    long-to-int v3, v1

    .line 955
    move-object/from16 v4, v28

    .line 956
    .line 957
    iget-object v4, v4, Lx58;->b:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v4, Ljava/util/LinkedHashSet;

    .line 960
    .line 961
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-wide v11, v1

    .line 969
    goto/16 :goto_25

    .line 970
    .line 971
    :cond_34
    move-wide/from16 v11, v18

    .line 972
    .line 973
    goto/16 :goto_25

    .line 974
    .line 975
    :cond_35
    :goto_1f
    move-wide/from16 v39, v18

    .line 976
    .line 977
    move/from16 v15, v21

    .line 978
    .line 979
    move-object/from16 v14, v22

    .line 980
    .line 981
    move-object/from16 v38, v28

    .line 982
    .line 983
    iget-object v2, v0, Ldd5;->h:Ljava/util/LinkedHashSet;

    .line 984
    .line 985
    if-eqz v2, :cond_36

    .line 986
    .line 987
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 988
    .line 989
    .line 990
    move-result v12

    .line 991
    if-eqz v12, :cond_36

    .line 992
    .line 993
    goto :goto_20

    .line 994
    :cond_36
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    :cond_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 999
    .line 1000
    .line 1001
    move-result v12

    .line 1002
    if-eqz v12, :cond_38

    .line 1003
    .line 1004
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v12

    .line 1008
    check-cast v12, Ljava/lang/ref/WeakReference;

    .line 1009
    .line 1010
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v12

    .line 1014
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v12

    .line 1018
    if-eqz v12, :cond_37

    .line 1019
    .line 1020
    goto/16 :goto_24

    .line 1021
    .line 1022
    :cond_38
    :goto_20
    iget-object v2, v1, Llp5;->m:Ljava/util/Set;

    .line 1023
    .line 1024
    check-cast v2, Ljava/lang/Iterable;

    .line 1025
    .line 1026
    instance-of v12, v2, Ljava/util/Collection;

    .line 1027
    .line 1028
    if-eqz v12, :cond_39

    .line 1029
    .line 1030
    move-object v12, v2

    .line 1031
    check-cast v12, Ljava/util/Collection;

    .line 1032
    .line 1033
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v12

    .line 1037
    if-eqz v12, :cond_39

    .line 1038
    .line 1039
    goto :goto_21

    .line 1040
    :cond_39
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    :cond_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v12

    .line 1048
    if-eqz v12, :cond_3b

    .line 1049
    .line 1050
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v12

    .line 1054
    check-cast v12, Ljava/lang/String;

    .line 1055
    .line 1056
    invoke-static {v6, v10, v12}, Ldd5;->d(Landroid/view/View;Lcdi;Ljava/lang/String;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v12

    .line 1060
    if-eqz v12, :cond_3a

    .line 1061
    .line 1062
    goto :goto_24

    .line 1063
    :cond_3b
    :goto_21
    iget-object v2, v1, Llp5;->q:Ljava/util/Set;

    .line 1064
    .line 1065
    check-cast v2, Ljava/lang/Iterable;

    .line 1066
    .line 1067
    instance-of v12, v2, Ljava/util/Collection;

    .line 1068
    .line 1069
    if-eqz v12, :cond_3c

    .line 1070
    .line 1071
    move-object v12, v2

    .line 1072
    check-cast v12, Ljava/util/Collection;

    .line 1073
    .line 1074
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v12

    .line 1078
    if-eqz v12, :cond_3c

    .line 1079
    .line 1080
    goto :goto_22

    .line 1081
    :cond_3c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    :cond_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v12

    .line 1089
    if-eqz v12, :cond_3e

    .line 1090
    .line 1091
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v12

    .line 1095
    check-cast v12, Ljava/lang/String;

    .line 1096
    .line 1097
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v12

    .line 1101
    if-eqz v12, :cond_3d

    .line 1102
    .line 1103
    goto :goto_24

    .line 1104
    :cond_3e
    :goto_22
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 1105
    .line 1106
    .line 1107
    move-result v2

    .line 1108
    if-eq v2, v9, :cond_3f

    .line 1109
    .line 1110
    iget-object v1, v1, Llp5;->u:Ljava/util/ArrayList;

    .line 1111
    .line 1112
    if-eqz v1, :cond_40

    .line 1113
    .line 1114
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    if-eqz v2, :cond_40

    .line 1119
    .line 1120
    :cond_3f
    move-wide/from16 v11, v39

    .line 1121
    .line 1122
    goto :goto_25

    .line 1123
    :cond_40
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1124
    .line 1125
    .line 1126
    move-result v2

    .line 1127
    move/from16 v9, v33

    .line 1128
    .line 1129
    :goto_23
    if-ge v9, v2, :cond_3f

    .line 1130
    .line 1131
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v11

    .line 1135
    add-int/lit8 v9, v9, 0x1

    .line 1136
    .line 1137
    check-cast v11, Ljava/lang/Number;

    .line 1138
    .line 1139
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1140
    .line 1141
    .line 1142
    move-result v11

    .line 1143
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 1144
    .line 1145
    .line 1146
    move-result v12

    .line 1147
    if-ne v11, v12, :cond_41

    .line 1148
    .line 1149
    :goto_24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    .line 1163
    const-string v2, " should be unmasked."

    .line 1164
    .line 1165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    invoke-static {v1}, Lix9;->b(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    move/from16 v1, v33

    .line 1176
    .line 1177
    iput-boolean v1, v10, Lcdi;->q:Z

    .line 1178
    .line 1179
    move-wide/from16 v11, v39

    .line 1180
    .line 1181
    long-to-int v1, v11

    .line 1182
    move-object/from16 v13, v38

    .line 1183
    .line 1184
    iget-object v2, v13, Lx58;->d:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 1187
    .line 1188
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    goto :goto_25

    .line 1196
    :cond_41
    const/16 v33, 0x0

    .line 1197
    .line 1198
    goto :goto_23

    .line 1199
    :cond_42
    move-object/from16 v20, v3

    .line 1200
    .line 1201
    move-wide v11, v13

    .line 1202
    :goto_25
    if-eqz v26, :cond_43

    .line 1203
    .line 1204
    if-nez v36, :cond_43

    .line 1205
    .line 1206
    iget-object v1, v5, Luc5;->f:Ljava/util/ArrayList;

    .line 1207
    .line 1208
    new-instance v24, Lchi;

    .line 1209
    .line 1210
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 1211
    .line 1212
    invoke-direct {v2, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 1216
    .line 1217
    .line 1218
    move-result v26

    .line 1219
    move-object v3, v6

    .line 1220
    check-cast v3, Landroid/webkit/WebView;

    .line 1221
    .line 1222
    invoke-virtual {v3}, Landroid/webkit/WebView;->getUniqueDrawingId()J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v27

    .line 1226
    iget-boolean v3, v10, Lcdi;->q:Z

    .line 1227
    .line 1228
    move-object/from16 v25, v2

    .line 1229
    .line 1230
    move/from16 v29, v3

    .line 1231
    .line 1232
    invoke-direct/range {v24 .. v29}, Lchi;-><init>(Ljava/lang/ref/WeakReference;IJZ)V

    .line 1233
    .line 1234
    .line 1235
    move-object/from16 v2, v24

    .line 1236
    .line 1237
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    :cond_43
    iget-object v1, v0, Ldd5;->i:Lsm3;

    .line 1241
    .line 1242
    iget-object v2, v5, Luc5;->a:Lk73;

    .line 1243
    .line 1244
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 1245
    .line 1246
    .line 1247
    move-result v3

    .line 1248
    invoke-virtual {v6}, Landroid/view/View;->getTransitionAlpha()F

    .line 1249
    .line 1250
    .line 1251
    move-result v4

    .line 1252
    mul-float/2addr v4, v3

    .line 1253
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 1254
    .line 1255
    .line 1256
    move-result v3

    .line 1257
    invoke-virtual {v6}, Landroid/view/View;->getScrollX()I

    .line 1258
    .line 1259
    .line 1260
    move-result v9

    .line 1261
    int-to-float v9, v9

    .line 1262
    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    .line 1263
    .line 1264
    .line 1265
    move-result v13

    .line 1266
    int-to-float v13, v13

    .line 1267
    if-eqz v23, :cond_4d

    .line 1268
    .line 1269
    long-to-int v15, v11

    .line 1270
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1271
    .line 1272
    .line 1273
    new-instance v14, Landroid/graphics/Rect;

    .line 1274
    .line 1275
    const v0, 0xf4237

    .line 1276
    .line 1277
    .line 1278
    invoke-direct {v14, v15, v15, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v2, v14}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1288
    .line 1289
    .line 1290
    move-result v3

    .line 1291
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 1292
    .line 1293
    .line 1294
    move-result v0

    .line 1295
    int-to-float v0, v0

    .line 1296
    sub-float/2addr v0, v9

    .line 1297
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 1298
    .line 1299
    .line 1300
    move-result v14

    .line 1301
    int-to-float v14, v14

    .line 1302
    sub-float/2addr v14, v13

    .line 1303
    invoke-virtual {v2, v0, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1304
    .line 1305
    .line 1306
    new-instance v0, Landroid/graphics/Matrix;

    .line 1307
    .line 1308
    invoke-virtual {v6}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v14

    .line 1312
    invoke-direct {v0, v14}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v6}, Landroid/view/View;->getAnimationMatrix()Landroid/graphics/Matrix;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v14

    .line 1319
    if-eqz v14, :cond_44

    .line 1320
    .line 1321
    invoke-virtual {v0, v14}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 1322
    .line 1323
    .line 1324
    goto :goto_26

    .line 1325
    :catchall_0
    move-exception v0

    .line 1326
    move-object v9, v2

    .line 1327
    goto/16 :goto_35

    .line 1328
    .line 1329
    :cond_44
    :goto_26
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 1330
    .line 1331
    .line 1332
    move-result v14

    .line 1333
    if-nez v14, :cond_45

    .line 1334
    .line 1335
    invoke-virtual {v2, v9, v13}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 1339
    .line 1340
    .line 1341
    neg-float v0, v9

    .line 1342
    neg-float v14, v13

    .line 1343
    invoke-virtual {v2, v0, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1344
    .line 1345
    .line 1346
    :cond_45
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1347
    .line 1348
    cmpg-float v0, v4, v0

    .line 1349
    .line 1350
    if-gez v0, :cond_46

    .line 1351
    .line 1352
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 1353
    .line 1354
    .line 1355
    move-result v0

    .line 1356
    int-to-float v0, v0

    .line 1357
    add-float v27, v9, v0

    .line 1358
    .line 1359
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 1360
    .line 1361
    .line 1362
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1363
    int-to-float v0, v0

    .line 1364
    add-float v28, v13, v0

    .line 1365
    .line 1366
    const/high16 v0, 0x437f0000    # 255.0f

    .line 1367
    .line 1368
    mul-float/2addr v4, v0

    .line 1369
    float-to-int v0, v4

    .line 1370
    move/from16 v29, v0

    .line 1371
    .line 1372
    move-object/from16 v24, v2

    .line 1373
    .line 1374
    move/from16 v25, v9

    .line 1375
    .line 1376
    move/from16 v26, v13

    .line 1377
    .line 1378
    :try_start_1
    invoke-virtual/range {v24 .. v29}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1379
    .line 1380
    .line 1381
    move-object/from16 v9, v24

    .line 1382
    .line 1383
    move/from16 v0, v25

    .line 1384
    .line 1385
    move/from16 v2, v26

    .line 1386
    .line 1387
    goto :goto_27

    .line 1388
    :catchall_1
    move-exception v0

    .line 1389
    move-object/from16 v9, v24

    .line 1390
    .line 1391
    goto/16 :goto_35

    .line 1392
    .line 1393
    :cond_46
    move v0, v9

    .line 1394
    move-object v9, v2

    .line 1395
    move v2, v13

    .line 1396
    :goto_27
    if-eqz p2, :cond_47

    .line 1397
    .line 1398
    :try_start_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getClipChildren()Z

    .line 1399
    .line 1400
    .line 1401
    move-result v4

    .line 1402
    const/4 v13, 0x1

    .line 1403
    if-ne v4, v13, :cond_48

    .line 1404
    .line 1405
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 1406
    .line 1407
    .line 1408
    move-result v4

    .line 1409
    int-to-float v4, v4

    .line 1410
    add-float/2addr v4, v0

    .line 1411
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 1412
    .line 1413
    .line 1414
    move-result v14

    .line 1415
    int-to-float v14, v14

    .line 1416
    add-float/2addr v14, v2

    .line 1417
    invoke-virtual {v9, v0, v2, v4, v14}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1418
    .line 1419
    .line 1420
    goto :goto_28

    .line 1421
    :catchall_2
    move-exception v0

    .line 1422
    goto/16 :goto_35

    .line 1423
    .line 1424
    :cond_47
    const/4 v13, 0x1

    .line 1425
    :cond_48
    :goto_28
    invoke-virtual {v6}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v4

    .line 1429
    if-eqz v4, :cond_49

    .line 1430
    .line 1431
    invoke-virtual {v6}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v4

    .line 1435
    invoke-virtual {v9, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 1436
    .line 1437
    .line 1438
    :cond_49
    instance-of v4, v6, Landroid/view/ViewGroup;

    .line 1439
    .line 1440
    if-eqz v4, :cond_4c

    .line 1441
    .line 1442
    instance-of v4, v6, Landroid/webkit/WebView;

    .line 1443
    .line 1444
    if-nez v4, :cond_4c

    .line 1445
    .line 1446
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v4

    .line 1450
    if-nez v4, :cond_4a

    .line 1451
    .line 1452
    goto :goto_29

    .line 1453
    :cond_4a
    invoke-virtual {v6}, Landroid/view/View;->getScrollX()I

    .line 1454
    .line 1455
    .line 1456
    move-result v14

    .line 1457
    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    .line 1458
    .line 1459
    .line 1460
    move-result v15

    .line 1461
    or-int/2addr v14, v15

    .line 1462
    if-nez v14, :cond_4b

    .line 1463
    .line 1464
    invoke-virtual {v4, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1465
    .line 1466
    .line 1467
    goto :goto_29

    .line 1468
    :cond_4b
    invoke-virtual {v6}, Landroid/view/View;->getScrollX()I

    .line 1469
    .line 1470
    .line 1471
    move-result v14

    .line 1472
    int-to-float v14, v14

    .line 1473
    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    .line 1474
    .line 1475
    .line 1476
    move-result v15

    .line 1477
    int-to-float v15, v15

    .line 1478
    invoke-virtual {v9, v14, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v4, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 1482
    .line 1483
    .line 1484
    neg-float v4, v14

    .line 1485
    neg-float v14, v15

    .line 1486
    invoke-virtual {v9, v4, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1487
    .line 1488
    .line 1489
    :goto_29
    sget-object v4, Lpne;->a:Ljava/util/HashMap;

    .line 1490
    .line 1491
    const-string v4, "android.view.View"

    .line 1492
    .line 1493
    const-string v14, "onDraw"

    .line 1494
    .line 1495
    const-class v15, Landroid/graphics/Canvas;

    .line 1496
    .line 1497
    filled-new-array {v15}, [Ljava/lang/Class;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v15

    .line 1501
    invoke-static {v4, v14, v15}, Ly6c;->u(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v4

    .line 1505
    if-eqz v4, :cond_4c

    .line 1506
    .line 1507
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v14

    .line 1511
    invoke-virtual {v4, v6, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1512
    .line 1513
    .line 1514
    :cond_4c
    :goto_2a
    move v14, v3

    .line 1515
    goto :goto_2b

    .line 1516
    :cond_4d
    move v0, v9

    .line 1517
    move-object v9, v2

    .line 1518
    move v2, v13

    .line 1519
    const/4 v13, 0x1

    .line 1520
    goto :goto_2a

    .line 1521
    :goto_2b
    :try_start_3
    instance-of v3, v6, Landroid/view/ViewGroup;

    .line 1522
    .line 1523
    if-eqz v3, :cond_52

    .line 1524
    .line 1525
    instance-of v3, v6, Landroid/webkit/WebView;

    .line 1526
    .line 1527
    if-nez v3, :cond_52

    .line 1528
    .line 1529
    move-object v3, v6

    .line 1530
    check-cast v3, Landroid/view/ViewGroup;

    .line 1531
    .line 1532
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getClipToPadding()Z

    .line 1533
    .line 1534
    .line 1535
    move-result v3

    .line 1536
    if-eqz v3, :cond_4e

    .line 1537
    .line 1538
    move-object v3, v6

    .line 1539
    check-cast v3, Landroid/view/ViewGroup;

    .line 1540
    .line 1541
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 1542
    .line 1543
    .line 1544
    move-result v3

    .line 1545
    move-object v4, v6

    .line 1546
    check-cast v4, Landroid/view/ViewGroup;

    .line 1547
    .line 1548
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 1549
    .line 1550
    .line 1551
    move-result v4

    .line 1552
    or-int/2addr v3, v4

    .line 1553
    move-object v4, v6

    .line 1554
    check-cast v4, Landroid/view/ViewGroup;

    .line 1555
    .line 1556
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 1557
    .line 1558
    .line 1559
    move-result v4

    .line 1560
    or-int/2addr v3, v4

    .line 1561
    move-object v4, v6

    .line 1562
    check-cast v4, Landroid/view/ViewGroup;

    .line 1563
    .line 1564
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 1565
    .line 1566
    .line 1567
    move-result v4

    .line 1568
    or-int/2addr v3, v4

    .line 1569
    if-eqz v3, :cond_4e

    .line 1570
    .line 1571
    move v15, v13

    .line 1572
    goto :goto_2c

    .line 1573
    :catchall_3
    move-exception v0

    .line 1574
    move v3, v14

    .line 1575
    goto/16 :goto_35

    .line 1576
    .line 1577
    :cond_4e
    const/4 v15, 0x0

    .line 1578
    :goto_2c
    if-eqz v15, :cond_4f

    .line 1579
    .line 1580
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    .line 1581
    .line 1582
    .line 1583
    move-result v3

    .line 1584
    move-object v4, v6

    .line 1585
    check-cast v4, Landroid/view/ViewGroup;

    .line 1586
    .line 1587
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 1588
    .line 1589
    .line 1590
    move-result v4

    .line 1591
    int-to-float v4, v4

    .line 1592
    add-float/2addr v4, v0

    .line 1593
    move-object v13, v6

    .line 1594
    check-cast v13, Landroid/view/ViewGroup;

    .line 1595
    .line 1596
    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    .line 1597
    .line 1598
    .line 1599
    move-result v13

    .line 1600
    int-to-float v13, v13

    .line 1601
    add-float/2addr v13, v2

    .line 1602
    move-object/from16 v16, v6

    .line 1603
    .line 1604
    check-cast v16, Landroid/view/ViewGroup;

    .line 1605
    .line 1606
    move/from16 v25, v0

    .line 1607
    .line 1608
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getRight()I

    .line 1609
    .line 1610
    .line 1611
    move-result v0

    .line 1612
    int-to-float v0, v0

    .line 1613
    add-float v0, v25, v0

    .line 1614
    .line 1615
    move-object/from16 v16, v6

    .line 1616
    .line 1617
    check-cast v16, Landroid/view/ViewGroup;

    .line 1618
    .line 1619
    move/from16 p2, v0

    .line 1620
    .line 1621
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLeft()I

    .line 1622
    .line 1623
    .line 1624
    move-result v0

    .line 1625
    int-to-float v0, v0

    .line 1626
    sub-float v0, p2, v0

    .line 1627
    .line 1628
    move-object/from16 v16, v6

    .line 1629
    .line 1630
    check-cast v16, Landroid/view/ViewGroup;

    .line 1631
    .line 1632
    move/from16 p2, v0

    .line 1633
    .line 1634
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getPaddingRight()I

    .line 1635
    .line 1636
    .line 1637
    move-result v0

    .line 1638
    int-to-float v0, v0

    .line 1639
    sub-float v0, p2, v0

    .line 1640
    .line 1641
    move-object/from16 v16, v6

    .line 1642
    .line 1643
    check-cast v16, Landroid/view/ViewGroup;

    .line 1644
    .line 1645
    move/from16 v26, v2

    .line 1646
    .line 1647
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getBottom()I

    .line 1648
    .line 1649
    .line 1650
    move-result v2

    .line 1651
    int-to-float v2, v2

    .line 1652
    add-float v2, v26, v2

    .line 1653
    .line 1654
    move-object/from16 v16, v6

    .line 1655
    .line 1656
    check-cast v16, Landroid/view/ViewGroup;

    .line 1657
    .line 1658
    move/from16 p2, v2

    .line 1659
    .line 1660
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getTop()I

    .line 1661
    .line 1662
    .line 1663
    move-result v2

    .line 1664
    int-to-float v2, v2

    .line 1665
    sub-float v2, p2, v2

    .line 1666
    .line 1667
    move-object/from16 v16, v6

    .line 1668
    .line 1669
    check-cast v16, Landroid/view/ViewGroup;

    .line 1670
    .line 1671
    move/from16 p2, v2

    .line 1672
    .line 1673
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getPaddingBottom()I

    .line 1674
    .line 1675
    .line 1676
    move-result v2

    .line 1677
    int-to-float v2, v2

    .line 1678
    sub-float v2, p2, v2

    .line 1679
    .line 1680
    invoke-virtual {v9, v4, v13, v0, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1681
    .line 1682
    .line 1683
    move v13, v3

    .line 1684
    goto :goto_2d

    .line 1685
    :cond_4f
    const/4 v13, 0x0

    .line 1686
    :goto_2d
    move-object v0, v6

    .line 1687
    check-cast v0, Landroid/view/ViewGroup;

    .line 1688
    .line 1689
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    const-string v2, "androidx.compose.ui.platform.AndroidComposeView"

    .line 1701
    .line 1702
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1703
    .line 1704
    .line 1705
    move-result v0

    .line 1706
    if-eqz v0, :cond_51

    .line 1707
    .line 1708
    move-object v0, v6

    .line 1709
    check-cast v0, Landroid/view/ViewGroup;

    .line 1710
    .line 1711
    invoke-virtual {v1, v0, v10, v5}, Lsm3;->b(Landroid/view/ViewGroup;Lcdi;Luc5;)V

    .line 1712
    .line 1713
    .line 1714
    :cond_50
    move/from16 p2, v15

    .line 1715
    .line 1716
    move-object/from16 v15, v20

    .line 1717
    .line 1718
    goto :goto_2f

    .line 1719
    :cond_51
    move-object v0, v6

    .line 1720
    check-cast v0, Landroid/view/ViewGroup;

    .line 1721
    .line 1722
    invoke-static {v0}, Ldd5;->c(Landroid/view/ViewGroup;)Ljava/util/ArrayList;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1727
    .line 1728
    .line 1729
    move-result v1

    .line 1730
    const/4 v2, 0x0

    .line 1731
    :goto_2e
    if-ge v2, v1, :cond_50

    .line 1732
    .line 1733
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v3

    .line 1737
    add-int/lit8 v16, v2, 0x1

    .line 1738
    .line 1739
    check-cast v3, Landroid/view/View;

    .line 1740
    .line 1741
    move-object v2, v6

    .line 1742
    check-cast v2, Landroid/view/ViewGroup;

    .line 1743
    .line 1744
    move v4, v1

    .line 1745
    move-object v1, v3

    .line 1746
    iget-boolean v3, v10, Lcdi;->q:Z

    .line 1747
    .line 1748
    move/from16 v18, v4

    .line 1749
    .line 1750
    iget-boolean v4, v10, Lcdi;->l:Z

    .line 1751
    .line 1752
    move/from16 p2, v15

    .line 1753
    .line 1754
    move/from16 v19, v18

    .line 1755
    .line 1756
    move-object/from16 v15, v20

    .line 1757
    .line 1758
    move-object/from16 v18, v0

    .line 1759
    .line 1760
    move-object/from16 v0, p0

    .line 1761
    .line 1762
    invoke-virtual/range {v0 .. v5}, Ldd5;->b(Landroid/view/View;Landroid/view/ViewGroup;ZZLuc5;)Lcdi;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v1

    .line 1766
    iget-object v0, v10, Lcdi;->t:Ljava/util/ArrayList;

    .line 1767
    .line 1768
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1769
    .line 1770
    .line 1771
    move-object/from16 v5, p5

    .line 1772
    .line 1773
    move-object/from16 v20, v15

    .line 1774
    .line 1775
    move/from16 v2, v16

    .line 1776
    .line 1777
    move-object/from16 v0, v18

    .line 1778
    .line 1779
    move/from16 v1, v19

    .line 1780
    .line 1781
    move/from16 v15, p2

    .line 1782
    .line 1783
    goto :goto_2e

    .line 1784
    :goto_2f
    if-eqz p2, :cond_53

    .line 1785
    .line 1786
    invoke-virtual {v9, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 1787
    .line 1788
    .line 1789
    goto :goto_30

    .line 1790
    :cond_52
    move-object/from16 v15, v20

    .line 1791
    .line 1792
    :cond_53
    :goto_30
    if-eqz v23, :cond_5c

    .line 1793
    .line 1794
    instance-of v0, v6, Landroid/webkit/WebView;

    .line 1795
    .line 1796
    if-eqz v0, :cond_55

    .line 1797
    .line 1798
    if-nez v36, :cond_54

    .line 1799
    .line 1800
    move-object v0, v6

    .line 1801
    check-cast v0, Landroid/webkit/WebView;

    .line 1802
    .line 1803
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v0

    .line 1807
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v0

    .line 1811
    const-string v1, "com.google.android.gms.ads.internal.webview"

    .line 1812
    .line 1813
    const/4 v2, 0x0

    .line 1814
    invoke-static {v0, v1, v2}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1815
    .line 1816
    .line 1817
    move-result v0

    .line 1818
    if-nez v0, :cond_54

    .line 1819
    .line 1820
    long-to-int v0, v11

    .line 1821
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    .line 1822
    .line 1823
    .line 1824
    new-instance v1, Landroid/graphics/Rect;

    .line 1825
    .line 1826
    const v2, 0xf423d

    .line 1827
    .line 1828
    .line 1829
    invoke-direct {v1, v0, v0, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1830
    .line 1831
    .line 1832
    invoke-virtual {v9, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 1833
    .line 1834
    .line 1835
    new-instance v1, Landroid/graphics/Rect;

    .line 1836
    .line 1837
    const v2, 0xf423e

    .line 1838
    .line 1839
    .line 1840
    invoke-direct {v1, v0, v0, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1841
    .line 1842
    .line 1843
    invoke-virtual {v9, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    .line 1847
    .line 1848
    .line 1849
    goto/16 :goto_34

    .line 1850
    .line 1851
    :cond_54
    long-to-int v0, v11

    .line 1852
    iget v1, v10, Lcdi;->f:I

    .line 1853
    .line 1854
    iget v2, v10, Lcdi;->g:I

    .line 1855
    .line 1856
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    .line 1857
    .line 1858
    .line 1859
    new-instance v3, Landroid/graphics/Rect;

    .line 1860
    .line 1861
    const v4, 0xf4239

    .line 1862
    .line 1863
    .line 1864
    invoke-direct {v3, v0, v0, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v9, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 1868
    .line 1869
    .line 1870
    const/4 v3, 0x0

    .line 1871
    invoke-virtual {v9, v3, v3, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 1872
    .line 1873
    .line 1874
    new-instance v1, Landroid/graphics/Rect;

    .line 1875
    .line 1876
    const v2, 0xf423a

    .line 1877
    .line 1878
    .line 1879
    invoke-direct {v1, v0, v0, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1880
    .line 1881
    .line 1882
    invoke-virtual {v9, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    .line 1886
    .line 1887
    .line 1888
    goto/16 :goto_34

    .line 1889
    .line 1890
    :cond_55
    instance-of v0, v6, Landroid/view/ViewGroup;

    .line 1891
    .line 1892
    if-eqz v0, :cond_56

    .line 1893
    .line 1894
    invoke-virtual {v6, v9}, Landroid/view/View;->onDrawForeground(Landroid/graphics/Canvas;)V

    .line 1895
    .line 1896
    .line 1897
    goto/16 :goto_34

    .line 1898
    .line 1899
    :cond_56
    instance-of v0, v6, Landroid/view/SurfaceView;

    .line 1900
    .line 1901
    if-nez v0, :cond_5c

    .line 1902
    .line 1903
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v0

    .line 1907
    invoke-virtual {v15, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0

    .line 1911
    check-cast v0, Lwc5;

    .line 1912
    .line 1913
    if-nez v0, :cond_57

    .line 1914
    .line 1915
    goto :goto_31

    .line 1916
    :cond_57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1917
    .line 1918
    .line 1919
    move-result-wide v1

    .line 1920
    iput-wide v1, v0, Lwc5;->f:J

    .line 1921
    .line 1922
    :goto_31
    if-nez v17, :cond_58

    .line 1923
    .line 1924
    long-to-int v0, v11

    .line 1925
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    .line 1926
    .line 1927
    .line 1928
    new-instance v1, Landroid/graphics/Rect;

    .line 1929
    .line 1930
    const v2, 0xf4234

    .line 1931
    .line 1932
    .line 1933
    invoke-direct {v1, v0, v0, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v9, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    .line 1940
    .line 1941
    .line 1942
    goto :goto_34

    .line 1943
    :cond_58
    long-to-int v0, v11

    .line 1944
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    .line 1945
    .line 1946
    .line 1947
    new-instance v1, Landroid/graphics/Rect;

    .line 1948
    .line 1949
    const v2, 0xf4235

    .line 1950
    .line 1951
    .line 1952
    invoke-direct {v1, v0, v0, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v9, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    .line 1959
    .line 1960
    .line 1961
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v1

    .line 1965
    iput-object v1, v9, Lk73;->c:Ljava/lang/Long;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1966
    .line 1967
    :try_start_4
    invoke-virtual {v6, v9}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1968
    .line 1969
    .line 1970
    const/4 v1, 0x0

    .line 1971
    :try_start_5
    iput-object v1, v9, Lk73;->c:Ljava/lang/Long;

    .line 1972
    .line 1973
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    .line 1974
    .line 1975
    .line 1976
    new-instance v1, Landroid/graphics/Rect;

    .line 1977
    .line 1978
    const v2, 0xf4236

    .line 1979
    .line 1980
    .line 1981
    invoke-direct {v1, v0, v0, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v9, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 1985
    .line 1986
    .line 1987
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    .line 1988
    .line 1989
    .line 1990
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v0

    .line 1994
    invoke-virtual {v15, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v0

    .line 1998
    check-cast v0, Lwc5;

    .line 1999
    .line 2000
    if-nez v0, :cond_59

    .line 2001
    .line 2002
    goto :goto_32

    .line 2003
    :cond_59
    const/4 v1, 0x0

    .line 2004
    iput-boolean v1, v0, Lwc5;->b:Z

    .line 2005
    .line 2006
    :goto_32
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v0

    .line 2010
    invoke-virtual {v15, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v0

    .line 2014
    check-cast v0, Lwc5;

    .line 2015
    .line 2016
    if-nez v0, :cond_5a

    .line 2017
    .line 2018
    goto :goto_33

    .line 2019
    :cond_5a
    iput-object v7, v0, Lwc5;->d:Landroid/graphics/Rect;

    .line 2020
    .line 2021
    :goto_33
    if-eqz v8, :cond_5c

    .line 2022
    .line 2023
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v0

    .line 2027
    invoke-virtual {v15, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v0

    .line 2031
    check-cast v0, Lwc5;

    .line 2032
    .line 2033
    if-nez v0, :cond_5b

    .line 2034
    .line 2035
    goto :goto_34

    .line 2036
    :cond_5b
    iput-object v8, v0, Lwc5;->c:Landroid/graphics/Rect;

    .line 2037
    .line 2038
    goto :goto_34

    .line 2039
    :catchall_4
    move-exception v0

    .line 2040
    const/4 v1, 0x0

    .line 2041
    iput-object v1, v9, Lk73;->c:Ljava/lang/Long;

    .line 2042
    .line 2043
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 2044
    :cond_5c
    :goto_34
    if-eqz v23, :cond_5d

    .line 2045
    .line 2046
    invoke-virtual {v9, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 2047
    .line 2048
    .line 2049
    long-to-int v0, v11

    .line 2050
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    .line 2051
    .line 2052
    .line 2053
    new-instance v1, Landroid/graphics/Rect;

    .line 2054
    .line 2055
    const v2, 0xf4238

    .line 2056
    .line 2057
    .line 2058
    invoke-direct {v1, v0, v0, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2059
    .line 2060
    .line 2061
    invoke-virtual {v9, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 2062
    .line 2063
    .line 2064
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    .line 2065
    .line 2066
    .line 2067
    :cond_5d
    return-object v10

    .line 2068
    :goto_35
    if-eqz v23, :cond_5e

    .line 2069
    .line 2070
    invoke-virtual {v9, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 2071
    .line 2072
    .line 2073
    long-to-int v1, v11

    .line 2074
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    .line 2075
    .line 2076
    .line 2077
    new-instance v2, Landroid/graphics/Rect;

    .line 2078
    .line 2079
    const v3, 0xf4238

    .line 2080
    .line 2081
    .line 2082
    invoke-direct {v2, v1, v1, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2083
    .line 2084
    .line 2085
    invoke-virtual {v9, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    .line 2089
    .line 2090
    .line 2091
    :cond_5e
    throw v0
.end method

.method public final e(J)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Ldd5;->k:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lwc5;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, v0, Lwc5;->a:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/View;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Lwc5;->e:Lsc5;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method
