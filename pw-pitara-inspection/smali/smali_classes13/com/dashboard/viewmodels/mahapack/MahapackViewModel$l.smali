.class public final Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$l;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.mahapack.MahapackViewModel$updateBookMarkedBatches$1"
    f = "MahapackViewModel.kt"
    l = {
        0x212,
        0x213,
        0x215
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->w(Lcom/dashboard/domain/model/MahapackBatches;Ljava/lang/String;Z)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:I

.field public final synthetic c:Lcom/dashboard/domain/model/MahapackBatches;

.field public final synthetic d:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/dashboard/domain/model/MahapackBatches;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/domain/model/MahapackBatches;",
            "Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$l;->c:Lcom/dashboard/domain/model/MahapackBatches;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$l;->d:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$l;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$l;->f:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$l;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$l;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v4, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$l;->f:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$l;->c:Lcom/dashboard/domain/model/MahapackBatches;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$l;->d:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$l;-><init>(Lcom/dashboard/domain/model/MahapackBatches;Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Ljava/lang/String;ZLhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$l;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$l;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$l;->d:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->E0:Lq461;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$l;->b:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    if-eq v3, v7, :cond_2

    .line 16
    .line 17
    if-eq v3, v6, :cond_1

    .line 18
    .line 19
    if-ne v3, v5, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$l;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$l;->c:Lcom/dashboard/domain/model/MahapackBatches;

    .line 48
    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_4
    iget-object v0, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->o:Lyks0;

    .line 55
    .line 56
    new-instance v8, Lcom/dashboard/domain/model/mahapack/BookmarkRequest;

    .line 57
    .line 58
    iget-boolean v3, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$l;->f:Z

    .line 59
    .line 60
    if-eqz v3, :cond_5

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MahapackBatches;->getModuleId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :goto_0
    move-object v10, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MahapackBatches;->getMahapackId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    goto :goto_0

    .line 73
    :goto_1
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MahapackBatches;->getBatchDetail()Lcom/dashboard/model/batch/BatchData;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    new-instance v13, Lcom/dashboard/domain/model/mahapack/Meta;

    .line 82
    .line 83
    iget-object p1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$l;->e:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {v13, p1}, Lcom/dashboard/domain/model/mahapack/Meta;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v9, "MAHAPACK"

    .line 89
    .line 90
    const-string v11, "BATCH"

    .line 91
    .line 92
    invoke-direct/range {v8 .. v13}, Lcom/dashboard/domain/model/mahapack/BookmarkRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/domain/model/mahapack/Meta;)V

    .line 93
    .line 94
    .line 95
    iput v7, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$l;->b:I

    .line 96
    .line 97
    iget-object p1, v0, Lyks0;->a:Lxif0;

    .line 98
    .line 99
    invoke-virtual {p1, v8, p0}, Lxif0;->P(Lcom/dashboard/domain/model/mahapack/BookmarkRequest;Llap;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v2, :cond_6

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    :goto_2
    move-object v0, p1

    .line 107
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 108
    .line 109
    instance-of p1, v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 110
    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    move-object p1, v0

    .line 114
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lkotlin/Unit;

    .line 121
    .line 122
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    .line 124
    iput-object v0, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$l;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 125
    .line 126
    iput v6, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$l;->b:I

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v4, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    if-ne p1, v2, :cond_7

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    :goto_3
    instance-of p1, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 140
    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    move-object p1, v0

    .line 144
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lly10;

    .line 151
    .line 152
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    .line 154
    iput-object v0, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$l;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 155
    .line 156
    iput v5, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$l;->b:I

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v4, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    if-ne p1, v2, :cond_8

    .line 167
    .line 168
    :goto_4
    return-object v2

    .line 169
    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1
.end method
