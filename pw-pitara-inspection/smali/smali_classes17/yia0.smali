.class public final Lyia0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazana.ui.KhazanaViewModel$loadKhazanaPreviewVideo$1"
    f = "KhazanaViewModel.kt"
    l = {
        0x92,
        0x94,
        0x96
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

.field public final synthetic c:Lcom/penpencil/khazana/ui/KhazanaViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/khazana/ui/KhazanaViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazana/ui/KhazanaViewModel;",
            "Lhap<",
            "-",
            "Lyia0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyia0;->c:Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lyia0;

    .line 2
    .line 3
    iget-object v0, p0, Lyia0;->c:Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lyia0;-><init>(Lcom/penpencil/khazana/ui/KhazanaViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lyia0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyia0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyia0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lyia0;->c:Lcom/penpencil/khazana/ui/KhazanaViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/khazana/ui/KhazanaViewModel;->s:Lot41;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lyia0;->b:I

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
    goto :goto_3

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
    iget-object v0, p0, Lyia0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Lcom/penpencil/khazana/ui/KhazanaViewModel;->f:Lwn20;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/penpencil/khazana/ui/KhazanaViewModel;->h:Ljava/lang/String;

    .line 48
    .line 49
    iput v6, p0, Lyia0;->b:I

    .line 50
    .line 51
    invoke-virtual {p1, v0, p0}, Lwn20;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v2, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    :goto_0
    move-object v0, p1

    .line 59
    check-cast v0, Lcom/penpencil/core/network/result/MyResult;

    .line 60
    .line 61
    instance-of p1, v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    move-object p1, v0

    .line 66
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/penpencil/khazana/domain/model/KhazanaPreviewVideo;

    .line 73
    .line 74
    iput-object v0, p0, Lyia0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 75
    .line 76
    iput v5, p0, Lyia0;->b:I

    .line 77
    .line 78
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v2, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    :goto_1
    instance-of p1, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 86
    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    move-object p1, v0

    .line 90
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lly10;

    .line 97
    .line 98
    iput-object v0, p0, Lyia0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 99
    .line 100
    iput v4, p0, Lyia0;->b:I

    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    invoke-virtual {v1, p1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v2, :cond_6

    .line 108
    .line 109
    :goto_2
    return-object v2

    .line 110
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
