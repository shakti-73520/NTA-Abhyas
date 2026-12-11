.class public final Lz7o0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.OttSearchViewModel$sendSearchLandingWidgetLoadedEvent$1"
    f = "OttSearchViewModel.kt"
    l = {
        0x184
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

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Lp7o0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/Integer;Lp7o0;Ljava/lang/String;ILjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/Integer;",
            "Lp7o0;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lz7o0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lz7o0;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lz7o0;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p3, p0, Lz7o0;->d:Lp7o0;

    .line 6
    .line 7
    iput-object p4, p0, Lz7o0;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lz7o0;->f:I

    .line 10
    .line 11
    iput-object p6, p0, Lz7o0;->g:Ljava/lang/String;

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
    new-instance v0, Lz7o0;

    .line 2
    .line 3
    iget v5, p0, Lz7o0;->f:I

    .line 4
    .line 5
    iget-object v6, p0, Lz7o0;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v1, p0, Lz7o0;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Lz7o0;->c:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v3, p0, Lz7o0;->d:Lp7o0;

    .line 12
    .line 13
    iget-object v4, p0, Lz7o0;->e:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lz7o0;-><init>(ZLjava/lang/Integer;Lp7o0;Ljava/lang/String;ILjava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lz7o0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz7o0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz7o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lz7o0;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v1

    .line 24
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v2, v0, Lz7o0;->b:Z

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    iget-object v5, v0, Lz7o0;->d:Lp7o0;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    iget-object v2, v0, Lz7o0;->c:Ljava/lang/Integer;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v6, v5, Lp7o0;->p:Levn0;

    .line 43
    .line 44
    iget-object v6, v6, Lbvn0;->a:Lmvn0;

    .line 45
    .line 46
    if-gez v2, :cond_2

    .line 47
    .line 48
    move v2, v4

    .line 49
    :cond_2
    iput v2, v6, Lmvn0;->n:I

    .line 50
    .line 51
    :cond_3
    iget v2, v0, Lz7o0;->f:I

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    iget-object v12, v0, Lz7o0;->c:Ljava/lang/Integer;

    .line 58
    .line 59
    if-eqz v12, :cond_5

    .line 60
    .line 61
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-lez v2, :cond_4

    .line 66
    .line 67
    move v4, v3

    .line 68
    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :goto_0
    move-object v13, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    const/4 v2, 0x0

    .line 75
    goto :goto_0

    .line 76
    :goto_1
    iput v3, v0, Lz7o0;->a:I

    .line 77
    .line 78
    iget-object v6, v5, Lp7o0;->p:Levn0;

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    const/16 v16, 0x18

    .line 82
    .line 83
    const-string v7, "pi_search_landing"

    .line 84
    .line 85
    iget-object v8, v0, Lz7o0;->e:Ljava/lang/String;

    .line 86
    .line 87
    const/4 v10, 0x0

    .line 88
    iget-boolean v14, v0, Lz7o0;->b:Z

    .line 89
    .line 90
    iget-object v15, v0, Lz7o0;->g:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static/range {v6 .. v16}, Levn0;->i(Levn0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    if-ne v2, v1, :cond_6

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object v1
.end method
