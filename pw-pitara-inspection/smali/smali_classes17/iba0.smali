.class public final Liba0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazana.ui.KhazanaLecturesViewModel$getVideoDetail$1"
    f = "KhazanaLecturesViewModel.kt"
    l = {
        0x50,
        0x51,
        0x53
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:I

.field public final synthetic c:Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Liba0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Liba0;->c:Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Liba0;->d:Ljava/lang/String;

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
    new-instance p1, Liba0;

    .line 2
    .line 3
    iget-object v0, p0, Liba0;->c:Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Liba0;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Liba0;-><init>(Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Liba0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Liba0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Liba0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Liba0;->c:Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->k:Lot41;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Liba0;->b:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v3, :cond_3

    .line 13
    .line 14
    if-eq v3, v6, :cond_2

    .line 15
    .line 16
    if-eq v3, v5, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v0, p0, Liba0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcom/penpencil/khazana/domain/usecase/GetCourseVideoDetailPayload;

    .line 47
    .line 48
    sget-object v3, Lc3a0;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->g()Lcom/penpencil/khazana/domain/model/KhazanaSubject;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    if-eqz v7, :cond_4

    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/penpencil/khazana/domain/model/KhazanaSubject;->getProgramId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-nez v7, :cond_5

    .line 61
    .line 62
    :cond_4
    const-string v7, ""

    .line 63
    .line 64
    :cond_5
    iget-object v8, p0, Liba0;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {p1, v3, v7, v8}, Lcom/penpencil/khazana/domain/usecase/GetCourseVideoDetailPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->b:Llg20;

    .line 70
    .line 71
    iput v6, p0, Liba0;->b:I

    .line 72
    .line 73
    iget-object v0, v0, Llg20;->a:Loga0;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/usecase/GetCourseVideoDetailPayload;->getOrgId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/usecase/GetCourseVideoDetailPayload;->getProgramId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {p1}, Lcom/penpencil/khazana/domain/usecase/GetCourseVideoDetailPayload;->getContentId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, v3, v6, p1, p0}, Loga0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v2, :cond_6

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    :goto_0
    move-object v0, p1

    .line 95
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 96
    .line 97
    instance-of p1, v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 98
    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    move-object p1, v0

    .line 102
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/util/List;

    .line 109
    .line 110
    move-object v3, p1

    .line 111
    check-cast v3, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_7

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object v0, p0, Liba0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 125
    .line 126
    iput v5, p0, Liba0;->b:I

    .line 127
    .line 128
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v2, :cond_7

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    :goto_1
    instance-of p1, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 136
    .line 137
    if-eqz p1, :cond_8

    .line 138
    .line 139
    move-object p1, v0

    .line 140
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lly10;

    .line 147
    .line 148
    iput-object v0, p0, Liba0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 149
    .line 150
    iput v4, p0, Liba0;->b:I

    .line 151
    .line 152
    const/4 p1, 0x0

    .line 153
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v2, :cond_8

    .line 158
    .line 159
    :goto_2
    return-object v2

    .line 160
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1
.end method
