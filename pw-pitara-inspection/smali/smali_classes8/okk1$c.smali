.class public final Lokk1$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vp.di.intraction.VpDashBoardInteractorImpl$onDownloadAdmitCard$1"
    f = "VpDashBoardInteractorImpl.kt"
    l = {
        0xca
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lokk1;->o(Ljava/lang/String;ZLjava/lang/String;)V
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

.field public final synthetic b:Lokk1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lokk1;Ljava/lang/String;ZLjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokk1;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lokk1$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lokk1$c;->b:Lokk1;

    .line 2
    .line 3
    iput-object p2, p0, Lokk1$c;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lokk1$c;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Lokk1$c;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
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
    new-instance v0, Lokk1$c;

    .line 2
    .line 3
    iget-boolean v3, p0, Lokk1$c;->d:Z

    .line 4
    .line 5
    iget-object v4, p0, Lokk1$c;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lokk1$c;->b:Lokk1;

    .line 8
    .line 9
    iget-object v2, p0, Lokk1$c;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lokk1$c;-><init>(Lokk1;Ljava/lang/String;ZLjava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lokk1$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lokk1$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lokk1$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lokk1$c;->b:Lokk1;

    .line 2
    .line 3
    iget-object v1, v0, Lokk1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lokk1$c;->a:I

    .line 8
    .line 9
    iget-object v4, p0, Lokk1$c;->c:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v5, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lokk1;->d:Lp320;

    .line 32
    .line 33
    new-instance v3, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/TestDetailsPageParam;

    .line 34
    .line 35
    iget-boolean v6, p0, Lokk1$c;->d:Z

    .line 36
    .line 37
    invoke-direct {v3, v4, v6}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/TestDetailsPageParam;-><init>(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    iput v5, p0, Lokk1$c;->a:I

    .line 41
    .line 42
    invoke-virtual {p1, v3, p0}, Lp320;->a(Lcom/penpencil/vidhyapeeth/sat/domain/usecase/TestDetailsPageParam;Labb1;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v2, :cond_2

    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 50
    .line 51
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 52
    .line 53
    const-string v3, "Something went wrong"

    .line 54
    .line 55
    if-eqz v2, :cond_6

    .line 56
    .line 57
    move-object v2, p1

    .line 58
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-object v6, p0, Lokk1$c;->e:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    const-string v6, "Admit Card"

    .line 84
    .line 85
    :cond_4
    iget-object v7, v0, Lokk1;->g:Lozj1;

    .line 86
    .line 87
    new-instance v8, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v6, "_"

    .line 96
    .line 97
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v0, v4}, Lokk1;->p(Lokk1;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v7, v2, v0, v5}, Lozj1;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    :goto_1
    invoke-static {v1, v3}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_6
    :goto_2
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 122
    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Laal;

    .line 132
    .line 133
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-nez p1, :cond_7

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    move-object v3, p1

    .line 141
    :goto_3
    invoke-static {v1, v3}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object p1
.end method
