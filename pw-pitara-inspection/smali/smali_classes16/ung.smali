.class public final Lung;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.CentreTypeAndDetailsScreenViewModel$loadHelpSectionData$1"
    f = "CentreTypeAndDetailsScreenViewModel.kt"
    l = {
        0x426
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

.field public final synthetic b:Lcng;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/domain/model/NearBySectionsParam;


# direct methods
.method public constructor <init>(Lcng;Lcom/penpencil/centerPage/centrepage/domain/model/NearBySectionsParam;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcng;",
            "Lcom/penpencil/centerPage/centrepage/domain/model/NearBySectionsParam;",
            "Lhap<",
            "-",
            "Lung;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lung;->b:Lcng;

    .line 2
    .line 3
    iput-object p2, p0, Lung;->c:Lcom/penpencil/centerPage/centrepage/domain/model/NearBySectionsParam;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lung;

    .line 2
    .line 3
    iget-object v0, p0, Lung;->b:Lcng;

    .line 4
    .line 5
    iget-object v1, p0, Lung;->c:Lcom/penpencil/centerPage/centrepage/domain/model/NearBySectionsParam;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lung;-><init>(Lcng;Lcom/penpencil/centerPage/centrepage/domain/model/NearBySectionsParam;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lung;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lung;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lung;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lung;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lung;->b:Lcng;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getHelpSectionData()Lgti0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Llo2;->a(Lgti0;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v3, Lcng;->e:Lff20;

    .line 41
    .line 42
    iput v2, p0, Lung;->a:I

    .line 43
    .line 44
    iget-object v1, p0, Lung;->c:Lcom/penpencil/centerPage/centrepage/domain/model/NearBySectionsParam;

    .line 45
    .line 46
    invoke-virtual {p1, v1, p0}, Lff20;->a(Lcom/penpencil/centerPage/centrepage/domain/model/NearBySectionsParam;Llap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 54
    .line 55
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 56
    .line 57
    const-string v1, "Something went wrong!"

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    move-object v0, p1

    .line 62
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 63
    .line 64
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionResponseData;

    .line 69
    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getHelpSectionData()Lgti0;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Leyz0$b;

    .line 83
    .line 84
    const-string v2, "No data found"

    .line 85
    .line 86
    invoke-direct {v0, v2}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lwjk0;->e:Lwjk0;

    .line 93
    .line 94
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Effect$APIError;

    .line 95
    .line 96
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object v1, p1

    .line 104
    :goto_1
    invoke-direct {v0, v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Effect$APIError;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v0}, Lj9f0;->setEffect(Lmyg1;)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_4
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getHelpSectionData()Lgti0;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v4, Leyz0$d;

    .line 124
    .line 125
    invoke-direct {v4, v0}, Leyz0$d;-><init>(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v2, v4}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 132
    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 136
    .line 137
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lz9l;

    .line 142
    .line 143
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$State;->getHelpSectionData()Lgti0;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v2, Leyz0$b;

    .line 154
    .line 155
    invoke-static {p1}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-nez p1, :cond_6

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    move-object v1, p1

    .line 163
    :goto_2
    invoke-direct {v2, v1}, Leyz0$b;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p1
.end method
