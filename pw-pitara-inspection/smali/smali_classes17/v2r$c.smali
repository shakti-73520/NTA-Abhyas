.class public final Lv2r$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.composable.DPPContentListingKt$DPPContentListing$3$1"
    f = "DPPContentListing.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv2r;->a(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lfti0;Lfti0;Lcom/penpencil/kmmclasses/domain/model/DppTypeData;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lyyb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyyb0<",
            "Lcom/penpencil/kmmclasses/domain/model/DppQuizData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/penpencil/kmmclasses/route/AllClassArgs;


# direct methods
.method public constructor <init>(Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyyb0<",
            "Lcom/penpencil/kmmclasses/domain/model/DppQuizData;",
            ">;",
            "Lcom/penpencil/kmmclasses/route/AllClassArgs;",
            "Lhap<",
            "-",
            "Lv2r$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv2r$c;->a:Lyyb0;

    .line 2
    .line 3
    iput-object p2, p0, Lv2r$c;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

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
    new-instance p1, Lv2r$c;

    .line 2
    .line 3
    iget-object v0, p0, Lv2r$c;->a:Lyyb0;

    .line 4
    .line 5
    iget-object v1, p0, Lv2r$c;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lv2r$c;-><init>(Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lv2r$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv2r$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv2r$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lv2r$c;->a:Lyyb0;

    .line 7
    .line 8
    invoke-virtual {p1}, Lyyb0;->e()Loxj;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Loxj;->a:Landroidx/paging/b0;

    .line 13
    .line 14
    instance-of v0, v0, Landroidx/paging/b0$c;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    iget-object v0, p0, Lv2r$c;->b:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getContentAutoOpenRequest()Lszo;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_2
    sget-object v2, Lj0p;->f:Lj0p;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lszo;->a(Lj0p;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_3
    invoke-virtual {p1}, Lyyb0;->d()Lsy80;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p1, p1, Lsy80;->c:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v4, v3

    .line 69
    check-cast v4, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;->getDppQuizDetails()Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getDpp()Lcom/penpencil/kmmclasses/domain/model/Dpp;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/domain/model/Dpp;->getId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_6

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;->getDppQuizDetails()Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getScheduleId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    const/4 v3, 0x0

    .line 105
    :cond_6
    :goto_0
    move-object v5, v3

    .line 106
    check-cast v5, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 107
    .line 108
    if-nez v5, :cond_7

    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_7
    iget-object p1, v1, Lszo;->d:Lfti0;

    .line 114
    .line 115
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getOnSelectDppItem()Lwr10;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getSubjectName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getSubjectId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-interface/range {v4 .. v9}, Lwr10;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1
.end method
