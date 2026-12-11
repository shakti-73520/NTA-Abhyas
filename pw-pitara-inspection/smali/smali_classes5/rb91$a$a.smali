.class public final Lrb91$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.viewModel.StudyMainViewModel$getUpcomingItemData$1$1$chessStatusesJob$1"
    f = "StudyMainViewModel.kt"
    l = {
        0x4d6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrb91$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Map;

.field public b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/Iterator;

.field public e:I

.field public f:I

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/penpencil/studyPageKmm/ui/viewModel/a;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lrb91$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrb91$a$a;->g:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lrb91$a$a;->h:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 4
    .line 5
    iput-object p3, p0, Lrb91$a$a;->i:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lrb91$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lrb91$a$a;->h:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 4
    .line 5
    iget-object v1, p0, Lrb91$a$a;->i:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lrb91$a$a;->g:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lrb91$a$a;-><init>(Ljava/util/List;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrb91$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrb91$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrb91$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lrb91$a$a;->f:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    iget v2, v0, Lrb91$a$a;->e:I

    .line 13
    .line 14
    iget-object v4, v0, Lrb91$a$a;->d:Ljava/util/Iterator;

    .line 15
    .line 16
    iget-object v5, v0, Lrb91$a$a;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, v0, Lrb91$a$a;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 19
    .line 20
    iget-object v7, v0, Lrb91$a$a;->a:Ljava/util/Map;

    .line 21
    .line 22
    check-cast v7, Ljava/util/Map;

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v8, v5

    .line 28
    move-object v5, v7

    .line 29
    move-object/from16 v7, p1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v4, v0, Lrb91$a$a;->g:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v5, v0, Lrb91$a$a;->h:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 55
    .line 56
    iget-object v6, v0, Lrb91$a$a;->i:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    move-object v8, v6

    .line 60
    move-object v6, v5

    .line 61
    move-object v5, v2

    .line 62
    move v2, v7

    .line 63
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lkotlin/Pair;

    .line 74
    .line 75
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    move-object v10, v7

    .line 86
    check-cast v10, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v15, v6, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->L:Llbi;

    .line 89
    .line 90
    new-instance v7, Lcom/penpencil/kmmclasses/domain/usecase/ChessAssignmentStatusParams;

    .line 91
    .line 92
    const/16 v13, 0x18

    .line 93
    .line 94
    const/4 v14, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    invoke-direct/range {v7 .. v14}, Lcom/penpencil/kmmclasses/domain/usecase/ChessAssignmentStatusParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    .line 99
    .line 100
    move-object v9, v5

    .line 101
    check-cast v9, Ljava/util/Map;

    .line 102
    .line 103
    iput-object v9, v0, Lrb91$a$a;->a:Ljava/util/Map;

    .line 104
    .line 105
    iput-object v6, v0, Lrb91$a$a;->b:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 106
    .line 107
    iput-object v8, v0, Lrb91$a$a;->c:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v4, v0, Lrb91$a$a;->d:Ljava/util/Iterator;

    .line 110
    .line 111
    iput v2, v0, Lrb91$a$a;->e:I

    .line 112
    .line 113
    iput v3, v0, Lrb91$a$a;->f:I

    .line 114
    .line 115
    invoke-virtual {v15, v7, v0}, Llbi;->b(Lcom/penpencil/kmmclasses/domain/usecase/ChessAssignmentStatusParams;Llap;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    if-ne v7, v1, :cond_3

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_3
    :goto_1
    check-cast v7, Llive/pw/kmp/common/network/result/MyResult;

    .line 123
    .line 124
    instance-of v9, v7, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 125
    .line 126
    if-eqz v9, :cond_2

    .line 127
    .line 128
    check-cast v7, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 129
    .line 130
    invoke-virtual {v7}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Ljava/util/Map;

    .line 135
    .line 136
    invoke-interface {v5, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    return-object v5
.end method
