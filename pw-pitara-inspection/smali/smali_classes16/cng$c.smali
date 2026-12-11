.class public final Lcng$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreTypeAndDetailsScreenViewModel$loadCentreDetailWidgets$1"
    f = "CentreTypeAndDetailsScreenViewModel.kt"
    l = {
        0x33f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcng;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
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
.field public a:I

.field public final synthetic b:Lcng;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcng;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcng;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcng$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcng$c;->b:Lcng;

    .line 2
    .line 3
    iput-object p2, p0, Lcng$c;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcng$c;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcng$c;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcng$c;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcng$c;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcng$c;->h:Ljava/lang/String;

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
    new-instance v0, Lcng$c;

    .line 2
    .line 3
    iget-object v6, p0, Lcng$c;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lcng$c;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcng$c;->b:Lcng;

    .line 8
    .line 9
    iget-object v2, p0, Lcng$c;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcng$c;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcng$c;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lcng$c;->f:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcng$c;-><init>(Lcng;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcng$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcng$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcng$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcng$c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    move-object p1, v0

    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcng$c;->b:Lcng;

    .line 31
    .line 32
    iget-object v1, p0, Lcng$c;->c:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, p1, Lcng;->m0:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p0, Lcng$c;->b:Lcng;

    .line 37
    .line 38
    iput-boolean v2, p1, Lcng;->n0:Z

    .line 39
    .line 40
    iget-object p1, p0, Lcng$c;->b:Lcng;

    .line 41
    .line 42
    invoke-virtual {p1}, Lj9f0;->getCurrentState()Lwyg1;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getCentreDetailWidgetsData()Lgti0;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Llo2;->a(Lgti0;)V

    .line 53
    .line 54
    .line 55
    :try_start_1
    iget-object p1, p0, Lcng$c;->b:Lcng;

    .line 56
    .line 57
    iget-object p1, p1, Lcng;->c:Lgb20;

    .line 58
    .line 59
    new-instance v4, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreDetailWidgetsParam;

    .line 60
    .line 61
    iget-object v5, p0, Lcng$c;->d:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v6, p0, Lcng$c;->e:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v7, p0, Lcng$c;->f:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v8, p0, Lcng$c;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v9, p0, Lcng$c;->h:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreDetailWidgetsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput v2, p0, Lcng$c;->a:I

    .line 75
    .line 76
    invoke-virtual {p1, v4, p0}, Lgb20;->a(Lcom/penpencil/centerPage/centrepage/domain/usecase/GetCentreDetailWidgetsParam;Llap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_2

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 84
    .line 85
    iget-object v0, p0, Lcng$c;->b:Lcng;

    .line 86
    .line 87
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    move-object v1, p1

    .line 92
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 93
    .line 94
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailWidgetsData;

    .line 99
    .line 100
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getCentreDetailWidgetsData()Lgti0;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    new-instance v2, Leyz0$d;

    .line 113
    .line 114
    invoke-direct {v2, v1}, Leyz0$d;-><init>(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    new-instance v2, Leyz0$a;

    .line 119
    .line 120
    invoke-direct {v2}, Leyz0;-><init>()V

    .line 121
    .line 122
    .line 123
    :goto_1
    invoke-interface {v0, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object v0, p0, Lcng$c;->b:Lcng;

    .line 127
    .line 128
    instance-of v1, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 133
    .line 134
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lz9l;

    .line 139
    .line 140
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getCentreDetailWidgetsData()Lgti0;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v1, Leyz0$b;

    .line 151
    .line 152
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-nez p1, :cond_5

    .line 157
    .line 158
    const-string p1, "Something went wrong!"

    .line 159
    .line 160
    :cond_5
    invoke-direct {v1, p1}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 164
    .line 165
    .line 166
    :cond_6
    iget-object p1, p0, Lcng$c;->b:Lcng;

    .line 167
    .line 168
    iput-boolean v3, p1, Lcng;->n0:Z

    .line 169
    .line 170
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1

    .line 173
    :goto_2
    iget-object v0, p0, Lcng$c;->b:Lcng;

    .line 174
    .line 175
    iput-boolean v3, v0, Lcng;->n0:Z

    .line 176
    .line 177
    throw p1
.end method
