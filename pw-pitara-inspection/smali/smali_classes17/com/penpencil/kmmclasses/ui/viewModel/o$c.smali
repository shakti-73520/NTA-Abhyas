.class public final Lcom/penpencil/kmmclasses/ui/viewModel/o$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.viewModel.ContentViewModel$updateChapterDataInDB$1"
    f = "ContentViewModel.kt"
    l = {
        0x262
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/kmmclasses/ui/viewModel/o;->j(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/ui/viewModel/o;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lhap<",
            "-",
            "Lcom/penpencil/kmmclasses/ui/viewModel/o$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$c;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$c;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$c;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$c;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$c;->g:I

    .line 10
    .line 11
    iput p6, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$c;->h:I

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
    new-instance v0, Lcom/penpencil/kmmclasses/ui/viewModel/o$c;

    .line 2
    .line 3
    iget v5, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$c;->g:I

    .line 4
    .line 5
    iget v6, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$c;->h:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$c;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$c;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$c;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$c;->f:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/kmmclasses/ui/viewModel/o$c;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILhap;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lcom/penpencil/kmmclasses/ui/viewModel/o$c;->b:Ljava/lang/Object;

    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/o$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/o$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/kmmclasses/ui/viewModel/o$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v0, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$c;->a:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$c;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$c;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$c;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$c;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget v7, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$c;->g:I

    .line 41
    .line 42
    iget v8, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$c;->h:I

    .line 43
    .line 44
    :try_start_1
    sget-object v1, Lt101;->b:Lt101$a;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/penpencil/kmmclasses/ui/viewModel/o;->k:Lx4k1;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    iput-object v1, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$c;->b:Ljava/lang/Object;

    .line 50
    .line 51
    iput v2, p0, Lcom/penpencil/kmmclasses/ui/viewModel/o$c;->a:I

    .line 52
    .line 53
    iget-object v3, p1, Lx4k1;->a:Ly4k1;

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    move-object v9, p0

    .line 58
    invoke-interface/range {v3 .. v9}, Ly4k1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/penpencil/kmmclasses/ui/viewModel/o$c;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    :goto_0
    if-ne p1, v0, :cond_4

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :goto_2
    sget-object v0, Lt101;->b:Lt101$a;

    .line 79
    .line 80
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_3
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v0, "Error updating chapter data: "

    .line 95
    .line 96
    invoke-static {v0, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
