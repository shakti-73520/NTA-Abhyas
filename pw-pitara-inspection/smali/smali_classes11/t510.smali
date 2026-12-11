.class public final Lt510;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhqm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lbq51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq51<",
            "Lcom/penpencil/order/domain/model/a;",
            "Lcom/penpencil/order/domain/model/FormDetailsStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhqm0;)V
    .locals 10
    .param p1    # Lhqm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "orderApiInteractor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lt510;->a:Lhqm0;

    .line 10
    .line 11
    new-instance p1, Lbq51;

    .line 12
    .line 13
    invoke-direct {p1}, Lbq51;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lt510;->b:Lbq51;

    .line 17
    .line 18
    sget-object p1, Lcom/penpencil/order/domain/model/a$c;->a:Lcom/penpencil/order/domain/model/a$c;

    .line 19
    .line 20
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lt510;->c:Lq461;

    .line 25
    .line 26
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lt510;->d:Lkvx0;

    .line 31
    .line 32
    new-instance p1, Lcom/penpencil/order/utils/c$a;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/penpencil/order/utils/c;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lt510;->e:Lq461;

    .line 42
    .line 43
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lt510;->f:Lkvx0;

    .line 48
    .line 49
    new-instance p1, Lcom/penpencil/order/utils/c$a;

    .line 50
    .line 51
    invoke-direct {p1}, Lcom/penpencil/order/utils/c;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lt510;->g:Lq461;

    .line 59
    .line 60
    iput-object p1, p0, Lt510;->h:Lq461;

    .line 61
    .line 62
    new-instance v0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    .line 63
    .line 64
    const/16 v8, 0x7f

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-direct/range {v0 .. v9}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;-><init>(Ly180;Ly180;Lcom/penpencil/order/domain/model/CityData;Lcom/penpencil/order/domain/model/CenterData;Lcom/penpencil/order/domain/model/ProgrammeScheduleData;Lcom/penpencil/order/domain/model/ProgrammeDatesData;Lcom/penpencil/order/domain/model/PreferenceCapacityData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lt510;->i:Lq461;

    .line 82
    .line 83
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lt510;->j:Lkvx0;

    .line 88
    .line 89
    new-instance v0, Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;

    .line 90
    .line 91
    const/16 v6, 0x1f

    .line 92
    .line 93
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;-><init>(Ly180;Ly180;Lcom/penpencil/order/domain/model/FormDetailsStatus;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lt510;->k:Lq461;

    .line 101
    .line 102
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lt510;->l:Lkvx0;

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/order/domain/model/a;)Z
    .locals 3
    .param p1    # Lcom/penpencil/order/domain/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "section"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lt510;->b:Lbq51;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    instance-of v1, v1, Lcom/penpencil/order/domain/model/FormDetailsStatus$Saved;

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_1
    const/4 p1, 0x1

    .line 50
    return p1
.end method

.method public final b(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lo510;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo510;

    .line 7
    .line 8
    iget v1, v0, Lo510;->c:I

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
    iput v1, v0, Lo510;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo510;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lo510;-><init>(Lt510;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lo510;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lo510;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iget-object v4, p0, Lt510;->e:Lq461;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lcom/penpencil/order/utils/c$c;

    .line 55
    .line 56
    invoke-direct {p2}, Lcom/penpencil/order/utils/c;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5, p2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iput v3, v0, Lo510;->c:I

    .line 66
    .line 67
    iget-object p2, p0, Lt510;->a:Lhqm0;

    .line 68
    .line 69
    invoke-interface {p2, p1, v0}, Lhqm0;->f(Ljava/lang/String;Lo510;)Ljava/lang/Object;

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
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 77
    .line 78
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    move-object p1, p2

    .line 83
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 84
    .line 85
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/penpencil/order/domain/model/PathshalaDetailsData;

    .line 90
    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    new-instance p1, Lcom/penpencil/order/utils/c$b;

    .line 94
    .line 95
    const-string p2, "No data found"

    .line 96
    .line 97
    invoke-direct {p1, p2}, Lcom/penpencil/order/utils/c$b;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v5, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_4
    new-instance v0, Lcom/penpencil/order/utils/c$d;

    .line 110
    .line 111
    invoke-direct {v0, p1}, Lcom/penpencil/order/utils/c$d;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_5
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 121
    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 125
    .line 126
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lz9l;

    .line 131
    .line 132
    new-instance p2, Lcom/penpencil/order/utils/c$b;

    .line 133
    .line 134
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-direct {p2, p1}, Lcom/penpencil/order/utils/c$b;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v5, p2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1
.end method

.method public final c(Llap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 31
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    instance-of v3, v1, Lp510;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lp510;

    .line 13
    .line 14
    iget v4, v3, Lp510;->l:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lp510;->l:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lp510;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lp510;-><init>(Lt510;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lp510;->j:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lp510;->l:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    iget-object v9, v0, Lt510;->i:Lq461;

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    if-eqz v5, :cond_5

    .line 44
    .line 45
    if-eq v5, v10, :cond_4

    .line 46
    .line 47
    if-eq v5, v8, :cond_3

    .line 48
    .line 49
    if-eq v5, v7, :cond_2

    .line 50
    .line 51
    if-ne v5, v6, :cond_1

    .line 52
    .line 53
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_10

    .line 57
    .line 58
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_f

    .line 70
    .line 71
    :cond_3
    iget v2, v3, Lp510;->i:I

    .line 72
    .line 73
    iget-object v5, v3, Lp510;->h:Lrry0;

    .line 74
    .line 75
    iget-object v8, v3, Lp510;->g:Lrry0;

    .line 76
    .line 77
    iget-object v10, v3, Lp510;->f:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v12, v3, Lp510;->e:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v13, v3, Lp510;->d:Ljava/lang/Integer;

    .line 82
    .line 83
    iget-object v14, v3, Lp510;->c:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v15, v3, Lp510;->b:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v7, v3, Lp510;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_b

    .line 93
    .line 94
    :cond_4
    iget-object v2, v3, Lp510;->f:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v5, v3, Lp510;->e:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v7, v3, Lp510;->d:Ljava/lang/Integer;

    .line 99
    .line 100
    iget-object v12, v3, Lp510;->c:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v13, v3, Lp510;->b:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v14, v3, Lp510;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v30, v12

    .line 110
    .line 111
    move-object v12, v7

    .line 112
    move-object/from16 v7, v30

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v1, p3

    .line 119
    .line 120
    iput-object v1, v3, Lp510;->a:Ljava/lang/String;

    .line 121
    .line 122
    move-object/from16 v5, p4

    .line 123
    .line 124
    iput-object v5, v3, Lp510;->b:Ljava/lang/String;

    .line 125
    .line 126
    move-object/from16 v7, p5

    .line 127
    .line 128
    iput-object v7, v3, Lp510;->c:Ljava/lang/String;

    .line 129
    .line 130
    move-object/from16 v12, p2

    .line 131
    .line 132
    iput-object v12, v3, Lp510;->d:Ljava/lang/Integer;

    .line 133
    .line 134
    move-object/from16 v13, p6

    .line 135
    .line 136
    iput-object v13, v3, Lp510;->e:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v2, v3, Lp510;->f:Ljava/lang/String;

    .line 139
    .line 140
    iput v10, v3, Lp510;->l:I

    .line 141
    .line 142
    invoke-virtual {v0, v2, v3}, Lt510;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    if-ne v14, v4, :cond_6

    .line 147
    .line 148
    goto/16 :goto_e

    .line 149
    .line 150
    :cond_6
    move-object v14, v13

    .line 151
    move-object v13, v5

    .line 152
    move-object v5, v14

    .line 153
    move-object v14, v1

    .line 154
    :goto_1
    iget-object v1, v0, Lt510;->e:Lq461;

    .line 155
    .line 156
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lcom/penpencil/order/utils/c;

    .line 161
    .line 162
    instance-of v15, v1, Lcom/penpencil/order/utils/c$d;

    .line 163
    .line 164
    if-eqz v15, :cond_7

    .line 165
    .line 166
    check-cast v1, Lcom/penpencil/order/utils/c$d;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    const/4 v1, 0x0

    .line 170
    :goto_2
    if-eqz v1, :cond_8

    .line 171
    .line 172
    iget-object v1, v1, Lcom/penpencil/order/utils/c$d;->a:Ljava/lang/Object;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_8
    const/4 v1, 0x0

    .line 176
    :goto_3
    check-cast v1, Lcom/penpencil/order/domain/model/PathshalaDetailsData;

    .line 177
    .line 178
    if-eqz v1, :cond_1b

    .line 179
    .line 180
    new-instance v15, Lrry0;

    .line 181
    .line 182
    invoke-direct {v15}, Lrry0;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/PathshalaDetailsData;->getCities()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    if-eqz v16, :cond_b

    .line 190
    .line 191
    check-cast v16, Ljava/lang/Iterable;

    .line 192
    .line 193
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v17

    .line 201
    if-eqz v17, :cond_a

    .line 202
    .line 203
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v17

    .line 207
    move-object/from16 v18, v17

    .line 208
    .line 209
    check-cast v18, Lcom/penpencil/order/domain/model/CityData;

    .line 210
    .line 211
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/order/domain/model/CityData;->getId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_9

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_9
    const/4 v6, 0x4

    .line 223
    goto :goto_4

    .line 224
    :cond_a
    const/16 v17, 0x0

    .line 225
    .line 226
    :goto_5
    check-cast v17, Lcom/penpencil/order/domain/model/CityData;

    .line 227
    .line 228
    move-object/from16 v6, v17

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_b
    const/4 v6, 0x0

    .line 232
    :goto_6
    iput-object v6, v15, Lrry0;->a:Ljava/lang/Object;

    .line 233
    .line 234
    new-instance v6, Lrry0;

    .line 235
    .line 236
    invoke-direct {v6}, Lrry0;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/PathshalaDetailsData;->getCenters()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v16

    .line 243
    if-eqz v16, :cond_e

    .line 244
    .line 245
    check-cast v16, Ljava/lang/Iterable;

    .line 246
    .line 247
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v16

    .line 251
    :cond_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v17

    .line 255
    if-eqz v17, :cond_d

    .line 256
    .line 257
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v17

    .line 261
    move-object/from16 v18, v17

    .line 262
    .line 263
    check-cast v18, Lcom/penpencil/order/domain/model/CenterData;

    .line 264
    .line 265
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/order/domain/model/CenterData;->getCenterId()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    if-eqz v11, :cond_c

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_d
    const/16 v17, 0x0

    .line 277
    .line 278
    :goto_7
    move-object/from16 v11, v17

    .line 279
    .line 280
    check-cast v11, Lcom/penpencil/order/domain/model/CenterData;

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_e
    const/4 v11, 0x0

    .line 284
    :goto_8
    iput-object v11, v6, Lrry0;->a:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/PathshalaDetailsData;->getCities()Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    const/4 v8, 0x0

    .line 291
    if-eqz v11, :cond_13

    .line 292
    .line 293
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    if-ne v11, v10, :cond_13

    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/PathshalaDetailsData;->getCenters()Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    if-eqz v11, :cond_13

    .line 304
    .line 305
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    if-ne v11, v10, :cond_13

    .line 310
    .line 311
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/PathshalaDetailsData;->getCities()Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    if-eqz v10, :cond_f

    .line 316
    .line 317
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    check-cast v10, Lcom/penpencil/order/domain/model/CityData;

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_f
    const/4 v10, 0x0

    .line 325
    :goto_9
    iput-object v10, v15, Lrry0;->a:Ljava/lang/Object;

    .line 326
    .line 327
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/PathshalaDetailsData;->getCenters()Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-eqz v1, :cond_10

    .line 332
    .line 333
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lcom/penpencil/order/domain/model/CenterData;

    .line 338
    .line 339
    goto :goto_a

    .line 340
    :cond_10
    const/4 v1, 0x0

    .line 341
    :goto_a
    iput-object v1, v6, Lrry0;->a:Ljava/lang/Object;

    .line 342
    .line 343
    :cond_11
    invoke-virtual {v9}, Lq461;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    move-object/from16 v20, v1

    .line 348
    .line 349
    check-cast v20, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    .line 350
    .line 351
    sget-object v21, Ly180;->d:Ly180;

    .line 352
    .line 353
    iget-object v10, v15, Lrry0;->a:Ljava/lang/Object;

    .line 354
    .line 355
    move-object/from16 v23, v10

    .line 356
    .line 357
    check-cast v23, Lcom/penpencil/order/domain/model/CityData;

    .line 358
    .line 359
    iget-object v10, v6, Lrry0;->a:Ljava/lang/Object;

    .line 360
    .line 361
    move-object/from16 v24, v10

    .line 362
    .line 363
    check-cast v24, Lcom/penpencil/order/domain/model/CenterData;

    .line 364
    .line 365
    const/16 v28, 0x70

    .line 366
    .line 367
    const/16 v29, 0x0

    .line 368
    .line 369
    const/16 v25, 0x0

    .line 370
    .line 371
    const/16 v26, 0x0

    .line 372
    .line 373
    const/16 v27, 0x0

    .line 374
    .line 375
    move-object/from16 v22, v21

    .line 376
    .line 377
    invoke-static/range {v20 .. v29}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->copy$default(Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;Ly180;Ly180;Lcom/penpencil/order/domain/model/CityData;Lcom/penpencil/order/domain/model/CenterData;Lcom/penpencil/order/domain/model/ProgrammeScheduleData;Lcom/penpencil/order/domain/model/ProgrammeDatesData;Lcom/penpencil/order/domain/model/PreferenceCapacityData;ILjava/lang/Object;)Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    invoke-virtual {v9, v1, v10}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_11

    .line 386
    .line 387
    iget-object v1, v6, Lrry0;->a:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v1, Lcom/penpencil/order/domain/model/CenterData;

    .line 390
    .line 391
    if-eqz v1, :cond_13

    .line 392
    .line 393
    iput-object v14, v3, Lp510;->a:Ljava/lang/String;

    .line 394
    .line 395
    iput-object v13, v3, Lp510;->b:Ljava/lang/String;

    .line 396
    .line 397
    iput-object v7, v3, Lp510;->c:Ljava/lang/String;

    .line 398
    .line 399
    iput-object v12, v3, Lp510;->d:Ljava/lang/Integer;

    .line 400
    .line 401
    iput-object v5, v3, Lp510;->e:Ljava/lang/String;

    .line 402
    .line 403
    iput-object v2, v3, Lp510;->f:Ljava/lang/String;

    .line 404
    .line 405
    iput-object v15, v3, Lp510;->g:Lrry0;

    .line 406
    .line 407
    iput-object v6, v3, Lp510;->h:Lrry0;

    .line 408
    .line 409
    iput v8, v3, Lp510;->i:I

    .line 410
    .line 411
    const/4 v10, 0x2

    .line 412
    iput v10, v3, Lp510;->l:I

    .line 413
    .line 414
    invoke-virtual {v0, v1, v2, v3}, Lt510;->i(Lcom/penpencil/order/domain/model/CenterData;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    if-ne v1, v4, :cond_12

    .line 419
    .line 420
    goto/16 :goto_e

    .line 421
    .line 422
    :cond_12
    move-object v10, v14

    .line 423
    move-object v14, v7

    .line 424
    move-object v7, v10

    .line 425
    move-object v10, v2

    .line 426
    move v2, v8

    .line 427
    move-object v8, v15

    .line 428
    move-object v15, v13

    .line 429
    move-object v13, v12

    .line 430
    move-object v12, v5

    .line 431
    move-object v5, v6

    .line 432
    :goto_b
    move-object v6, v14

    .line 433
    move-object v14, v7

    .line 434
    move-object v7, v6

    .line 435
    move-object v6, v5

    .line 436
    move-object v5, v12

    .line 437
    move-object v12, v13

    .line 438
    move-object v13, v15

    .line 439
    move-object v15, v8

    .line 440
    move v8, v2

    .line 441
    move-object v2, v10

    .line 442
    :cond_13
    if-eqz v14, :cond_17

    .line 443
    .line 444
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-nez v1, :cond_14

    .line 449
    .line 450
    goto :goto_c

    .line 451
    :cond_14
    if-eqz v13, :cond_17

    .line 452
    .line 453
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-nez v1, :cond_15

    .line 458
    .line 459
    goto :goto_c

    .line 460
    :cond_15
    if-eqz v7, :cond_17

    .line 461
    .line 462
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-nez v1, :cond_16

    .line 467
    .line 468
    goto :goto_c

    .line 469
    :cond_16
    if-nez v12, :cond_18

    .line 470
    .line 471
    :cond_17
    :goto_c
    move-object v5, v6

    .line 472
    goto :goto_d

    .line 473
    :cond_18
    new-instance v1, Lcom/penpencil/order/domain/model/ProgrammeSchedulePayloadData;

    .line 474
    .line 475
    invoke-direct {v1, v2, v13}, Lcom/penpencil/order/domain/model/ProgrammeSchedulePayloadData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    new-instance v2, Ln510;

    .line 479
    .line 480
    move-object/from16 p2, v0

    .line 481
    .line 482
    move-object/from16 p1, v2

    .line 483
    .line 484
    move-object/from16 p7, v5

    .line 485
    .line 486
    move-object/from16 p4, v6

    .line 487
    .line 488
    move-object/from16 p5, v7

    .line 489
    .line 490
    move-object/from16 p6, v12

    .line 491
    .line 492
    move-object/from16 p3, v15

    .line 493
    .line 494
    invoke-direct/range {p1 .. p7}, Ln510;-><init>(Lt510;Lrry0;Lrry0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    const/4 v5, 0x0

    .line 498
    iput-object v5, v3, Lp510;->a:Ljava/lang/String;

    .line 499
    .line 500
    iput-object v5, v3, Lp510;->b:Ljava/lang/String;

    .line 501
    .line 502
    iput-object v5, v3, Lp510;->c:Ljava/lang/String;

    .line 503
    .line 504
    iput-object v5, v3, Lp510;->d:Ljava/lang/Integer;

    .line 505
    .line 506
    iput-object v5, v3, Lp510;->e:Ljava/lang/String;

    .line 507
    .line 508
    iput-object v5, v3, Lp510;->f:Ljava/lang/String;

    .line 509
    .line 510
    iput-object v5, v3, Lp510;->g:Lrry0;

    .line 511
    .line 512
    iput-object v5, v3, Lp510;->h:Lrry0;

    .line 513
    .line 514
    iput v8, v3, Lp510;->i:I

    .line 515
    .line 516
    const/4 v5, 0x4

    .line 517
    iput v5, v3, Lp510;->l:I

    .line 518
    .line 519
    invoke-virtual {v0, v1, v2, v3}, Lt510;->d(Lcom/penpencil/order/domain/model/ProgrammeSchedulePayloadData;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    if-ne v1, v4, :cond_1b

    .line 524
    .line 525
    goto :goto_e

    .line 526
    :goto_d
    iget-object v1, v15, Lrry0;->a:Ljava/lang/Object;

    .line 527
    .line 528
    move-object v13, v1

    .line 529
    check-cast v13, Lcom/penpencil/order/domain/model/CityData;

    .line 530
    .line 531
    iget-object v1, v5, Lrry0;->a:Ljava/lang/Object;

    .line 532
    .line 533
    move-object v14, v1

    .line 534
    check-cast v14, Lcom/penpencil/order/domain/model/CenterData;

    .line 535
    .line 536
    if-eqz v13, :cond_1a

    .line 537
    .line 538
    if-eqz v14, :cond_1a

    .line 539
    .line 540
    invoke-virtual {v9}, Lq461;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    check-cast v1, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    .line 545
    .line 546
    invoke-virtual {v1}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->getSelectedCentre()Lcom/penpencil/order/domain/model/CenterData;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    if-nez v1, :cond_1a

    .line 551
    .line 552
    :cond_19
    invoke-virtual {v9}, Lq461;->getValue()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    move-object v10, v1

    .line 557
    check-cast v10, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    .line 558
    .line 559
    sget-object v11, Ly180;->d:Ly180;

    .line 560
    .line 561
    const/16 v18, 0x70

    .line 562
    .line 563
    const/16 v19, 0x0

    .line 564
    .line 565
    const/4 v15, 0x0

    .line 566
    const/16 v16, 0x0

    .line 567
    .line 568
    const/16 v17, 0x0

    .line 569
    .line 570
    move-object v12, v11

    .line 571
    invoke-static/range {v10 .. v19}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->copy$default(Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;Ly180;Ly180;Lcom/penpencil/order/domain/model/CityData;Lcom/penpencil/order/domain/model/CenterData;Lcom/penpencil/order/domain/model/ProgrammeScheduleData;Lcom/penpencil/order/domain/model/ProgrammeDatesData;Lcom/penpencil/order/domain/model/PreferenceCapacityData;ILjava/lang/Object;)Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-virtual {v9, v1, v5}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-eqz v1, :cond_19

    .line 580
    .line 581
    const/4 v5, 0x0

    .line 582
    iput-object v5, v3, Lp510;->a:Ljava/lang/String;

    .line 583
    .line 584
    iput-object v5, v3, Lp510;->b:Ljava/lang/String;

    .line 585
    .line 586
    iput-object v5, v3, Lp510;->c:Ljava/lang/String;

    .line 587
    .line 588
    iput-object v5, v3, Lp510;->d:Ljava/lang/Integer;

    .line 589
    .line 590
    iput-object v5, v3, Lp510;->e:Ljava/lang/String;

    .line 591
    .line 592
    iput-object v5, v3, Lp510;->f:Ljava/lang/String;

    .line 593
    .line 594
    iput-object v5, v3, Lp510;->g:Lrry0;

    .line 595
    .line 596
    iput-object v5, v3, Lp510;->h:Lrry0;

    .line 597
    .line 598
    iput v8, v3, Lp510;->i:I

    .line 599
    .line 600
    const/4 v1, 0x3

    .line 601
    iput v1, v3, Lp510;->l:I

    .line 602
    .line 603
    invoke-virtual {v0, v14, v2, v3}, Lt510;->i(Lcom/penpencil/order/domain/model/CenterData;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    if-ne v1, v4, :cond_1a

    .line 608
    .line 609
    :goto_e
    return-object v4

    .line 610
    :cond_1a
    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 611
    .line 612
    return-object v1

    .line 613
    :cond_1b
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 614
    .line 615
    return-object v1
.end method

.method public final d(Lcom/penpencil/order/domain/model/ProgrammeSchedulePayloadData;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lq510;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lq510;

    .line 7
    .line 8
    iget v1, v0, Lq510;->d:I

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
    iput v1, v0, Lq510;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq510;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lq510;-><init>(Lt510;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lq510;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lq510;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iget-object v4, p0, Lt510;->g:Lq461;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p2, v0, Lq510;->a:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p3, Lcom/penpencil/order/utils/c$c;

    .line 57
    .line 58
    invoke-direct {p3}, Lcom/penpencil/order/utils/c;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5, p3}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iput-object p2, v0, Lq510;->a:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    iput v3, v0, Lq510;->d:I

    .line 70
    .line 71
    iget-object p3, p0, Lt510;->a:Lhqm0;

    .line 72
    .line 73
    invoke-interface {p3, p1, v0}, Lhqm0;->b(Lcom/penpencil/order/domain/model/ProgrammeSchedulePayloadData;Lq510;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-ne p3, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    check-cast p3, Llive/pw/kmp/common/network/result/MyResult;

    .line 81
    .line 82
    instance-of p1, p3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 83
    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    move-object p1, p3

    .line 87
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 88
    .line 89
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/util/List;

    .line 94
    .line 95
    move-object v0, p1

    .line 96
    check-cast v0, Ljava/util/Collection;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    new-instance v0, Lcom/penpencil/order/utils/c$d;

    .line 108
    .line 109
    invoke-direct {v0, p1}, Lcom/penpencil/order/utils/c$d;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    :goto_2
    new-instance p1, Lcom/penpencil/order/utils/c$b;

    .line 123
    .line 124
    const-string p2, "No data found"

    .line 125
    .line 126
    invoke-direct {p1, p2}, Lcom/penpencil/order/utils/c$b;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_6
    :goto_3
    instance-of p1, p3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 139
    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    check-cast p3, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 143
    .line 144
    invoke-virtual {p3}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lz9l;

    .line 149
    .line 150
    new-instance p2, Lcom/penpencil/order/utils/c$b;

    .line 151
    .line 152
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-direct {p2, p1}, Lcom/penpencil/order/utils/c$b;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v5, p2}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1
.end method

.method public final e(Lbgn0;Llap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lbgn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lr510;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lr510;

    .line 7
    .line 8
    iget v1, v0, Lr510;->c:I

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
    iput v1, v0, Lr510;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lr510;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lr510;-><init>(Lt510;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lr510;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lr510;->c:I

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
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lt510;->i:Lq461;

    .line 52
    .line 53
    invoke-virtual {p2}, Lq461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->isDetailsValid()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {p2}, Lq461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput v3, v0, Lr510;->c:I

    .line 70
    .line 71
    invoke-virtual {p1, p2, v0}, Lbgn0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    sget-object p1, Lcom/penpencil/order/domain/model/a$a;->a:Lcom/penpencil/order/domain/model/a$a;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lt510;->h(Lcom/penpencil/order/domain/model/a;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-virtual {p2}, Lq461;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    move-object v0, p1

    .line 97
    check-cast v0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->getInputStateForCity()Ly180;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->getInputStateForCenter()Ly180;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const/16 v8, 0x7c

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-static/range {v0 .. v9}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->copy$default(Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;Ly180;Ly180;Lcom/penpencil/order/domain/model/CityData;Lcom/penpencil/order/domain/model/CenterData;Lcom/penpencil/order/domain/model/ProgrammeScheduleData;Lcom/penpencil/order/domain/model/ProgrammeDatesData;Lcom/penpencil/order/domain/model/PreferenceCapacityData;ILjava/lang/Object;)Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p2, p1, v0}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1
.end method

.method public final f(Lcgn0;Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcgn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Ls510;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls510;

    .line 7
    .line 8
    iget v1, v0, Ls510;->c:I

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
    iput v1, v0, Ls510;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls510;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ls510;-><init>(Lt510;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ls510;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ls510;->c:I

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
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lt510;->k:Lq461;

    .line 52
    .line 53
    invoke-virtual {p2}, Lq461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;->isDetailsValid()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {p2}, Lq461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput v3, v0, Ls510;->c:I

    .line 70
    .line 71
    invoke-virtual {p1, p2, v0}, Lcgn0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_7

    .line 85
    .line 86
    sget-object p1, Lcom/penpencil/order/domain/model/a$b;->a:Lcom/penpencil/order/domain/model/a$b;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lt510;->h(Lcom/penpencil/order/domain/model/a;)V

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    invoke-virtual {p2}, Lq461;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    move-object v0, p1

    .line 97
    check-cast v0, Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;->isGuardianNameValid()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    sget-object v1, Ly180;->d:Ly180;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    sget-object v1, Ly180;->b:Ly180;

    .line 109
    .line 110
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;->isPhoneNumberInValid()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    sget-object v2, Ly180;->b:Ly180;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    sget-object v2, Ly180;->d:Ly180;

    .line 120
    .line 121
    :goto_3
    const/16 v6, 0x1c

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-static/range {v0 .. v7}, Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;->copy$default(Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;Ly180;Ly180;Lcom/penpencil/order/domain/model/FormDetailsStatus;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p2, p1, v0}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p1
.end method

.method public final g(Lcom/penpencil/order/domain/model/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lt510;->c:Lq461;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lt510;->b:Lbq51;

    .line 18
    .line 19
    iget-object v1, v0, Lbq51;->b:Llp51;

    .line 20
    .line 21
    invoke-virtual {v1}, Llp51;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/penpencil/order/domain/model/FormDetailsStatus;

    .line 52
    .line 53
    instance-of v4, v3, Lcom/penpencil/order/domain/model/FormDetailsStatus$a;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Lcom/penpencil/order/domain/model/FormDetailsStatus$b;->a:Lcom/penpencil/order/domain/model/FormDetailsStatus$b;

    .line 62
    .line 63
    invoke-virtual {v0, v2, v3}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    instance-of v3, v3, Lcom/penpencil/order/domain/model/FormDetailsStatus$Saved;

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Lcom/penpencil/order/domain/model/FormDetailsStatus$Saved;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct {v3, v4, v4}, Lcom/penpencil/order/domain/model/FormDetailsStatus$Saved;-><init>(ZZ)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2, v3}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v3, Lcom/penpencil/order/domain/model/FormDetailsStatus$a;->a:Lcom/penpencil/order/domain/model/FormDetailsStatus$a;

    .line 90
    .line 91
    invoke-virtual {v0, v2, v3}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    :goto_1
    return-void
.end method

.method public final h(Lcom/penpencil/order/domain/model/a;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/order/domain/model/FormDetailsStatus$Saved;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Lcom/penpencil/order/domain/model/FormDetailsStatus$Saved;-><init>(ZZ)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lt510;->b:Lbq51;

    .line 9
    .line 10
    invoke-virtual {v1, p1, v0}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object p1, v1, Lbq51;->b:Llp51;

    .line 14
    .line 15
    invoke-virtual {p1}, Llp51;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v3, p0, Lt510;->c:Lq461;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    instance-of v4, v4, Lcom/penpencil/order/domain/model/FormDetailsStatus$b;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v2, Lcom/penpencil/order/domain/model/FormDetailsStatus$a;->a:Lcom/penpencil/order/domain/model/FormDetailsStatus$a;

    .line 46
    .line 47
    invoke-virtual {v1, p1, v2}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v3, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    instance-of v3, v3, Lcom/penpencil/order/domain/model/FormDetailsStatus$Saved;

    .line 63
    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v3, Lcom/penpencil/order/domain/model/FormDetailsStatus$Saved;

    .line 71
    .line 72
    const/4 v4, 0x3

    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-direct {v3, v2, v2, v4, v5}, Lcom/penpencil/order/domain/model/FormDetailsStatus$Saved;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0, v3}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    sget-object p1, Lcom/penpencil/order/domain/model/a$c;->a:Lcom/penpencil/order/domain/model/a$c;

    .line 82
    .line 83
    invoke-virtual {v3, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final i(Lcom/penpencil/order/domain/model/CenterData;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lcom/penpencil/order/domain/model/CenterData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Lt510;->i:Lq461;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    .line 9
    .line 10
    sget-object v3, Ly180;->d:Ly180;

    .line 11
    .line 12
    const/16 v10, 0x44

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    move-object v4, v3

    .line 20
    move-object v6, p1

    .line 21
    invoke-static/range {v2 .. v11}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->copy$default(Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;Ly180;Ly180;Lcom/penpencil/order/domain/model/CityData;Lcom/penpencil/order/domain/model/CenterData;Lcom/penpencil/order/domain/model/ProgrammeScheduleData;Lcom/penpencil/order/domain/model/ProgrammeDatesData;Lcom/penpencil/order/domain/model/PreferenceCapacityData;ILjava/lang/Object;)Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, v1, p1}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    sget-object p1, Lcom/penpencil/order/domain/model/a$a;->a:Lcom/penpencil/order/domain/model/a$a;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lt510;->g(Lcom/penpencil/order/domain/model/a;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/penpencil/order/domain/model/ProgrammeSchedulePayloadData;

    .line 37
    .line 38
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->getSelectedCentre()Lcom/penpencil/order/domain/model/CenterData;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/CenterData;->getCenterId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    :goto_1
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p1, p2, v0}, Lcom/penpencil/order/domain/model/ProgrammeSchedulePayloadData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance p2, Lm510;

    .line 64
    .line 65
    invoke-direct {p2, p0}, Lm510;-><init>(Lt510;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, p2, p3}, Lt510;->d(Lcom/penpencil/order/domain/model/ProgrammeSchedulePayloadData;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object p2, Llqp;->a:Llqp;

    .line 73
    .line 74
    if-ne p1, p2, :cond_1

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_2
    move-object p1, v6

    .line 81
    goto :goto_0
.end method

.method public final j(Lcom/penpencil/order/domain/model/PreferenceCapacityData;)V
    .locals 12
    .param p1    # Lcom/penpencil/order/domain/model/PreferenceCapacityData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    :goto_0
    iget-object v0, p0, Lt510;->i:Lq461;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    .line 9
    .line 10
    const/16 v10, 0x3f

    .line 11
    .line 12
    const/4 v11, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v9, p1

    .line 20
    invoke-static/range {v2 .. v11}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->copy$default(Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;Ly180;Ly180;Lcom/penpencil/order/domain/model/CityData;Lcom/penpencil/order/domain/model/CenterData;Lcom/penpencil/order/domain/model/ProgrammeScheduleData;Lcom/penpencil/order/domain/model/ProgrammeDatesData;Lcom/penpencil/order/domain/model/PreferenceCapacityData;ILjava/lang/Object;)Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, v1, p1}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    sget-object p1, Lcom/penpencil/order/domain/model/a$a;->a:Lcom/penpencil/order/domain/model/a$a;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lt510;->g(Lcom/penpencil/order/domain/model/a;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    move-object p1, v9

    .line 37
    goto :goto_0
.end method

.method public final k(Lcom/penpencil/order/domain/model/ProgrammeScheduleData;)V
    .locals 12
    .param p1    # Lcom/penpencil/order/domain/model/ProgrammeScheduleData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "programmeScheduleData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget-object v0, p0, Lt510;->i:Lq461;

    .line 7
    .line 8
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    .line 14
    .line 15
    const/16 v10, 0x6f

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    move-object v7, p1

    .line 25
    invoke-static/range {v2 .. v11}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->copy$default(Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;Ly180;Ly180;Lcom/penpencil/order/domain/model/CityData;Lcom/penpencil/order/domain/model/CenterData;Lcom/penpencil/order/domain/model/ProgrammeScheduleData;Lcom/penpencil/order/domain/model/ProgrammeDatesData;Lcom/penpencil/order/domain/model/PreferenceCapacityData;ILjava/lang/Object;)Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, v1, p1}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v7}, Lcom/penpencil/order/domain/model/ProgrammeScheduleData;->getData()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/penpencil/order/domain/model/ProgrammeDatesData;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    :goto_1
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lt510;->l(Lcom/penpencil/order/domain/model/ProgrammeDatesData;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    sget-object p1, Lcom/penpencil/order/domain/model/a$a;->a:Lcom/penpencil/order/domain/model/a$a;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lt510;->g(Lcom/penpencil/order/domain/model/a;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    move-object p1, v7

    .line 61
    goto :goto_0
.end method

.method public final l(Lcom/penpencil/order/domain/model/ProgrammeDatesData;)V
    .locals 12
    .param p1    # Lcom/penpencil/order/domain/model/ProgrammeDatesData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "startDatesData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Lt510;->i:Lq461;

    .line 8
    .line 9
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    .line 15
    .line 16
    const/16 v10, 0x5f

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    move-object v8, p1

    .line 26
    invoke-static/range {v2 .. v11}, Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;->copy$default(Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;Ly180;Ly180;Lcom/penpencil/order/domain/model/CityData;Lcom/penpencil/order/domain/model/CenterData;Lcom/penpencil/order/domain/model/ProgrammeScheduleData;Lcom/penpencil/order/domain/model/ProgrammeDatesData;Lcom/penpencil/order/domain/model/PreferenceCapacityData;ILjava/lang/Object;)Lcom/penpencil/order/domain/model/SelectedCourseDetailsData;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, v1, p1}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v8}, Lcom/penpencil/order/domain/model/ProgrammeDatesData;->getCapacities()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/penpencil/order/domain/model/PreferenceCapacityData;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    :goto_1
    invoke-virtual {p0, p1}, Lt510;->j(Lcom/penpencil/order/domain/model/PreferenceCapacityData;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/penpencil/order/domain/model/a$a;->a:Lcom/penpencil/order/domain/model/a$a;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lt510;->g(Lcom/penpencil/order/domain/model/a;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    move-object p1, v8

    .line 60
    goto :goto_0
.end method

.method public final m(Lcom/penpencil/order/domain/model/a;)V
    .locals 6
    .param p1    # Lcom/penpencil/order/domain/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "section"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lt510;->c:Lq461;

    .line 8
    .line 9
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/penpencil/order/domain/model/a$c;->a:Lcom/penpencil/order/domain/model/a$c;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lt510;->b:Lbq51;

    .line 22
    .line 23
    iget-object v1, v0, Lbq51;->b:Llp51;

    .line 24
    .line 25
    invoke-virtual {v1}, Llp51;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x1

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    new-instance v2, Lcom/penpencil/order/domain/model/FormDetailsStatus$Saved;

    .line 54
    .line 55
    invoke-direct {v2, v5, v4}, Lcom/penpencil/order/domain/model/FormDetailsStatus$Saved;-><init>(ZZ)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1, v2}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Lcom/penpencil/order/domain/model/FormDetailsStatus$Saved;

    .line 67
    .line 68
    invoke-direct {v3, v4, v5}, Lcom/penpencil/order/domain/model/FormDetailsStatus$Saved;-><init>(ZZ)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2, v3}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return-void

    .line 76
    :cond_2
    invoke-virtual {p0, p1}, Lt510;->g(Lcom/penpencil/order/domain/model/a;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
