.class public final Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.khazana.ui.KhazanaLecturesViewModel$getKhazanaSubtopicData$1"
    f = "KhazanaLecturesViewModel.kt"
    l = {
        0x42,
        0x42
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->f()V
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
.field public a:Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

.field public b:I

.field public c:I

.field public final synthetic d:Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel$a;->d:Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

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
    new-instance p1, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel$a;->d:Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel$a;-><init>(Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel$a;->c:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel$a;->a:Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget v1, p0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel$a;->b:I

    .line 32
    .line 33
    iget-object v3, p0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel$a;->a:Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel$a;->d:Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 43
    .line 44
    iget-object v1, p1, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->c:Lkotlin/Lazy;

    .line 45
    .line 46
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    iget-object v5, p1, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;->a:Lqn20;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel$a;->a:Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    iput v6, p0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel$a;->b:I

    .line 60
    .line 61
    iput v3, p0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel$a;->c:I

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v7, Lm8p0;

    .line 67
    .line 68
    const/16 v11, 0x3e

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/16 v8, 0xa

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    invoke-direct/range {v7 .. v13}, Lm8p0;-><init>(IIIIIZ)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lon20;

    .line 80
    .line 81
    invoke-direct {v3, v1, v5}, Lon20;-><init>(Ljava/lang/String;Lqn20;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "config"

    .line 85
    .line 86
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v5, "pagingSourceFactory"

    .line 90
    .line 91
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Landroidx/paging/g0;

    .line 101
    .line 102
    new-instance v5, Lw4p0;

    .line 103
    .line 104
    invoke-direct {v5, v3, v4}, Lw4p0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v1, v5, v4, v7}, Landroidx/paging/g0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lm8p0;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v1, Landroidx/paging/g0;->f:Los00;

    .line 111
    .line 112
    if-ne v1, v0, :cond_3

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move-object v3, p1

    .line 116
    move-object p1, v1

    .line 117
    move v1, v6

    .line 118
    :goto_0
    check-cast p1, Los00;

    .line 119
    .line 120
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {p1, v5}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v5, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel$a$a;

    .line 129
    .line 130
    invoke-direct {v5, v3}, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel$a$a;-><init>(Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;)V

    .line 131
    .line 132
    .line 133
    iput-object v4, p0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel$a;->a:Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel;

    .line 134
    .line 135
    iput v1, p0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel$a;->b:I

    .line 136
    .line 137
    iput v2, p0, Lcom/penpencil/khazana/ui/KhazanaLecturesViewModel$a;->c:I

    .line 138
    .line 139
    iget-object p1, p1, Livx0;->a:Lnt41;

    .line 140
    .line 141
    invoke-interface {p1, v5, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v0, :cond_4

    .line 146
    .line 147
    :goto_1
    return-object v0

    .line 148
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1
.end method
