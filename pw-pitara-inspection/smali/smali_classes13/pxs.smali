.class public final Lpxs;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.mahapack.DescriptionMahapackFragment$initComposeAndHeavyContent$7"
    f = "DescriptionMahapackFragment.kt"
    l = {
        0x632,
        0x640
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

.field public final synthetic b:Luvs;

.field public final synthetic c:Lw910;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Luvs;Lw910;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luvs;",
            "Lw910;",
            "I",
            "Lhap<",
            "-",
            "Lpxs;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpxs;->b:Luvs;

    .line 2
    .line 3
    iput-object p2, p0, Lpxs;->c:Lw910;

    .line 4
    .line 5
    iput p3, p0, Lpxs;->d:I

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
    new-instance p1, Lpxs;

    .line 2
    .line 3
    iget-object v0, p0, Lpxs;->c:Lw910;

    .line 4
    .line 5
    iget v1, p0, Lpxs;->d:I

    .line 6
    .line 7
    iget-object v2, p0, Lpxs;->b:Luvs;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lpxs;-><init>(Luvs;Lw910;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lpxs;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpxs;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpxs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lpxs;->a:I

    .line 4
    .line 5
    iget v2, p0, Lpxs;->d:I

    .line 6
    .line 7
    iget-object v3, p0, Lpxs;->c:Lw910;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, p0, Lpxs;->b:Luvs;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v5, :cond_1

    .line 16
    .line 17
    if-ne v1, v4, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    move-object v12, p0

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v6, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getShortDescription()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    iget-object p1, v6, Luvs;->N0:Lcom/penpencil/core/ui/pwwidget/LollipopFixedWebView;

    .line 51
    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    iget-object p1, v3, Lw910;->f1:Landroid/view/ViewStub;

    .line 55
    .line 56
    const-string v1, "stubWvShortDescription"

    .line 57
    .line 58
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Luvs;->T0(Landroid/view/ViewStub;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/penpencil/core/ui/pwwidget/LollipopFixedWebView;

    .line 66
    .line 67
    :cond_4
    move-object v7, p1

    .line 68
    iput-object v7, v6, Luvs;->N0:Lcom/penpencil/core/ui/pwwidget/LollipopFixedWebView;

    .line 69
    .line 70
    if-eqz v7, :cond_2

    .line 71
    .line 72
    const-string p1, "color: #1b2124 !important;"

    .line 73
    .line 74
    const-string v1, "color: #1b2124;"

    .line 75
    .line 76
    const-string v9, "color: #888888 !important;"

    .line 77
    .line 78
    filled-new-array {v9, p1, v1}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    new-instance v9, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-direct {v9, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput v5, p0, Lpxs;->a:I

    .line 92
    .line 93
    const/4 v10, 0x1

    .line 94
    move-object v12, p0

    .line 95
    invoke-static/range {v7 .. v12}, Lkw40;->b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Integer;ZLjava/util/List;Llap;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v0, :cond_5

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    :goto_0
    iget-object p1, v6, Luvs;->P:Lcom/dashboard/model/batch/BatchData;

    .line 103
    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getDescription()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    if-eqz v8, :cond_7

    .line 111
    .line 112
    iget-object p1, v6, Luvs;->O0:Lcom/penpencil/core/ui/pwwidget/LollipopFixedWebView;

    .line 113
    .line 114
    if-nez p1, :cond_6

    .line 115
    .line 116
    iget-object p1, v3, Lw910;->e1:Landroid/view/ViewStub;

    .line 117
    .line 118
    const-string v1, "stubOtherDetailsWv"

    .line 119
    .line 120
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Luvs;->T0(Landroid/view/ViewStub;)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcom/penpencil/core/ui/pwwidget/LollipopFixedWebView;

    .line 128
    .line 129
    :cond_6
    move-object v7, p1

    .line 130
    iput-object v7, v6, Luvs;->O0:Lcom/penpencil/core/ui/pwwidget/LollipopFixedWebView;

    .line 131
    .line 132
    if-eqz v7, :cond_7

    .line 133
    .line 134
    const-string p1, "background-color: #f8f8f8;"

    .line 135
    .line 136
    const-string v1, "color: rgb(84, 75, 75);"

    .line 137
    .line 138
    filled-new-array {p1, v1}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    new-instance v9, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-direct {v9, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 149
    .line 150
    .line 151
    iput v4, v12, Lpxs;->a:I

    .line 152
    .line 153
    const/4 v10, 0x1

    .line 154
    invoke-static/range {v7 .. v12}, Lkw40;->b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Integer;ZLjava/util/List;Llap;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v0, :cond_7

    .line 159
    .line 160
    :goto_1
    return-object v0

    .line 161
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p1
.end method
