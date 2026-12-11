.class public final Lvvt0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.PrepMeterBannerViewModel$loadBannerData$1"
    f = "PrepMeterBannerViewModel.kt"
    l = {
        0x25,
        0x2c,
        0x4c,
        0x4e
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

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lvvt0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvvt0;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lvvt0;->c:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lvvt0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lvvt0;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lvvt0;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lvvt0;->g:Ljava/lang/String;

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
    new-instance v0, Lvvt0;

    .line 2
    .line 3
    iget-object v5, p0, Lvvt0;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lvvt0;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lvvt0;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lvvt0;->c:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lvvt0;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lvvt0;->e:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lvvt0;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lvvt0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvvt0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvvt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v1, Lvvt0;->a:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v7, v1, Lvvt0;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;

    .line 11
    .line 12
    const/4 v14, 0x2

    .line 13
    const/4 v15, 0x0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    if-eq v0, v5, :cond_3

    .line 17
    .line 18
    if-eq v0, v14, :cond_2

    .line 19
    .line 20
    if-eq v0, v4, :cond_1

    .line 21
    .line 22
    if-ne v0, v3, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto :goto_3

    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lvvt0$a;

    .line 56
    .line 57
    invoke-direct {v0, v14, v15}, Labb1;-><init>(ILhap;)V

    .line 58
    .line 59
    .line 60
    iput v5, v1, Lvvt0;->a:I

    .line 61
    .line 62
    invoke-virtual {v7, v0, v1}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-ne v0, v2, :cond_5

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    :goto_0
    :try_start_1
    iget-object v0, v1, Lvvt0;->c:Ljava/util/List;

    .line 70
    .line 71
    check-cast v0, Ljava/lang/Iterable;

    .line 72
    .line 73
    new-instance v5, Ljava/util/ArrayList;

    .line 74
    .line 75
    const/16 v6, 0xa

    .line 76
    .line 77
    invoke-static {v0, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_6

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Ljava/lang/String;

    .line 99
    .line 100
    new-instance v8, Lcom/penpencil/ai/personalisation/data/request/BatchIdRequest;

    .line 101
    .line 102
    invoke-direct {v8, v6}, Lcom/penpencil/ai/personalisation/data/request/BatchIdRequest;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    new-instance v10, Lcom/penpencil/ai/personalisation/data/request/RecentChapterRequest;

    .line 110
    .line 111
    invoke-direct {v10, v5}, Lcom/penpencil/ai/personalisation/data/request/RecentChapterRequest;-><init>(Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    new-instance v6, Lvvt0$b;

    .line 115
    .line 116
    iget-object v8, v1, Lvvt0;->d:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v9, v1, Lvvt0;->e:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v11, v1, Lvvt0;->f:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v12, v1, Lvvt0;->g:Ljava/lang/String;

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    invoke-direct/range {v6 .. v13}, Lvvt0$b;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ai/personalisation/data/request/RecentChapterRequest;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 126
    .line 127
    .line 128
    iput v14, v1, Lvvt0;->a:I

    .line 129
    .line 130
    invoke-static {v6, v1}, Lkotlinx/coroutines/f;->d(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v2, :cond_7

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_7
    :goto_2
    new-instance v0, Lvvt0$c;

    .line 138
    .line 139
    invoke-direct {v0, v14, v15}, Labb1;-><init>(ILhap;)V

    .line 140
    .line 141
    .line 142
    iput v4, v1, Lvvt0;->a:I

    .line 143
    .line 144
    invoke-virtual {v7, v0, v1}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 148
    if-ne v0, v2, :cond_8

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :goto_3
    new-instance v4, Lvvt0$d;

    .line 152
    .line 153
    invoke-direct {v4, v0, v15}, Lvvt0$d;-><init>(Ljava/lang/Exception;Lhap;)V

    .line 154
    .line 155
    .line 156
    iput v3, v1, Lvvt0;->a:I

    .line 157
    .line 158
    invoke-virtual {v7, v4, v1}, Lqd;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-ne v0, v2, :cond_8

    .line 163
    .line 164
    :goto_4
    return-object v2

    .line 165
    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object v0
.end method
