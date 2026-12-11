.class public final Lvyd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb7e1;


# instance fields
.field public final a:Lftp0;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lehr;

.field public final synthetic d:Lir11;

.field public final synthetic e:Lmy11;

.field public final synthetic f:Lxwd0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lw1k0;Lehr;Lir11;Lmy11;Lxwd0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvyd1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    iput-object p3, p0, Lvyd1;->c:Lehr;

    .line 7
    .line 8
    iput-object p4, p0, Lvyd1;->d:Lir11;

    .line 9
    .line 10
    iput-object p5, p0, Lvyd1;->e:Lmy11;

    .line 11
    .line 12
    iput-object p6, p0, Lvyd1;->f:Lxwd0;

    .line 13
    .line 14
    new-instance p3, Lftp0;

    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    invoke-direct {p3, p1, p2, p4}, Lftp0;-><init>(Landroidx/fragment/app/FragmentActivity;Lw1k0;Lsc61;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lvyd1;->a:Lftp0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvyd1;->a:Lftp0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lftp0;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v4, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "isFromMyTest"

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v4, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lto30;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iget-object v5, p0, Lvyd1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    invoke-direct {v3, v1, v5, v4}, Lto30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "activity"

    .line 29
    .line 30
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "bundle"

    .line 37
    .line 38
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "oldAction"

    .line 42
    .line 43
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v6, Lgc9;->a:Lgc9;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string v6, "<this>"

    .line 52
    .line 53
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lmc9;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    move-object v2, p1

    .line 69
    invoke-direct/range {v1 .. v6}, Lmc9;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lhap;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v5, v1}, Lgc9;->c(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function2;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final c(Landroid/view/View;Z)V
    .locals 7

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvyd1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lvyd1$g;

    .line 13
    .line 14
    iget-object v4, p0, Lvyd1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    iget-object v2, p0, Lvyd1;->e:Lmy11;

    .line 18
    .line 19
    move-object v3, p1

    .line 20
    move v5, p2

    .line 21
    invoke-direct/range {v1 .. v6}, Lvyd1$g;-><init>(Lmy11;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;ZLhap;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final d(Lcom/penpencil/ts/domain/model/FileId;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "fileId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fileName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dirPath"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lvyd1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lvyd1$e;

    .line 23
    .line 24
    iget-object v5, p0, Lvyd1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    iget-object v3, p0, Lvyd1;->f:Lxwd0;

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    move-object v6, p2

    .line 31
    move-object v2, p3

    .line 32
    invoke-direct/range {v1 .. v7}, Lvyd1$e;-><init>(Ljava/lang/String;Lxwd0;Lcom/penpencil/ts/domain/model/FileId;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lhap;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Ljava/lang/String;Ljava/lang/String;Lntj;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "lectureName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "testSolutionsArgs"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "subjectName"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "subjectId"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p4, "colorDelegate"

    .line 22
    .line 23
    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p4, p0, Lvyd1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    invoke-static {p4}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    new-instance v0, Lvyd1$d;

    .line 33
    .line 34
    iget-object v4, p0, Lvyd1;->d:Lir11;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    iget-object v1, p0, Lvyd1;->c:Lehr;

    .line 38
    .line 39
    move-object v5, p1

    .line 40
    move-object v2, p2

    .line 41
    move-object v6, p3

    .line 42
    move-object v3, p5

    .line 43
    move-object v7, p6

    .line 44
    invoke-direct/range {v0 .. v8}, Lvyd1$d;-><init>(Lehr;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Lntj;Lir11;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p4, v0}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final f(Lyyb0;Llap;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Ltyd1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ltyd1;

    .line 7
    .line 8
    iget v1, v0, Ltyd1;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltyd1;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltyd1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ltyd1;-><init>(Lvyd1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ltyd1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ltyd1;->h:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p1, v0, Ltyd1;->e:I

    .line 37
    .line 38
    iget-object v2, v0, Ltyd1;->d:Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;

    .line 39
    .line 40
    iget-object v4, v0, Ltyd1;->c:Ljava/util/Iterator;

    .line 41
    .line 42
    iget-object v5, v0, Ltyd1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    iget-object v6, v0, Ltyd1;->a:Lyyb0;

    .line 45
    .line 46
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lyyb0;->d()Lsy80;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object p2, p2, Lsy80;->c:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const/4 v2, 0x0

    .line 72
    iget-object v4, p0, Lvyd1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 73
    .line 74
    move-object v5, v4

    .line 75
    move-object v4, p2

    .line 76
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_6

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;->getFileId()Lcom/penpencil/ts/domain/model/FileId;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-eqz v6, :cond_3

    .line 93
    .line 94
    iput-object p1, v0, Ltyd1;->a:Lyyb0;

    .line 95
    .line 96
    iput-object v5, v0, Ltyd1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 97
    .line 98
    iput-object v4, v0, Ltyd1;->c:Ljava/util/Iterator;

    .line 99
    .line 100
    iput-object p2, v0, Ltyd1;->d:Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;

    .line 101
    .line 102
    iput v2, v0, Ltyd1;->e:I

    .line 103
    .line 104
    iput v3, v0, Ltyd1;->h:I

    .line 105
    .line 106
    invoke-static {v5, v0}, Lkwz;->e(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-ne v6, v1, :cond_4

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_4
    move-object v9, v6

    .line 114
    move-object v6, p1

    .line 115
    move p1, v2

    .line 116
    move-object v2, p2

    .line 117
    move-object p2, v9

    .line 118
    :goto_2
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;->getName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const-string v8, "/"

    .line 123
    .line 124
    invoke-static {p2, v8, v7}, Lkal;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    new-instance v7, Ljava/io/File;

    .line 129
    .line 130
    invoke-direct {v7, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_5

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Lcom/penpencil/ts/domain/model/TestStudyMaterialDetails;->setDownloadedNotes(Z)V

    .line 140
    .line 141
    .line 142
    :cond_5
    move v2, p1

    .line 143
    move-object p1, v6

    .line 144
    goto :goto_1

    .line 145
    :cond_6
    return-object p1
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljmd1;Z)V
    .locals 11

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    const-string v3, "testSeriesName"

    .line 8
    .line 9
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "testCategoryModeId"

    .line 13
    .line 14
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "type"

    .line 18
    .line 19
    const-string v6, "TEST_CATEGORY_MODE"

    .line 20
    .line 21
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "couponCode"

    .line 25
    .line 26
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v5, "couponId"

    .line 30
    .line 31
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v7, "address"

    .line 35
    .line 36
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v8, "paymentResultListener"

    .line 40
    .line 41
    move-object/from16 v9, p9

    .line 42
    .line 43
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v8, Lkotlin/Pair;

    .line 47
    .line 48
    invoke-direct {v8, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lkotlin/Pair;

    .line 52
    .line 53
    const-string v3, "name"

    .line 54
    .line 55
    invoke-direct {p2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lkotlin/Pair;

    .line 59
    .line 60
    invoke-direct {p1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lkotlin/Pair;

    .line 64
    .line 65
    invoke-direct {v0, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v3, Lkotlin/Pair;

    .line 73
    .line 74
    const-string v4, "donationAmount"

    .line 75
    .line 76
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v4, Lkotlin/Pair;

    .line 84
    .line 85
    const-string v7, "wallet"

    .line 86
    .line 87
    invoke-direct {v4, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Larm0;->b:Larm0;

    .line 91
    .line 92
    new-instance v2, Lkotlin/Pair;

    .line 93
    .line 94
    const-string v7, "orderByPage"

    .line 95
    .line 96
    const-string v10, "order_summary"

    .line 97
    .line 98
    invoke-direct {v2, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v7, Lkotlin/Pair;

    .line 102
    .line 103
    invoke-direct {v7, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v5, Lkotlin/Pair;

    .line 111
    .line 112
    const-string v10, "isRetry"

    .line 113
    .line 114
    invoke-direct {v5, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const/16 v1, 0x9

    .line 118
    .line 119
    new-array v1, v1, [Lkotlin/Pair;

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    aput-object v8, v1, v10

    .line 123
    .line 124
    const/4 v8, 0x1

    .line 125
    aput-object p2, v1, v8

    .line 126
    .line 127
    const/4 p2, 0x2

    .line 128
    aput-object p1, v1, p2

    .line 129
    .line 130
    const/4 p1, 0x3

    .line 131
    aput-object v0, v1, p1

    .line 132
    .line 133
    const/4 p1, 0x4

    .line 134
    aput-object v3, v1, p1

    .line 135
    .line 136
    const/4 p1, 0x5

    .line 137
    aput-object v4, v1, p1

    .line 138
    .line 139
    const/4 p1, 0x6

    .line 140
    aput-object v2, v1, p1

    .line 141
    .line 142
    const/4 p1, 0x7

    .line 143
    aput-object v7, v1, p1

    .line 144
    .line 145
    const/16 p1, 0x8

    .line 146
    .line 147
    aput-object v5, v1, p1

    .line 148
    .line 149
    invoke-static {v1}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    const/4 v10, 0x0

    .line 154
    iget-object v5, p0, Lvyd1;->a:Lftp0;

    .line 155
    .line 156
    move v7, p3

    .line 157
    invoke-virtual/range {v5 .. v10}, Lftp0;->h(Ljava/lang/String;FLjava/util/HashMap;Ls5q0;Lcom/penpencil/network/response/CreateOrderResponse;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvyd1;->a:Lftp0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lftp0;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvyd1;->a:Lftp0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lftp0;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final init()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvyd1;->a:Lftp0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lftp0;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "uriString"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1, p2, v2, v0, v1}, Lc0s;->G(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvyd1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    instance-of v1, v0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->A1()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final l(Lcom/penpencil/ts/domain/model/FileId;Lmfo0;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "fileId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "downloadListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fileName"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lvyd1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lvyd1$a;

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    iget-object v3, p0, Lvyd1;->f:Lxwd0;

    .line 26
    .line 27
    move-object v4, p1

    .line 28
    move-object v5, p2

    .line 29
    move-object v6, p3

    .line 30
    invoke-direct/range {v1 .. v7}, Lvyd1$a;-><init>(Landroidx/fragment/app/FragmentActivity;Lxwd0;Lcom/penpencil/ts/domain/model/FileId;Lmfo0;Ljava/lang/String;Lhap;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final m(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/dpp/route/DppInternalArgs;Ljava/lang/String;Ljava/lang/String;Lntj;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "lectureName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "testEngineInternalArgs"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "subjectName"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "subjectId"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p4, "colorDelegate"

    .line 22
    .line 23
    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p4, "premiumSaarthiId"

    .line 27
    .line 28
    invoke-static {p6, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p4, p0, Lvyd1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    invoke-static {p4}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    new-instance v0, Lvyd1$c;

    .line 38
    .line 39
    iget-object v4, p0, Lvyd1;->d:Lir11;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    iget-object v1, p0, Lvyd1;->c:Lehr;

    .line 43
    .line 44
    move-object v5, p1

    .line 45
    move-object v2, p2

    .line 46
    move-object v6, p3

    .line 47
    move-object v3, p5

    .line 48
    move-object v7, p6

    .line 49
    invoke-direct/range {v0 .. v8}, Lvyd1$c;-><init>(Lehr;Lcom/penpencil/ts/ui/feature/dpp/route/DppInternalArgs;Lntj;Lir11;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p4, v0}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "phoneNumber"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvyd1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzw40;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final o(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Ljava/lang/String;Ljava/lang/String;Lntj;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "lectureName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "testSolutionsArgs"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "subjectName"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "subjectId"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p4, "colorDelegate"

    .line 22
    .line 23
    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p4, p0, Lvyd1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    invoke-static {p4}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    new-instance v0, Lvyd1$b;

    .line 33
    .line 34
    iget-object v4, p0, Lvyd1;->d:Lir11;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    iget-object v1, p0, Lvyd1;->c:Lehr;

    .line 38
    .line 39
    move-object v5, p1

    .line 40
    move-object v2, p2

    .line 41
    move-object v6, p3

    .line 42
    move-object v3, p5

    .line 43
    move-object v7, p6

    .line 44
    invoke-direct/range {v0 .. v8}, Lvyd1$b;-><init>(Lehr;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Lntj;Lir11;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p4, v0}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final p(Lcom/penpencil/ts/domain/model/VideoDetails;)V
    .locals 22

    .line 1
    const-string v0, "videoDetails"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->get_id()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v11

    .line 12
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getDescription()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getDuration()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getImage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v16

    .line 44
    new-instance v3, Lcom/penpencil/network/response/VideoDetails;

    .line 45
    .line 46
    const v20, 0xec09

    .line 47
    .line 48
    .line 49
    const/16 v21, 0x0

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    invoke-direct/range {v3 .. v21}, Lcom/penpencil/network/response/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromOTT()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v9, 0x0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getOttVideoId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    move-object v4, v0

    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromQrCode()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const-string v1, "undefined"

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getBatchId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-lez v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getBatchId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    move-object v4, v9

    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getTestCategoryId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-lez v0, :cond_3

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_1

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getTestCategoryId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_0

    .line 147
    :cond_3
    move-object v4, v1

    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :cond_4
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppSolution()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_9

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchSolution()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_9

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppAttemptSolution()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromTestSolution()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getTestModeId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_6

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-lez v0, :cond_6

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_1

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getTestModeId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_6
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_3

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getTestCategoryId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_3

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-lez v0, :cond_3

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_1

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getTestCategoryId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_7
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBookmark()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_8

    .line 240
    .line 241
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-eqz v0, :cond_1

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getTestId()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_8
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromLibrary()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_1

    .line 258
    .line 259
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-eqz v0, :cond_1

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getTestId()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_9
    :goto_1
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_a

    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getBatchId()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-eqz v0, :cond_a

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-lez v0, :cond_a

    .line 288
    .line 289
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_1

    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getBatchId()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_a
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-eqz v0, :cond_3

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getTestCategoryId()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-eqz v0, :cond_3

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-lez v0, :cond_3

    .line 318
    .line 319
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-eqz v0, :cond_1

    .line 324
    .line 325
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getTestCategoryId()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :goto_2
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromOTT()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_c

    .line 336
    .line 337
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-eqz v0, :cond_b

    .line 342
    .line 343
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getTestId()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    :goto_3
    move-object v5, v0

    .line 348
    goto/16 :goto_5

    .line 349
    .line 350
    :cond_b
    move-object v5, v9

    .line 351
    goto :goto_5

    .line 352
    :cond_c
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromQrCode()Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_11

    .line 357
    .line 358
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppSolution()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-nez v0, :cond_11

    .line 363
    .line 364
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppAttemptSolution()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-nez v0, :cond_11

    .line 369
    .line 370
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchSolution()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_d

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_d
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromTestSolution()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_e

    .line 382
    .line 383
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-eqz v0, :cond_b

    .line 388
    .line 389
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getTestId()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    goto :goto_3

    .line 394
    :cond_e
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBookmark()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_f

    .line 399
    .line 400
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-eqz v0, :cond_b

    .line 405
    .line 406
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getBookmarkId()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    goto :goto_3

    .line 411
    :cond_f
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromLibrary()Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_10

    .line 416
    .line 417
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-eqz v0, :cond_b

    .line 422
    .line 423
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getQuestionId()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    goto :goto_3

    .line 428
    :cond_10
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    if-eqz v0, :cond_b

    .line 433
    .line 434
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getTestModeId()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    goto :goto_3

    .line 439
    :cond_11
    :goto_4
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-eqz v0, :cond_b

    .line 444
    .line 445
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getTestId()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    goto :goto_3

    .line 450
    :goto_5
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromOTT()Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_12

    .line 455
    .line 456
    sget-object v0, Lzx81;->a:Lzx81;

    .line 457
    .line 458
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    :goto_6
    move-object v6, v0

    .line 463
    goto :goto_8

    .line 464
    :cond_12
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppSolution()Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-nez v0, :cond_15

    .line 469
    .line 470
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppAttemptSolution()Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_13

    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_13
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBookmark()Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_14

    .line 482
    .line 483
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    if-eqz v0, :cond_14

    .line 488
    .line 489
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getQuestionId()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    goto :goto_6

    .line 494
    :cond_14
    move-object v6, v9

    .line 495
    goto :goto_8

    .line 496
    :cond_15
    :goto_7
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-eqz v0, :cond_14

    .line 501
    .line 502
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getBatchScheduleId()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    goto :goto_6

    .line 507
    :goto_8
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromOTT()Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_17

    .line 512
    .line 513
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    if-eqz v0, :cond_16

    .line 518
    .line 519
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getQuestionId()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    :goto_9
    move-object v7, v0

    .line 524
    goto :goto_c

    .line 525
    :cond_16
    :goto_a
    move-object v7, v9

    .line 526
    goto :goto_c

    .line 527
    :cond_17
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromQrCode()Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_19

    .line 532
    .line 533
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromAttachments()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_18

    .line 538
    .line 539
    goto :goto_a

    .line 540
    :cond_18
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    if-eqz v0, :cond_16

    .line 545
    .line 546
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getQuestionId()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    goto :goto_9

    .line 551
    :cond_19
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppSolution()Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-nez v0, :cond_1c

    .line 556
    .line 557
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppAttemptSolution()Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-nez v0, :cond_1c

    .line 562
    .line 563
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchSolution()Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_1a

    .line 568
    .line 569
    goto :goto_b

    .line 570
    :cond_1a
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromTestSolution()Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_16

    .line 575
    .line 576
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromAttachments()Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_1b

    .line 581
    .line 582
    goto :goto_a

    .line 583
    :cond_1b
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    if-eqz v0, :cond_16

    .line 588
    .line 589
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getQuestionId()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    goto :goto_9

    .line 594
    :cond_1c
    :goto_b
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromAttachments()Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-nez v0, :cond_16

    .line 599
    .line 600
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBookmark()Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_1d

    .line 605
    .line 606
    goto :goto_a

    .line 607
    :cond_1d
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    if-eqz v0, :cond_16

    .line 612
    .line 613
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getQuestionId()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    goto :goto_9

    .line 618
    :goto_c
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromOTT()Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_1e

    .line 623
    .line 624
    sget-object v0, Lcom/penpencil/player/network/models/VideoCookiesType;->OTT_DPP:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 625
    .line 626
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    :goto_d
    move-object v8, v0

    .line 631
    goto/16 :goto_13

    .line 632
    .line 633
    :cond_1e
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromQrCode()Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_1f

    .line 638
    .line 639
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromAttachments()Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-eqz v0, :cond_1f

    .line 644
    .line 645
    sget-object v0, Lcom/penpencil/player/network/models/VideoCookiesType;->QR_CODE_TEST:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 646
    .line 647
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    goto :goto_d

    .line 652
    :cond_1f
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromQrCode()Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-eqz v0, :cond_21

    .line 657
    .line 658
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppSolution()Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-nez v0, :cond_20

    .line 663
    .line 664
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppAttemptSolution()Z

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    if-eqz v0, :cond_21

    .line 669
    .line 670
    :cond_20
    sget-object v0, Lcom/penpencil/player/network/models/VideoCookiesType;->QR_CODE_QUESTION:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 671
    .line 672
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    goto :goto_d

    .line 677
    :cond_21
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppSolution()Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-nez v0, :cond_2f

    .line 682
    .line 683
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppAttemptSolution()Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-eqz v0, :cond_22

    .line 688
    .line 689
    goto/16 :goto_12

    .line 690
    .line 691
    :cond_22
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromAttachments()Z

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    if-eqz v0, :cond_23

    .line 696
    .line 697
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchSolution()Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-eqz v0, :cond_23

    .line 702
    .line 703
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    if-eqz v0, :cond_23

    .line 708
    .line 709
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getBatchId()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    if-eqz v0, :cond_23

    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-nez v0, :cond_23

    .line 720
    .line 721
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    if-eqz v0, :cond_23

    .line 726
    .line 727
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getTestModeId()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    if-eqz v0, :cond_23

    .line 732
    .line 733
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-nez v0, :cond_23

    .line 738
    .line 739
    sget-object v0, Lcom/penpencil/player/network/models/VideoCookiesType;->TEST_SERIES_SOLUTION:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 740
    .line 741
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    goto :goto_d

    .line 746
    :cond_23
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromAttachments()Z

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    if-eqz v0, :cond_25

    .line 751
    .line 752
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchSolution()Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-eqz v0, :cond_25

    .line 757
    .line 758
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    if-eqz v0, :cond_24

    .line 763
    .line 764
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getTestModeId()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    if-eqz v0, :cond_24

    .line 769
    .line 770
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-lez v0, :cond_24

    .line 775
    .line 776
    sget-object v0, Lcom/penpencil/player/network/models/VideoCookiesType;->TEST_SERIES_SOLUTION_CATEGORY:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 777
    .line 778
    :goto_e
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    goto/16 :goto_d

    .line 783
    .line 784
    :cond_24
    sget-object v0, Lcom/penpencil/player/network/models/VideoCookiesType;->BATCH_TEST_SERIES:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 785
    .line 786
    goto :goto_e

    .line 787
    :cond_25
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromAttachments()Z

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-eqz v0, :cond_26

    .line 792
    .line 793
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromTestSolution()Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    if-eqz v0, :cond_26

    .line 798
    .line 799
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    if-eqz v0, :cond_26

    .line 804
    .line 805
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getTestModeId()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    if-eqz v0, :cond_26

    .line 810
    .line 811
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    if-nez v0, :cond_26

    .line 816
    .line 817
    sget-object v0, Lcom/penpencil/player/network/models/VideoCookiesType;->TEST_SERIES_SOLUTION:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 818
    .line 819
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    goto/16 :goto_d

    .line 824
    .line 825
    :cond_26
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromAttachments()Z

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    if-eqz v0, :cond_28

    .line 830
    .line 831
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromTestSolution()Z

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    if-eqz v0, :cond_28

    .line 836
    .line 837
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    if-eqz v0, :cond_27

    .line 842
    .line 843
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getTestModeId()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    if-eqz v0, :cond_27

    .line 848
    .line 849
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    if-lez v0, :cond_27

    .line 854
    .line 855
    sget-object v0, Lcom/penpencil/player/network/models/VideoCookiesType;->TEST_SERIES_SOLUTION:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 856
    .line 857
    :goto_f
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    goto/16 :goto_d

    .line 862
    .line 863
    :cond_27
    sget-object v0, Lcom/penpencil/player/network/models/VideoCookiesType;->TEST_SERIES_SOLUTION_CATEGORY:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 864
    .line 865
    goto :goto_f

    .line 866
    :cond_28
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchSolution()Z

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    if-eqz v0, :cond_2a

    .line 871
    .line 872
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    if-eqz v0, :cond_29

    .line 877
    .line 878
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getBatchId()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    if-eqz v0, :cond_29

    .line 883
    .line 884
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    if-lez v0, :cond_29

    .line 889
    .line 890
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    if-eqz v0, :cond_29

    .line 895
    .line 896
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getQuestionId()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    if-eqz v0, :cond_29

    .line 901
    .line 902
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    if-lez v0, :cond_29

    .line 907
    .line 908
    sget-object v0, Lcom/penpencil/player/network/models/VideoCookiesType;->BATCH_TEST_SERIES_QUESTION:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 909
    .line 910
    :goto_10
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    goto/16 :goto_d

    .line 915
    .line 916
    :cond_29
    sget-object v0, Lcom/penpencil/player/network/models/VideoCookiesType;->TEST_SERIES_SOLUTION_CATEGORY:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 917
    .line 918
    goto :goto_10

    .line 919
    :cond_2a
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromTestSolution()Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-eqz v0, :cond_2c

    .line 924
    .line 925
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    if-eqz v0, :cond_2b

    .line 930
    .line 931
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getTestCategoryId()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    if-eqz v0, :cond_2b

    .line 936
    .line 937
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    if-lez v0, :cond_2b

    .line 942
    .line 943
    sget-object v0, Lcom/penpencil/player/network/models/VideoCookiesType;->TEST_SERIES_QUESTION_CATEGORY:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 944
    .line 945
    :goto_11
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    goto/16 :goto_d

    .line 950
    .line 951
    :cond_2b
    sget-object v0, Lcom/penpencil/player/network/models/VideoCookiesType;->TEST_SERIES_QUESTION:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 952
    .line 953
    goto :goto_11

    .line 954
    :cond_2c
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBookmark()Z

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    if-eqz v0, :cond_2d

    .line 959
    .line 960
    sget-object v0, Lcom/penpencil/player/network/models/VideoCookiesType;->TEST_BOOKMARK:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 961
    .line 962
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    goto/16 :goto_d

    .line 967
    .line 968
    :cond_2d
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromLibrary()Z

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    if-eqz v0, :cond_2e

    .line 973
    .line 974
    sget-object v0, Lcom/penpencil/player/network/models/VideoCookiesType;->LIBRARY:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 975
    .line 976
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    goto/16 :goto_d

    .line 981
    .line 982
    :cond_2e
    sget-object v0, Lcom/penpencil/player/network/models/VideoCookiesType;->BATCH_QUIZ:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 983
    .line 984
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    goto/16 :goto_d

    .line 989
    .line 990
    :cond_2f
    :goto_12
    sget-object v0, Lcom/penpencil/player/network/models/VideoCookiesType;->BATCH_QUIZ_QUESTION:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 991
    .line 992
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    goto/16 :goto_d

    .line 997
    .line 998
    :goto_13
    invoke-static {v3}, Lofj1;->a(Lcom/penpencil/network/response/VideoDetails;)Lcom/penpencil/player/network/response/VideoDetails;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-static {v0}, Lcom/penpencil/uxcc/player/utils/PlayerModelUtil;->makeModel(Lcom/penpencil/player/network/response/VideoDetails;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->get_id()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    invoke-virtual {v3, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setContentId(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    const/4 v0, 0x1

    .line 1014
    invoke-virtual {v3, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setCommentDisabled(Z)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    invoke-virtual {v3, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoType(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromTestSolution()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    if-nez v1, :cond_32

    .line 1029
    .line 1030
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchSolution()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    if-eqz v1, :cond_30

    .line 1035
    .line 1036
    goto :goto_14

    .line 1037
    :cond_30
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppAttemptSolution()Z

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    if-nez v0, :cond_31

    .line 1042
    .line 1043
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchDppSolution()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v0

    .line 1047
    if-nez v0, :cond_31

    .line 1048
    .line 1049
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromLibrary()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    if-eqz v0, :cond_34

    .line 1054
    .line 1055
    :cond_31
    const/4 v0, 0x0

    .line 1056
    invoke-virtual {v3, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setCommentDisabled(Z)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_16

    .line 1060
    :cond_32
    :goto_14
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromAttachments()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v1

    .line 1064
    if-nez v1, :cond_33

    .line 1065
    .line 1066
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->get_id()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    goto :goto_15

    .line 1071
    :cond_33
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getSolutionId()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    :goto_15
    invoke-virtual {v3, v1}, Lcom/penpencil/player/network/models/PlayerModel;->setRatingMediaId(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v3, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setCommentDisabled(Z)V

    .line 1079
    .line 1080
    .line 1081
    :cond_34
    :goto_16
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getName()Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1086
    .line 1087
    .line 1088
    move-result v0

    .line 1089
    if-lez v0, :cond_35

    .line 1090
    .line 1091
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/VideoDetails;->getName()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    invoke-virtual {v3, v0}, Lcom/penpencil/player/network/models/PlayerModel;->setVideoName(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    :cond_35
    new-instance v1, Lvyd1$f;

    .line 1099
    .line 1100
    invoke-direct/range {v1 .. v8}, Lvyd1$f;-><init>(Lcom/penpencil/ts/domain/model/VideoDetails;Lcom/penpencil/player/network/models/PlayerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromTestSolution()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v0

    .line 1107
    if-nez v0, :cond_37

    .line 1108
    .line 1109
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/VideoDetails;->isFromBatchSolution()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    if-eqz v0, :cond_36

    .line 1114
    .line 1115
    goto :goto_18

    .line 1116
    :cond_36
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1117
    .line 1118
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    :goto_17
    move-object v13, v0

    .line 1123
    goto :goto_19

    .line 1124
    :cond_37
    :goto_18
    const-string v0, "test"

    .line 1125
    .line 1126
    goto :goto_17

    .line 1127
    :goto_19
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    if-eqz v0, :cond_39

    .line 1132
    .line 1133
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getTestSeriesName()Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    if-nez v0, :cond_38

    .line 1138
    .line 1139
    goto :goto_1b

    .line 1140
    :cond_38
    :goto_1a
    move-object v14, v0

    .line 1141
    goto :goto_1c

    .line 1142
    :cond_39
    :goto_1b
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1143
    .line 1144
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    goto :goto_1a

    .line 1149
    :goto_1c
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    if-eqz v0, :cond_3b

    .line 1154
    .line 1155
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getTestName()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    if-nez v0, :cond_3a

    .line 1160
    .line 1161
    goto :goto_1e

    .line 1162
    :cond_3a
    :goto_1d
    move-object v15, v0

    .line 1163
    goto :goto_1f

    .line 1164
    :cond_3b
    :goto_1e
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1165
    .line 1166
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    goto :goto_1d

    .line 1171
    :goto_1f
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    if-eqz v0, :cond_3d

    .line 1176
    .line 1177
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getTestSectionName()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    if-nez v0, :cond_3c

    .line 1182
    .line 1183
    goto :goto_21

    .line 1184
    :cond_3c
    :goto_20
    move-object/from16 v16, v0

    .line 1185
    .line 1186
    goto :goto_22

    .line 1187
    :cond_3d
    :goto_21
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1188
    .line 1189
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    goto :goto_20

    .line 1194
    :goto_22
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    if-eqz v0, :cond_3f

    .line 1199
    .line 1200
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getQuestionId()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    if-nez v0, :cond_3e

    .line 1205
    .line 1206
    goto :goto_24

    .line 1207
    :cond_3e
    :goto_23
    move-object/from16 v17, v0

    .line 1208
    .line 1209
    goto :goto_25

    .line 1210
    :cond_3f
    :goto_24
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1211
    .line 1212
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    goto :goto_23

    .line 1217
    :goto_25
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    if-eqz v0, :cond_40

    .line 1222
    .line 1223
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getBatchName()Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v9

    .line 1227
    :cond_40
    move-object/from16 v18, v9

    .line 1228
    .line 1229
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    if-eqz v0, :cond_42

    .line 1234
    .line 1235
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getTestCategoryId()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    if-nez v0, :cond_41

    .line 1240
    .line 1241
    goto :goto_27

    .line 1242
    :cond_41
    :goto_26
    move-object/from16 v19, v0

    .line 1243
    .line 1244
    goto :goto_28

    .line 1245
    :cond_42
    :goto_27
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1246
    .line 1247
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    goto :goto_26

    .line 1252
    :goto_28
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/ts/domain/model/VideoDetails;->getTestSeriesDetails()Lcom/penpencil/ts/domain/model/TestSeriesDetails;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    if-eqz v0, :cond_44

    .line 1257
    .line 1258
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/TestSeriesDetails;->getTestId()Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    if-nez v0, :cond_43

    .line 1263
    .line 1264
    goto :goto_2a

    .line 1265
    :cond_43
    :goto_29
    move-object/from16 v20, v0

    .line 1266
    .line 1267
    move-object/from16 v0, p0

    .line 1268
    .line 1269
    goto :goto_2b

    .line 1270
    :cond_44
    :goto_2a
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1271
    .line 1272
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    goto :goto_29

    .line 1277
    :goto_2b
    iget-object v10, v0, Lvyd1;->b:Landroidx/fragment/app/FragmentActivity;

    .line 1278
    .line 1279
    const/4 v11, 0x0

    .line 1280
    move-object v12, v1

    .line 1281
    invoke-static/range {v10 .. v20}, Lcom/penpencil/uxcc/player/MyPlayer;->playVideo(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Object;Lcom/penpencil/uxcc/player/utils/VideosFeatures;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    return-void
.end method
