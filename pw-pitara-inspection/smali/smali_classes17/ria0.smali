.class public final Lria0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazana.ui.KhazanaViewModel$getOfferingIds$1"
    f = "KhazanaViewModel.kt"
    l = {
        0x4c,
        0x4f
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

.field public b:Lcom/penpencil/khazana/ui/KhazanaViewModel;

.field public c:Ljava/util/Iterator;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Lcom/penpencil/khazana/ui/KhazanaViewModel;

.field public final synthetic i:Lcom/penpencil/khazana/domain/model/OfferingIdsDataRequestKhazana;


# direct methods
.method public constructor <init>(Lcom/penpencil/khazana/ui/KhazanaViewModel;Lcom/penpencil/khazana/domain/model/OfferingIdsDataRequestKhazana;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazana/ui/KhazanaViewModel;",
            "Lcom/penpencil/khazana/domain/model/OfferingIdsDataRequestKhazana;",
            "Lhap<",
            "-",
            "Lria0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lria0;->h:Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lria0;->i:Lcom/penpencil/khazana/domain/model/OfferingIdsDataRequestKhazana;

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
    new-instance p1, Lria0;

    .line 2
    .line 3
    iget-object v0, p0, Lria0;->h:Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lria0;->i:Lcom/penpencil/khazana/domain/model/OfferingIdsDataRequestKhazana;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lria0;-><init>(Lcom/penpencil/khazana/ui/KhazanaViewModel;Lcom/penpencil/khazana/domain/model/OfferingIdsDataRequestKhazana;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lria0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lria0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lria0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lria0;->g:I

    .line 4
    .line 5
    iget-object v2, p0, Lria0;->h:Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lria0;->f:I

    .line 16
    .line 17
    iget v2, p0, Lria0;->e:I

    .line 18
    .line 19
    iget v4, p0, Lria0;->d:I

    .line 20
    .line 21
    iget-object v5, p0, Lria0;->c:Ljava/util/Iterator;

    .line 22
    .line 23
    iget-object v6, p0, Lria0;->b:Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 24
    .line 25
    iget-object v7, p0, Lria0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v2, Lcom/penpencil/khazana/ui/KhazanaViewModel;->g:Lw1a0;

    .line 48
    .line 49
    iget-object v1, p0, Lria0;->i:Lcom/penpencil/khazana/domain/model/OfferingIdsDataRequestKhazana;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/penpencil/khazana/domain/model/OfferingIdsDataRequestKhazana;->getBatchId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v1}, Lcom/penpencil/khazana/domain/model/OfferingIdsDataRequestKhazana;->getType()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput v4, p0, Lria0;->g:I

    .line 60
    .line 61
    invoke-interface {p1, v5, v1, p0}, Lw1a0;->a(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 69
    .line 70
    instance-of v1, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 71
    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    move-object v1, p1

    .line 75
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/util/List;

    .line 82
    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Iterable;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v4, 0x0

    .line 92
    move-object v7, p1

    .line 93
    move-object v5, v1

    .line 94
    move p1, v4

    .line 95
    move v1, p1

    .line 96
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_7

    .line 101
    .line 102
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Lcom/penpencil/khazana/domain/model/OfferingIdsDataForKhazana;

    .line 107
    .line 108
    if-eqz v6, :cond_5

    .line 109
    .line 110
    invoke-virtual {v6}, Lcom/penpencil/khazana/domain/model/OfferingIdsDataForKhazana;->getType()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    const/4 v8, 0x0

    .line 116
    :goto_2
    const-string v9, "KHAZANA"

    .line 117
    .line 118
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_4

    .line 123
    .line 124
    iget-object v8, v2, Lcom/penpencil/khazana/ui/KhazanaViewModel;->o:Lq461;

    .line 125
    .line 126
    invoke-virtual {v6}, Lcom/penpencil/khazana/domain/model/OfferingIdsDataForKhazana;->getTypeId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iput-object v7, p0, Lria0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 131
    .line 132
    iput-object v2, p0, Lria0;->b:Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 133
    .line 134
    iput-object v5, p0, Lria0;->c:Ljava/util/Iterator;

    .line 135
    .line 136
    iput p1, p0, Lria0;->d:I

    .line 137
    .line 138
    iput v4, p0, Lria0;->e:I

    .line 139
    .line 140
    iput v1, p0, Lria0;->f:I

    .line 141
    .line 142
    iput v3, p0, Lria0;->g:I

    .line 143
    .line 144
    invoke-virtual {v8, v6}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    if-ne v6, v0, :cond_6

    .line 150
    .line 151
    :goto_3
    return-object v0

    .line 152
    :cond_6
    move-object v6, v2

    .line 153
    move v2, v4

    .line 154
    move v4, p1

    .line 155
    :goto_4
    move p1, v4

    .line 156
    move v4, v2

    .line 157
    move-object v2, v6

    .line 158
    goto :goto_1

    .line 159
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1
.end method
