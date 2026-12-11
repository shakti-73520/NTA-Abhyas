.class public final Lcom/ip/ui/landingpage/a$n;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.landingpage.IPLandingPageFragment$IPLandingViewWithBottomSheet$1$1$2$2$1$1"
    f = "IPLandingPageFragment.kt"
    l = {
        0x350
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ip/ui/landingpage/a;->I0(Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Lcom/ip/ui/landingpage/a;

.field public final synthetic c:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ip/ui/landingpage/a;Landroidx/compose/material/ModalBottomSheetState;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ip/ui/landingpage/a;",
            "Landroidx/compose/material/ModalBottomSheetState;",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/ip/ui/landingpage/a$n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ip/ui/landingpage/a$n;->b:Lcom/ip/ui/landingpage/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ip/ui/landingpage/a$n;->c:Landroidx/compose/material/ModalBottomSheetState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ip/ui/landingpage/a$n;->d:Lfti0;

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
    new-instance p1, Lcom/ip/ui/landingpage/a$n;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ip/ui/landingpage/a$n;->c:Landroidx/compose/material/ModalBottomSheetState;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ip/ui/landingpage/a$n;->d:Lfti0;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/ip/ui/landingpage/a$n;->b:Lcom/ip/ui/landingpage/a;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/ip/ui/landingpage/a$n;-><init>(Lcom/ip/ui/landingpage/a;Landroidx/compose/material/ModalBottomSheetState;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/ip/ui/landingpage/a$n;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/ip/ui/landingpage/a$n;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/ip/ui/landingpage/a$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/ip/ui/landingpage/a$n;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/ip/ui/landingpage/a$n;->d:Lfti0;

    .line 27
    .line 28
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v1, 0x5

    .line 39
    iget-object v3, p0, Lcom/ip/ui/landingpage/a$n;->b:Lcom/ip/ui/landingpage/a;

    .line 40
    .line 41
    if-eq p1, v2, :cond_6

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    if-eq p1, v4, :cond_5

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    if-eq p1, v4, :cond_4

    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    if-eq p1, v4, :cond_3

    .line 51
    .line 52
    if-eq p1, v1, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p1, p1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSelectedNumberOfQuestions()Lfti0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/16 v1, 0x5a

    .line 66
    .line 67
    invoke-static {p1, v1}, Lzla;->a(Lfti0;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p1, p1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSelectedNumberOfQuestions()Lfti0;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/16 v1, 0x3c

    .line 82
    .line 83
    invoke-static {p1, v1}, Lzla;->a(Lfti0;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSelectedNumberOfQuestions()Lfti0;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/16 v1, 0x2d

    .line 98
    .line 99
    invoke-static {p1, v1}, Lzla;->a(Lfti0;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p1, p1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSelectedNumberOfQuestions()Lfti0;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/16 v1, 0xf

    .line 114
    .line 115
    invoke-static {p1, v1}, Lzla;->a(Lfti0;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p1, p1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->getSelectedNumberOfQuestions()Lfti0;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1, v1}, Lzla;->a(Lfti0;I)V

    .line 130
    .line 131
    .line 132
    :goto_0
    invoke-virtual {v3}, Lcom/ip/ui/landingpage/a;->c1()Lcom/ip/ui/landingpage/IPLandingPageViewModel;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object p1, p1, Lcom/ip/ui/landingpage/IPLandingPageViewModel;->h:Lcom/ip/ui/landingpage/IPLandingPageViewState;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/ip/ui/landingpage/IPLandingPageViewState;->isCustomQuestionSelected()Lfti0;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iput v2, p0, Lcom/ip/ui/landingpage/a$n;->a:I

    .line 148
    .line 149
    iget-object p1, p0, Lcom/ip/ui/landingpage/a$n;->c:Landroidx/compose/material/ModalBottomSheetState;

    .line 150
    .line 151
    invoke-virtual {p1, p0}, Landroidx/compose/material/ModalBottomSheetState;->c(Lhap;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v0, :cond_7

    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1
.end method
