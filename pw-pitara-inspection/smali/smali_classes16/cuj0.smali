.class public final Lcuj0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.viewmodels.NeedHelpFABViewModel$getCounsellingData$1"
    f = "NeedHelpFABViewModel.kt"
    l = {
        0x3d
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

.field public final synthetic b:Lfuj0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfuj0;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfuj0;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcuj0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcuj0;->b:Lfuj0;

    .line 2
    .line 3
    iput-object p2, p0, Lcuj0;->c:Ljava/lang/String;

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
    new-instance p1, Lcuj0;

    .line 2
    .line 3
    iget-object v0, p0, Lcuj0;->b:Lfuj0;

    .line 4
    .line 5
    iget-object v1, p0, Lcuj0;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcuj0;-><init>(Lfuj0;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcuj0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcuj0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcuj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcuj0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcuj0;->b:Lfuj0;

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
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$State;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$State;->isEntryPointForWebinarEnabled()Lgti0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-interface {p1, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v3, Lfuj0;->b:Lff20;

    .line 43
    .line 44
    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/model/NearBySectionsParam;

    .line 45
    .line 46
    const-string v4, "counselling"

    .line 47
    .line 48
    iget-object v5, p0, Lcuj0;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v1, v4, v5}, Lcom/penpencil/centerPage/centrepage/domain/model/NearBySectionsParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput v2, p0, Lcuj0;->a:I

    .line 54
    .line 55
    invoke-virtual {p1, v1, p0}, Lff20;->a(Lcom/penpencil/centerPage/centrepage/domain/model/NearBySectionsParam;Llap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 63
    .line 64
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    move-object v0, p1

    .line 69
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 70
    .line 71
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionResponseData;

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$State;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$State;->isEntryPointForWebinarEnabled()Lgti0;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_3
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$State;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$State;->isEntryPointForWebinarEnabled()Lgti0;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionResponseData;->getSections()Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionsData;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionsData;->getCounselling()Lcom/penpencil/centerPage/centrepage/domain/model/CounsellingSectionData;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CounsellingSectionData;->isVisible()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    const/4 v0, 0x0

    .line 123
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 135
    .line 136
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lz9l;

    .line 141
    .line 142
    invoke-virtual {v3}, Lj9f0;->getCurrentState()Lwyg1;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$State;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/NeedHelpFABContract$State;->isEntryPointForWebinarEnabled()Lgti0;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p1
.end method
