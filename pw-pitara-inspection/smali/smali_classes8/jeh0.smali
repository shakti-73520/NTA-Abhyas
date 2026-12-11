.class public final Ljeh0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.testseries.subjectiveTestSeries.MockSubmitTestFragment$onPDFDownloading$1"
    f = "MockSubmitTestFragment.kt"
    l = {
        0x3c2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlinx/coroutines/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/network/response/FileId;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/FileId;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljeh0;->b:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 2
    .line 3
    iput-object p2, p0, Ljeh0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ljeh0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ljeh0;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ljeh0;->f:Lcom/penpencil/network/response/FileId;

    .line 10
    .line 11
    iput-object p6, p0, Ljeh0;->g:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Ljeh0;

    .line 2
    .line 3
    iget-object v5, p0, Ljeh0;->f:Lcom/penpencil/network/response/FileId;

    .line 4
    .line 5
    iget-object v6, p0, Ljeh0;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ljeh0;->b:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 8
    .line 9
    iget-object v2, p0, Ljeh0;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ljeh0;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Ljeh0;->e:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Ljeh0;-><init>(Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/FileId;Ljava/lang/String;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Ljeh0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljeh0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljeh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Ljeh0;->a:I

    .line 6
    .line 7
    iget-object v8, v0, Ljeh0;->b:Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;->getDataStoreDefault()Lehr;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v5, Lumr;->a:Lumr;

    .line 37
    .line 38
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 39
    .line 40
    sget-object v5, Ltnt;->a:Lobs;

    .line 41
    .line 42
    sget-object v5, Lr8s;->b:Lr8s;

    .line 43
    .line 44
    new-instance v6, Ljeh0$b;

    .line 45
    .line 46
    invoke-direct {v6, v2, v4}, Ljeh0$b;-><init>(Lehr;Lhap;)V

    .line 47
    .line 48
    .line 49
    iput v3, v0, Ljeh0;->a:I

    .line 50
    .line 51
    invoke-static {v5, v6, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-ne v2, v1, :cond_2

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v17

    .line 64
    new-instance v9, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 65
    .line 66
    iget-object v1, v0, Ljeh0;->e:Ljava/lang/String;

    .line 67
    .line 68
    const-string v2, "/"

    .line 69
    .line 70
    iget-object v5, v0, Ljeh0;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v5, v2, v1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    sget-object v1, Lzx81;->a:Lzx81;

    .line 77
    .line 78
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    iget-object v1, v0, Ljeh0;->f:Lcom/penpencil/network/response/FileId;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v14, v2

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-object v14, v4

    .line 93
    :goto_1
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/penpencil/network/response/FileId;->getDisplayName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-nez v2, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move-object v15, v2

    .line 103
    goto :goto_3

    .line 104
    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/penpencil/network/response/FileId;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    :cond_6
    move-object v15, v4

    .line 111
    :goto_3
    const-string v16, "TEST"

    .line 112
    .line 113
    iget-object v10, v0, Ljeh0;->c:Ljava/lang/String;

    .line 114
    .line 115
    const/16 v11, 0x74

    .line 116
    .line 117
    invoke-direct/range {v9 .. v17}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 121
    .line 122
    invoke-direct {v1, v9}, Lcom/penpencil/network/localfile/LocalFileCredentials;-><init>(Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v8}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v3, Ljeh0$a;

    .line 130
    .line 131
    iget-object v7, v0, Ljeh0;->c:Ljava/lang/String;

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    iget-object v4, v0, Ljeh0;->g:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v6, v0, Ljeh0;->e:Ljava/lang/String;

    .line 137
    .line 138
    move-object v9, v1

    .line 139
    invoke-direct/range {v3 .. v10}, Ljeh0$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/testseries/subjectiveTestSeries/MockSubmitTestFragment;Lcom/penpencil/network/localfile/LocalFileCredentials;Lhap;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v3}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    return-object v1
.end method
