.class public final Lok4;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.home.AppHomeFragment$addRemoveAppGuidTour$1"
    f = "AppHomeFragment.kt"
    l = {
        0x6c8,
        0x6ce,
        0x6d0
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
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;


# direct methods
.method public constructor <init>(JILcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;",
            "Lhap<",
            "-",
            "Lok4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lok4;->c:J

    .line 2
    .line 3
    iput p3, p0, Lok4;->d:I

    .line 4
    .line 5
    iput-object p4, p0, Lok4;->e:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lok4;

    .line 2
    .line 3
    iget v3, p0, Lok4;->d:I

    .line 4
    .line 5
    iget-object v4, p0, Lok4;->e:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 6
    .line 7
    iget-wide v1, p0, Lok4;->c:J

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lok4;-><init>(JILcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lhap;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, Lok4;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lok4;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lok4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lok4;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lok4;->e:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v5, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_5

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
    iget-object v1, p0, Lok4;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput v5, p0, Lok4;->b:I

    .line 45
    .line 46
    iget-wide v7, p0, Lok4;->c:J

    .line 47
    .line 48
    invoke-static {v7, v8, p0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_4

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_4
    :goto_0
    const p1, 0x7f0a0b79

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lok4;->d:I

    .line 59
    .line 60
    if-eq v1, p1, :cond_6

    .line 61
    .line 62
    const p1, 0x7f0a0b84

    .line 63
    .line 64
    .line 65
    if-eq v1, p1, :cond_5

    .line 66
    .line 67
    sget-object p1, Lzx81;->a:Lzx81;

    .line 68
    .line 69
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_1
    move-object v1, p1

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    const-string p1, "STUDY_PAGE"

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_6
    const-string p1, "BATCH_LISTING_PAGE"

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :goto_2
    sget-object p1, Ltnt;->a:Lobs;

    .line 82
    .line 83
    sget-object p1, Lr8s;->b:Lr8s;

    .line 84
    .line 85
    new-instance v5, Lok4$b;

    .line 86
    .line 87
    invoke-direct {v5, v2, v6}, Lok4$b;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lhap;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lok4;->a:Ljava/lang/String;

    .line 91
    .line 92
    iput v4, p0, Lok4;->b:I

    .line 93
    .line 94
    invoke-static {p1, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_7

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_7
    :goto_3
    check-cast p1, Ljava/util/List;

    .line 102
    .line 103
    sget-object v4, Ltnt;->a:Lobs;

    .line 104
    .line 105
    new-instance v5, Lok4$a;

    .line 106
    .line 107
    invoke-direct {v5, p1, v1, v6}, Lok4$a;-><init>(Ljava/util/List;Ljava/lang/String;Lhap;)V

    .line 108
    .line 109
    .line 110
    iput-object v6, p0, Lok4;->a:Ljava/lang/String;

    .line 111
    .line 112
    iput v3, p0, Lok4;->b:I

    .line 113
    .line 114
    invoke-static {v4, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v0, :cond_8

    .line 119
    .line 120
    :goto_4
    return-object v0

    .line 121
    :cond_8
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    sget-object v0, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->e1:[Ldx90;

    .line 128
    .line 129
    :try_start_0
    iget-object v0, v2, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->F0:Landroidx/fragment/app/FragmentContainerView;

    .line 130
    .line 131
    if-eqz v0, :cond_9

    .line 132
    .line 133
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentContainerView;->getFragment()Landroidx/fragment/app/Fragment;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lwe50;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :catch_0
    :cond_9
    move-object v0, v6

    .line 141
    :goto_6
    if-eqz v0, :cond_a

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Lwe50;->N0(Z)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p1

    .line 149
    :cond_a
    return-object v6
.end method
