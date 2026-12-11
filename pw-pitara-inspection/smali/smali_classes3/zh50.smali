.class public final Lzh50;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.HomeNudgeViewModel$sendPaywallSheetShownEvent$1"
    f = "HomeNudgeViewModel.kt"
    l = {
        0x24f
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lug50;

.field public final synthetic c:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lug50;Lcom/penpencil/ottPlay/domain/models/c;Ljava/util/List;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lug50;",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            "Ljava/util/List<",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            ">;",
            "Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lzh50;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzh50;->b:Lug50;

    .line 2
    .line 3
    iput-object p2, p0, Lzh50;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 4
    .line 5
    iput-object p3, p0, Lzh50;->d:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lzh50;->e:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 8
    .line 9
    iput-object p5, p0, Lzh50;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lzh50;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lzh50;->h:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lzh50;

    .line 2
    .line 3
    iget-object v6, p0, Lzh50;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lzh50;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lzh50;->b:Lug50;

    .line 8
    .line 9
    iget-object v2, p0, Lzh50;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 10
    .line 11
    iget-object v3, p0, Lzh50;->d:Ljava/util/List;

    .line 12
    .line 13
    iget-object v4, p0, Lzh50;->e:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 14
    .line 15
    iget-object v5, p0, Lzh50;->f:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lzh50;-><init>(Lug50;Lcom/penpencil/ottPlay/domain/models/c;Ljava/util/List;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lzh50;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzh50;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzh50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lzh50;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lzh50;->c:Lcom/penpencil/ottPlay/domain/models/c;

    .line 9
    .line 10
    iget-object v5, v0, Lzh50;->b:Lug50;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput v3, v0, Lzh50;->a:I

    .line 34
    .line 35
    invoke-static {v5, v4}, Lug50;->f(Lug50;Lcom/penpencil/ottPlay/domain/models/c;)Lug50$a;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-ne v2, v1, :cond_2

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_2
    :goto_0
    check-cast v2, Lug50$a;

    .line 43
    .line 44
    iget-object v6, v5, Lug50;->o:Lgvn0;

    .line 45
    .line 46
    invoke-static {v4}, Lx4b;->b(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const-string v1, "tiers"

    .line 51
    .line 52
    iget-object v8, v0, Lzh50;->d:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v12, Lv4b;

    .line 58
    .line 59
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    const/16 v13, 0x1e

    .line 64
    .line 65
    const-string v9, ", "

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    invoke-static/range {v8 .. v13}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v3, "["

    .line 73
    .line 74
    const-string v8, "]"

    .line 75
    .line 76
    invoke-static {v3, v1, v8}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ldi50;

    .line 85
    .line 86
    iget-object v9, v1, Ldi50;->g:Ljava/lang/String;

    .line 87
    .line 88
    sget-object v1, Lzx81;->a:Lzx81;

    .line 89
    .line 90
    invoke-static {v1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-static {v4}, Lx4b;->a(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    iget-object v1, v2, Lug50$a;->a:Ljava/lang/String;

    .line 99
    .line 100
    iget v3, v2, Lug50$a;->d:F

    .line 101
    .line 102
    iget v4, v2, Lug50$a;->e:F

    .line 103
    .line 104
    iget-object v5, v2, Lug50$a;->b:Ljava/lang/String;

    .line 105
    .line 106
    iget-boolean v2, v2, Lug50$a;->c:Z

    .line 107
    .line 108
    const/16 v24, 0x0

    .line 109
    .line 110
    const v25, 0x40400

    .line 111
    .line 112
    .line 113
    const-string v12, "autopay_first"

    .line 114
    .line 115
    iget-object v14, v0, Lzh50;->e:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 116
    .line 117
    iget-object v15, v0, Lzh50;->f:Ljava/lang/String;

    .line 118
    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    iget-object v13, v0, Lzh50;->g:Ljava/lang/String;

    .line 122
    .line 123
    move-object/from16 v17, v1

    .line 124
    .line 125
    iget-object v1, v0, Lzh50;->h:Ljava/lang/String;

    .line 126
    .line 127
    move-object/from16 v23, v1

    .line 128
    .line 129
    move/from16 v21, v2

    .line 130
    .line 131
    move/from16 v18, v3

    .line 132
    .line 133
    move/from16 v19, v4

    .line 134
    .line 135
    move-object/from16 v20, v5

    .line 136
    .line 137
    move-object/from16 v22, v13

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    invoke-static/range {v6 .. v25}, Lgvn0;->h(Lgvn0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;FFLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object v1
.end method
