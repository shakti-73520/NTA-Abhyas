.class public final Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;
.super Lcom/penpencil/ts/ui/feature/testseries/Hilt_TestSeriesActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "<init>",
        "()V",
        "a",
        "test-series_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public e:Lb7e1;

.field public f:Lgzd1;

.field public g:Ltz4;

.field public h:Ld7e1;

.field public i:Lntj;

.field public j:Ltl7;

.field public k:Lehr;

.field public l:Ln8c0;

.field public m:Lu8r;

.field public n:Lcom/penpencil/ts/analytics/TestSeriesEvents;

.field public o:Llt4;

.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Z

.field public s:Z

.field public final t:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Lqe1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqe1<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/penpencil/ts/ui/feature/testseries/Hilt_TestSeriesActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls4y0;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ls4y0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->t:Lkotlin/Lazy;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->v:Lfti0;

    .line 22
    .line 23
    return-void
.end method

.method public static final d1(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lhmd1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhmd1;

    .line 7
    .line 8
    iget v1, v0, Lhmd1;->d:I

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
    iput v1, v0, Lhmd1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhmd1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhmd1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhmd1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lhmd1;->d:I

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
    iget-object p1, v0, Lhmd1;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->h:Ld7e1;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    if-eqz p0, :cond_8

    .line 57
    .line 58
    const-string v2, "test_restricted_count"

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    invoke-static {p0, v2, p2, v4, p2}, Lbqv0;->getString$default(Lbqv0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Los00;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iput-object p1, v0, Lhmd1;->a:Ljava/lang/String;

    .line 66
    .line 67
    iput v3, v0, Lhmd1;->d:I

    .line 68
    .line 69
    invoke-static {p0, v0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-ne p2, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 77
    .line 78
    const-class p0, Lcom/penpencil/ts/domain/model/ProctoringCountModel;

    .line 79
    .line 80
    invoke-static {p0, p2}, Ll840;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-nez p0, :cond_4

    .line 85
    .line 86
    sget-object p0, Ld1x;->a:Ld1x;

    .line 87
    .line 88
    :cond_4
    new-instance p2, Lgmd1;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const/4 v0, 0x0

    .line 106
    move v1, v0

    .line 107
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const/4 v3, -0x1

    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lcom/penpencil/ts/domain/model/ProctoringCountModel;

    .line 119
    .line 120
    invoke-virtual {v2, p1}, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->contains(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    move v1, v3

    .line 131
    :goto_3
    if-le v1, v3, :cond_7

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lcom/penpencil/ts/domain/model/ProctoringCountModel;

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/penpencil/ts/domain/model/ProctoringCountModel;->getCount()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    :cond_7
    new-instance p0, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-direct {p0, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_8
    const-string p0, "testSeriesPrefs"

    .line 150
    .line 151
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p2
.end method

.method public static f1(Ljava/lang/String;)Lbq21;
    .locals 1

    .line 1
    if-eqz p0, :cond_8

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :sswitch_0
    const-string v0, "TEST EXPLORE"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Lbq21$f;->c:Lbq21$f;

    .line 21
    .line 22
    return-object p0

    .line 23
    :sswitch_1
    const-string v0, "SOLUTION SCREEN"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object p0, Lbq21$e0;->c:Lbq21$e0;

    .line 33
    .line 34
    return-object p0

    .line 35
    :sswitch_2
    const-string v0, "BUY NOW"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object p0, Lbq21$y;->c:Lbq21$y;

    .line 45
    .line 46
    return-object p0

    .line 47
    :sswitch_3
    const-string v0, "RESULT SCREEN"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object p0, Lbq21$a0;->c:Lbq21$a0;

    .line 57
    .line 58
    return-object p0

    .line 59
    :sswitch_4
    const-string v0, "TEST SEARCH"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    sget-object p0, Lbq21$d0;->c:Lbq21$d0;

    .line 69
    .line 70
    return-object p0

    .line 71
    :sswitch_5
    const-string v0, "TEST ENGINE"

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_5

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    sget-object p0, Lbq21$q;->c:Lbq21$q;

    .line 81
    .line 82
    return-object p0

    .line 83
    :sswitch_6
    const-string v0, "PASS COMPARISON"

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_6

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    sget-object p0, Lbq21$d;->c:Lbq21$d;

    .line 93
    .line 94
    return-object p0

    .line 95
    :sswitch_7
    const-string v0, "MY TEST"

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_7

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_7
    sget-object p0, Lbq21$c;->c:Lbq21$c;

    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_8
    :goto_0
    const/4 p0, 0x0

    .line 108
    return-object p0

    .line 109
    :sswitch_data_0
    .sparse-switch
        -0x7cf6b17a -> :sswitch_7
        -0x37dfb088 -> :sswitch_6
        -0xe24ce70 -> :sswitch_5
        0x93d9cf6 -> :sswitch_4
        0x23d5f5cf -> :sswitch_3
        0x395d19fc -> :sswitch_2
        0x4c6c74f3 -> :sswitch_1
        0x5b1bace5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static j1(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lcom/penpencil/ts/domain/model/FileId;Ljava/lang/String;I)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string p3, "fileId"

    .line 15
    .line 16
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p3, "fileName"

    .line 20
    .line 21
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->h1()Lb7e1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-static {p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-interface {p0, p1, p2, p3}, Lb7e1;->d(Lcom/penpencil/ts/domain/model/FileId;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v15, p2

    .line 4
    .line 5
    const v1, 0x49cd7478    # 1683087.0f

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    and-int/lit8 v1, v15, 0x6

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, v2

    .line 28
    :goto_0
    or-int/2addr v1, v15

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v15

    .line 31
    :goto_1
    and-int/lit8 v3, v1, 0x3

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eq v3, v2, :cond_2

    .line 36
    .line 37
    move v2, v5

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v2, v4

    .line 40
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 41
    .line 42
    invoke-interface {v12, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_d

    .line 47
    .line 48
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const-string v3, "test_detail_args"

    .line 53
    .line 54
    const/16 v6, 0x21

    .line 55
    .line 56
    if-ge v2, v6, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const-class v8, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 74
    .line 75
    invoke-virtual {v7, v3, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;

    .line 80
    .line 81
    :goto_3
    const-string v7, "test_result_args"

    .line 82
    .line 83
    if-ge v2, v6, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v8, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    const-class v9, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 101
    .line 102
    invoke-virtual {v8, v7, v9}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 107
    .line 108
    :goto_4
    const-string v8, "test_solution_args"

    .line 109
    .line 110
    if-ge v2, v6, :cond_5

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v9, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    const-class v10, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 128
    .line 129
    invoke-virtual {v9, v8, v10}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 134
    .line 135
    :goto_5
    const-string v9, "test_engine_args"

    .line 136
    .line 137
    if-ge v2, v6, :cond_6

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v10, v9}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    check-cast v9, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_6
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    const-class v11, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 155
    .line 156
    invoke-virtual {v10, v9, v11}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    check-cast v9, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 161
    .line 162
    :goto_6
    const-string v10, "pass_comparison_args"

    .line 163
    .line 164
    if-ge v2, v6, :cond_7

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-virtual {v11, v10}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_7
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    const-class v13, Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;

    .line 182
    .line 183
    invoke-virtual {v11, v10, v13}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    check-cast v10, Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;

    .line 188
    .line 189
    :goto_7
    const-string v11, "test_my_pass_args"

    .line 190
    .line 191
    if-ge v2, v6, :cond_8

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2, v11}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_8
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const-class v6, Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;

    .line 209
    .line 210
    invoke-virtual {v2, v11, v6}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;

    .line 215
    .line 216
    :goto_8
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    const-string v11, "default_tab_index"

    .line 221
    .line 222
    invoke-virtual {v6, v11, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v3, :cond_9

    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;->getOpenPayment()Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-ne v6, v5, :cond_9

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->h1()Lb7e1;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-interface {v6}, Lb7e1;->a()V

    .line 239
    .line 240
    .line 241
    :cond_9
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    const-string v11, "fwdLocation"

    .line 246
    .line 247
    invoke-virtual {v6, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-static {v6}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->f1(Ljava/lang/String;)Lbq21;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    if-nez v6, :cond_a

    .line 256
    .line 257
    sget-object v6, Lbq21$f;->c:Lbq21$f;

    .line 258
    .line 259
    :cond_a
    iget-object v6, v6, La57;->b:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v11, v0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->v:Lfti0;

    .line 262
    .line 263
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    check-cast v11, Landroid/content/Intent;

    .line 268
    .line 269
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    if-nez v13, :cond_b

    .line 282
    .line 283
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 284
    .line 285
    if-ne v14, v13, :cond_c

    .line 286
    .line 287
    :cond_b
    new-instance v14, Llhb0;

    .line 288
    .line 289
    invoke-direct {v14, v0, v5}, Llhb0;-><init>(Ljava/lang/Object;I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 296
    .line 297
    shl-int/lit8 v1, v1, 0x3

    .line 298
    .line 299
    and-int/lit8 v1, v1, 0x70

    .line 300
    .line 301
    const/4 v13, 0x0

    .line 302
    move-object v5, v8

    .line 303
    move-object v8, v10

    .line 304
    move-object v10, v11

    .line 305
    move-object v11, v14

    .line 306
    move v14, v1

    .line 307
    const/4 v1, 0x0

    .line 308
    move-object/from16 v16, v7

    .line 309
    .line 310
    move-object v7, v2

    .line 311
    move-object v2, v6

    .line 312
    move-object v6, v9

    .line 313
    move-object v9, v4

    .line 314
    move-object/from16 v4, v16

    .line 315
    .line 316
    invoke-virtual/range {v0 .. v14}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->c1(Ltoj0;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;Ljava/lang/Integer;Landroid/content/Intent;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 317
    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 321
    .line 322
    .line 323
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    if-eqz v1, :cond_e

    .line 328
    .line 329
    new-instance v2, Lzld1;

    .line 330
    .line 331
    invoke-direct {v2, v0, v15}, Lzld1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;I)V

    .line 332
    .line 333
    .line 334
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 335
    .line 336
    :cond_e
    return-void
.end method

.method public final c1(Ltoj0;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;Ljava/lang/Integer;Landroid/content/Intent;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 21
    .param p1    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, 0x75dd74c8

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p12

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    or-int/lit8 v0, p13, 0x2

    .line 11
    .line 12
    move-object/from16 v9, p2

    .line 13
    .line 14
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x10

    .line 19
    .line 20
    const/16 v3, 0x20

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v2

    .line 27
    :goto_0
    or-int/2addr v0, v1

    .line 28
    move-object/from16 v10, p3

    .line 29
    .line 30
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/16 v1, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v1, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v1

    .line 42
    move-object/from16 v11, p4

    .line 43
    .line 44
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/16 v1, 0x800

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v1, 0x400

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v1

    .line 56
    move-object/from16 v12, p5

    .line 57
    .line 58
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    const/16 v1, 0x4000

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v1, 0x2000

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v1

    .line 70
    move-object/from16 v13, p6

    .line 71
    .line 72
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    const/high16 v1, 0x20000

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/high16 v1, 0x10000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v1

    .line 84
    move-object/from16 v14, p7

    .line 85
    .line 86
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    const/high16 v1, 0x100000

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    const/high16 v1, 0x80000

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v1

    .line 98
    move-object/from16 v15, p8

    .line 99
    .line 100
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    const/high16 v1, 0x800000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/high16 v1, 0x400000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v1

    .line 112
    move-object/from16 v1, p9

    .line 113
    .line 114
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_7

    .line 119
    .line 120
    const/high16 v4, 0x4000000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    const/high16 v4, 0x2000000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v0, v4

    .line 126
    move-object/from16 v7, p10

    .line 127
    .line 128
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_8

    .line 133
    .line 134
    const/high16 v4, 0x20000000

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_8
    const/high16 v4, 0x10000000

    .line 138
    .line 139
    :goto_8
    or-int/2addr v0, v4

    .line 140
    and-int/lit8 v4, p14, 0x6

    .line 141
    .line 142
    if-nez v4, :cond_a

    .line 143
    .line 144
    move-object/from16 v4, p11

    .line 145
    .line 146
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_9

    .line 151
    .line 152
    const/4 v6, 0x4

    .line 153
    goto :goto_9

    .line 154
    :cond_9
    const/4 v6, 0x2

    .line 155
    :goto_9
    or-int v6, p14, v6

    .line 156
    .line 157
    goto :goto_a

    .line 158
    :cond_a
    move-object/from16 v4, p11

    .line 159
    .line 160
    move/from16 v6, p14

    .line 161
    .line 162
    :goto_a
    and-int/lit8 v8, p14, 0x30

    .line 163
    .line 164
    if-nez v8, :cond_c

    .line 165
    .line 166
    move-object/from16 v8, p0

    .line 167
    .line 168
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v16

    .line 172
    if-eqz v16, :cond_b

    .line 173
    .line 174
    move v2, v3

    .line 175
    :cond_b
    or-int/2addr v6, v2

    .line 176
    goto :goto_b

    .line 177
    :cond_c
    move-object/from16 v8, p0

    .line 178
    .line 179
    :goto_b
    const v2, 0x12492493

    .line 180
    .line 181
    .line 182
    and-int/2addr v2, v0

    .line 183
    const v3, 0x12492492

    .line 184
    .line 185
    .line 186
    move/from16 p12, v0

    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    const/16 v16, 0x1

    .line 190
    .line 191
    if-ne v2, v3, :cond_e

    .line 192
    .line 193
    and-int/lit8 v2, v6, 0x13

    .line 194
    .line 195
    const/16 v3, 0x12

    .line 196
    .line 197
    if-eq v2, v3, :cond_d

    .line 198
    .line 199
    goto :goto_c

    .line 200
    :cond_d
    move v2, v0

    .line 201
    goto :goto_d

    .line 202
    :cond_e
    :goto_c
    move/from16 v2, v16

    .line 203
    .line 204
    :goto_d
    and-int/lit8 v3, p12, 0x1

    .line 205
    .line 206
    invoke-interface {v5, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_11

    .line 211
    .line 212
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->W()V

    .line 213
    .line 214
    .line 215
    and-int/lit8 v2, p13, 0x1

    .line 216
    .line 217
    if-eqz v2, :cond_10

    .line 218
    .line 219
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->r()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_f

    .line 224
    .line 225
    goto :goto_e

    .line 226
    :cond_f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 227
    .line 228
    .line 229
    move-object/from16 v0, p1

    .line 230
    .line 231
    goto :goto_f

    .line 232
    :cond_10
    :goto_e
    new-array v2, v0, [Letj0;

    .line 233
    .line 234
    invoke-static {v2, v5, v0}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :goto_f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->O()V

    .line 239
    .line 240
    .line 241
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 242
    .line 243
    invoke-static {v5}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    new-instance v6, Lbmd1;

    .line 248
    .line 249
    move-object/from16 v18, p9

    .line 250
    .line 251
    move-object/from16 v17, v14

    .line 252
    .line 253
    move-object/from16 v16, v15

    .line 254
    .line 255
    move-object v14, v12

    .line 256
    move-object v15, v13

    .line 257
    move-object v12, v10

    .line 258
    move-object v13, v11

    .line 259
    move-object v10, v0

    .line 260
    move-object v11, v9

    .line 261
    move-object v9, v4

    .line 262
    invoke-direct/range {v6 .. v18}, Lbmd1;-><init>(Landroid/content/Intent;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lkotlin/jvm/functions/Function0;Ltoj0;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;Ljava/lang/Integer;)V

    .line 263
    .line 264
    .line 265
    const v0, 0x1f1d6bb9

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v6, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    const/16 v6, 0xc00

    .line 273
    .line 274
    const/4 v7, 0x6

    .line 275
    const/4 v2, 0x0

    .line 276
    const/4 v3, 0x0

    .line 277
    invoke-static/range {v1 .. v7}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 278
    .line 279
    .line 280
    move-object v8, v10

    .line 281
    goto :goto_10

    .line 282
    :cond_11
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 283
    .line 284
    .line 285
    move-object/from16 v8, p1

    .line 286
    .line 287
    :goto_10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_12

    .line 292
    .line 293
    new-instance v6, Lcmd1;

    .line 294
    .line 295
    move-object/from16 v7, p0

    .line 296
    .line 297
    move-object/from16 v9, p2

    .line 298
    .line 299
    move-object/from16 v10, p3

    .line 300
    .line 301
    move-object/from16 v11, p4

    .line 302
    .line 303
    move-object/from16 v12, p5

    .line 304
    .line 305
    move-object/from16 v13, p6

    .line 306
    .line 307
    move-object/from16 v14, p7

    .line 308
    .line 309
    move-object/from16 v15, p8

    .line 310
    .line 311
    move-object/from16 v16, p9

    .line 312
    .line 313
    move-object/from16 v17, p10

    .line 314
    .line 315
    move-object/from16 v18, p11

    .line 316
    .line 317
    move/from16 v19, p13

    .line 318
    .line 319
    move/from16 v20, p14

    .line 320
    .line 321
    invoke-direct/range {v6 .. v20}, Lcmd1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Ltoj0;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestDetailsArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lcom/penpencil/ts/ui/feature/testseries/route/args/MyTestsMyPassesArg;Lcom/penpencil/ts/ui/feature/testseries/route/args/PassComparisonArgs;Ljava/lang/Integer;Landroid/content/Intent;Lkotlin/jvm/functions/Function0;II)V

    .line 322
    .line 323
    .line 324
    iput-object v6, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 325
    .line 326
    :cond_12
    return-void
.end method

.method public final e1(ZZ)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "is_new_listing_flow"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v2, p0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->r:Z

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->s:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 v3, 0x1

    .line 37
    :cond_1
    const-string v2, "not_move_to_isat_result"

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string v2, "test_start_failed"

    .line 43
    .line 44
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string p2, "is_from_instruction"

    .line 48
    .line 49
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final g1()Lsud1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->f:Lgzd1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "interactor"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final h1()Lb7e1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->e:Lb7e1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "testSeriesPaymentInteractor"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final i1(Lcom/penpencil/core/utils/PaymentFeedbackArgs;)V
    .locals 4
    .param p1    # Lcom/penpencil/core/utils/PaymentFeedbackArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "paymentFeedbackArgs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->m:Lu8r;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/core/utils/PaymentFeedbackArgs;->getOrderId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lgke;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v3, p0, p1}, Lgke;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p0, v1, v2}, Lu8r;->e0(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p1, "dashboardInteractor"

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1
.end method

.method public final initData()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->h1()Lb7e1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lb7e1;->init()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k1(Lcom/penpencil/ts/domain/model/VideoDetails;)V
    .locals 1
    .param p1    # Lcom/penpencil/ts/domain/model/VideoDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoDetails"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->h1()Lb7e1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Lb7e1;->p(Lcom/penpencil/ts/domain/model/VideoDetails;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l1(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "FREE_TEST_SERIES"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "test_series_status"

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->g1()Lsud1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lgzd1;

    .line 34
    .line 35
    invoke-virtual {p1, p0, v0}, Lgzd1;->f(Landroidx/fragment/app/FragmentActivity;Ljava/util/HashMap;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->h1()Lb7e1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lb7e1;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lyit;->a(Lcom/penpencil/core/ui/activity/PWComposeActivity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "Is From ISat"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput-boolean v0, p0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->r:Z

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->s:Z

    .line 21
    .line 22
    :cond_0
    invoke-super {p0, p1}, Lcom/penpencil/ts/ui/feature/testseries/Hilt_TestSeriesActivity;->onCreate(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v0, 0x1c

    .line 28
    .line 29
    if-lt p1, v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const p1, 0x1020002

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/view/ViewGroup;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 47
    .line 48
    .line 49
    const/high16 v0, 0x20000

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    invoke-static {p0}, Llil1;->f(Landroid/app/Activity;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Ld8k1;->b(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lne1;

    .line 61
    .line 62
    invoke-direct {p1}, Lee1;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lamd1;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lamd1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lee1;Lde1;)Lqe1;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->u:Lqe1;

    .line 75
    .line 76
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity$b;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-direct {v0, p0, v1}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity$b;-><init>(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lhap;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->h1()Lb7e1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lb7e1;->i()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/penpencil/ts/ui/feature/testseries/Hilt_TestSeriesActivity;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->v:Lfti0;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/PWComposeActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->g1()Lsud1;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onStop()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->p:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Limd1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v0, v2}, Limd1;-><init>(Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Ljava/lang/String;Lhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lrhc;->e(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->g1()Lsud1;

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->onStop()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->q:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;->q:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "test_id"

    .line 32
    .line 33
    const-string v3, "key"

    .line 34
    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string v1, "DELETE_TEST_DATA"

    .line 42
    .line 43
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    new-instance v1, Landroidx/work/b;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Landroidx/work/b;-><init>(Ljava/util/LinkedHashMap;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Landroidx/work/b$b;->c(Landroidx/work/b;)[B

    .line 57
    .line 58
    .line 59
    new-instance v0, Ledm0$a;

    .line 60
    .line 61
    const-string v2, "workerClass"

    .line 62
    .line 63
    const-class v3, Lcom/penpencil/ts/worker/TestDataSyncWorker;

    .line 64
    .line 65
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v3}, Leml1$a;-><init>(Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Leml1$a;->h(Landroidx/work/b;)Leml1$a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ledm0$a;

    .line 76
    .line 77
    sget-object v1, Lmb6;->a:Lmb6;

    .line 78
    .line 79
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Leml1$a;->d(Ljava/util/concurrent/TimeUnit;)Leml1$a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ledm0$a;

    .line 86
    .line 87
    sget-object v1, Lcao0;->a:Lcao0;

    .line 88
    .line 89
    invoke-virtual {v0}, Leml1$a;->f()Leml1$a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ledm0$a;

    .line 94
    .line 95
    invoke-virtual {v0}, Leml1$a;->a()Leml1;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ledm0;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string v2, "getApplicationContext(...)"

    .line 106
    .line 107
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v2, "context"

    .line 111
    .line 112
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Lkll1;->g(Landroid/content/Context;)Lkll1;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v2, "getInstance(...)"

    .line 120
    .line 121
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object v2, Lx8y;->a:Lx8y;

    .line 125
    .line 126
    const-string v3, "TEST_DATA_SYNC_WORKER"

    .line 127
    .line 128
    invoke-virtual {v1, v3, v2, v0}, Lill1;->a(Ljava/lang/String;Lx8y;Ledm0;)Lvkm0;

    .line 129
    .line 130
    .line 131
    :cond_1
    return-void
.end method
