.class public final Lbyj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.sat.ui.viewmodels.VidhyapeethISatViewModel$downloadOrViewAdmitCard$2"
    f = "VidhyapeethISatViewModel.kt"
    l = {
        0xae4,
        0xae5,
        0xae8,
        0xaf0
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

.field public final synthetic b:Lozj1;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;

.field public final synthetic e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic f:Lzxj1;

.field public final synthetic g:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lozj1;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lzxj1;Landroidx/lifecycle/LifecycleOwner;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbyj1;->b:Lozj1;

    .line 2
    .line 3
    iput-object p2, p0, Lbyj1;->c:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lbyj1;->d:Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;

    .line 6
    .line 7
    iput-object p4, p0, Lbyj1;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 8
    .line 9
    iput-object p5, p0, Lbyj1;->f:Lzxj1;

    .line 10
    .line 11
    iput-object p6, p0, Lbyj1;->g:Landroidx/lifecycle/LifecycleOwner;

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
    new-instance v0, Lbyj1;

    .line 2
    .line 3
    iget-object v5, p0, Lbyj1;->f:Lzxj1;

    .line 4
    .line 5
    iget-object v6, p0, Lbyj1;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    iget-object v1, p0, Lbyj1;->b:Lozj1;

    .line 8
    .line 9
    iget-object v2, p0, Lbyj1;->c:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lbyj1;->d:Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;

    .line 12
    .line 13
    iget-object v4, p0, Lbyj1;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lbyj1;-><init>(Lozj1;Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Lzxj1;Landroidx/lifecycle/LifecycleOwner;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lbyj1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbyj1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbyj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v6, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lbyj1;->a:I

    .line 4
    .line 5
    iget-object v7, p0, Lbyj1;->f:Lzxj1;

    .line 6
    .line 7
    iget-object v1, p0, Lbyj1;->d:Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;

    .line 8
    .line 9
    iget-object v2, p0, Lbyj1;->c:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x1

    .line 15
    iget-object v10, p0, Lbyj1;->e:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 16
    .line 17
    iget-object v11, p0, Lbyj1;->b:Lozj1;

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    if-eq v0, v9, :cond_3

    .line 23
    .line 24
    if-eq v0, v8, :cond_2

    .line 25
    .line 26
    if-eq v0, v4, :cond_1

    .line 27
    .line 28
    if-ne v0, v3, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v0, p1

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v0, p1

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    if-eqz v11, :cond_6

    .line 61
    .line 62
    iput v9, p0, Lbyj1;->a:I

    .line 63
    .line 64
    invoke-interface {v11, v2, v1, p0}, Lozj1;->h(Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;Llap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v6, :cond_5

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_5
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_6
    move-object v0, v12

    .line 75
    :goto_1
    if-eqz v0, :cond_8

    .line 76
    .line 77
    iput v8, p0, Lbyj1;->a:I

    .line 78
    .line 79
    invoke-static {v10, v0, p0}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->g(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v6, :cond_7

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_7
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    goto :goto_3

    .line 93
    :cond_8
    const/4 v0, 0x0

    .line 94
    :goto_3
    if-eqz v0, :cond_a

    .line 95
    .line 96
    if-eqz v11, :cond_9

    .line 97
    .line 98
    iput v4, p0, Lbyj1;->a:I

    .line 99
    .line 100
    invoke-interface {v11, v2, v1, p0}, Lozj1;->i(Landroid/content/Context;Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;Llap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v6, :cond_9

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_9
    :goto_4
    iget-object v0, v10, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;->R0:Lq461;

    .line 108
    .line 109
    sget-object v1, Lv4u;->b:Lv4u;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v12, v1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    const-string v0, "view"

    .line 118
    .line 119
    invoke-virtual {v7, v0}, Lzxj1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_a
    if-eqz v11, :cond_b

    .line 124
    .line 125
    new-instance v4, Layj1;

    .line 126
    .line 127
    invoke-direct {v4, v10}, Layj1;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;)V

    .line 128
    .line 129
    .line 130
    iput v3, p0, Lbyj1;->a:I

    .line 131
    .line 132
    iget-object v1, p0, Lbyj1;->d:Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;

    .line 133
    .line 134
    iget-object v2, p0, Lbyj1;->c:Landroid/content/Context;

    .line 135
    .line 136
    iget-object v3, p0, Lbyj1;->g:Landroidx/lifecycle/LifecycleOwner;

    .line 137
    .line 138
    move-object v5, p0

    .line 139
    move-object v0, v11

    .line 140
    invoke-interface/range {v0 .. v5}, Lozj1;->c(Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v6, :cond_b

    .line 145
    .line 146
    :goto_5
    return-object v6

    .line 147
    :cond_b
    :goto_6
    const-string v0, "download"

    .line 148
    .line 149
    invoke-virtual {v7, v0}, Lzxj1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v0
.end method
