.class public final Lvr9$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvr9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

.field public final synthetic b:Lx810;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lx810;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvr9$a;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lvr9$a;->b:Lx810;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ZLhap;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lvr9$a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvr9$a$a;

    .line 7
    .line 8
    iget v1, v0, Lvr9$a$a;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvr9$a$a;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvr9$a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvr9$a$a;-><init>(Lvr9$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvr9$a$a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lvr9$a$a;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    iget-object v4, p0, Lvr9$a;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-boolean p1, v0, Lvr9$a$a;->a:Z

    .line 39
    .line 40
    iget-object v0, v0, Lvr9$a$a;->b:Ltvy0;

    .line 41
    .line 42
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    move v9, p1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-boolean p2, v4, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->v0:Z

    .line 59
    .line 60
    if-nez p2, :cond_3

    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    const/4 p2, 0x0

    .line 66
    iput-boolean p2, v4, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->w0:Z

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->N0()Ltvy0;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {v4}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->N0()Ltvy0;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lqvy0;

    .line 77
    .line 78
    invoke-virtual {v2}, Lqvy0;->h()Lovy0;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object p2, v0, Lvr9$a$a;->b:Ltvy0;

    .line 83
    .line 84
    iput-boolean p1, v0, Lvr9$a$a;->a:Z

    .line 85
    .line 86
    iput v3, v0, Lvr9$a$a;->e:I

    .line 87
    .line 88
    invoke-static {v2, v0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-ne v0, v1, :cond_4

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_4
    move-object v9, v0

    .line 96
    move-object v0, p2

    .line 97
    move-object p2, v9

    .line 98
    goto :goto_1

    .line 99
    :goto_2
    check-cast p2, Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v0, p2, v9}, Ltvy0;->a(Ljava/util/List;Z)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iget-object p2, p0, Lvr9$a;->b:Lx810;

    .line 106
    .line 107
    if-lez p1, :cond_5

    .line 108
    .line 109
    invoke-static {p1, p2, v4, v9}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->y0(ILx810;Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    iget-object v5, p2, Lx810;->v:Lfc8;

    .line 114
    .line 115
    const-string p1, "toolbarBatchLanding"

    .line 116
    .line 117
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v6, 0x0

    .line 123
    invoke-virtual/range {v4 .. v9}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->W0(Lfc8;ZZIZ)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    const/4 v0, 0x2

    .line 129
    invoke-static {v4, p2, p1, v0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->U0(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lx810;Ljava/lang/Boolean;I)V

    .line 130
    .line 131
    .line 132
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lvr9$a;->a(ZLhap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
