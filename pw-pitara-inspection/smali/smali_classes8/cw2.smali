.class public final synthetic Lcw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Lmx2;

.field public final synthetic d:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Boolean;Lmx2;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcw2;->a:Z

    iput-object p2, p0, Lcw2;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Lcw2;->c:Lmx2;

    iput-object p4, p0, Lcw2;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    iput-object p5, p0, Lcw2;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 2
    .line 3
    const-string v0, "allClassArgs"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcw2;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    iget-object v1, p0, Lcw2;->b:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    iget-object v0, p0, Lcw2;->e:Lfti0;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    sget-object v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->y:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    iget-object v0, p0, Lcw2;->c:Lmx2;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "requireContext(...)"

    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "TOPICS_SCREEN"

    .line 45
    .line 46
    invoke-static {v1, v2, p1}, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity$a;->c(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v0, Lmx2;->L:Lok91;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    if-eqz v3, :cond_6

    .line 53
    .line 54
    invoke-virtual {v0}, Lmx2;->getSharedPrefsFileVideoData()Lyu41;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Lyu41;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v2, v0, Lmx2;->d:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    sget-object v2, Lzx81;->a:Lzx81;

    .line 67
    .line 68
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :cond_1
    move-object v5, v2

    .line 73
    iget-object v2, p0, Lcw2;->d:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getSubjectName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getSubjects()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const/4 v9, 0x0

    .line 92
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_4

    .line 97
    .line 98
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;

    .line 103
    .line 104
    if-eqz v10, :cond_2

    .line 105
    .line 106
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccSubject;->get_id()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move-object v10, v1

    .line 112
    :goto_1
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;->getSelectedSubjectId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_3

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    const/4 v9, -0x1

    .line 127
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 128
    .line 129
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual/range {v3 .. v8}, Lok91;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-eqz v3, :cond_5

    .line 141
    .line 142
    sget-object v4, Ltnt;->a:Lobs;

    .line 143
    .line 144
    sget-object v4, Lr8s;->b:Lr8s;

    .line 145
    .line 146
    new-instance v5, Lmx2$e;

    .line 147
    .line 148
    invoke-direct {v5, v0, p1, v2, v1}, Lmx2$e;-><init>(Lmx2;Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lhap;)V

    .line 149
    .line 150
    .line 151
    const/4 p1, 0x2

    .line 152
    invoke-static {v3, v4, v1, v5, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1

    .line 158
    :cond_6
    const-string p1, "studyPageAnalytics"

    .line 159
    .line 160
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v1
.end method
