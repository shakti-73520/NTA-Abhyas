.class public final Lsc40;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruActivity$getAnswer$1"
    f = "GyanGuruActivity.kt"
    l = {
        0x782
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

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/gyanguru/ui/GyanGuruActivity;

.field public final synthetic e:Lcom/gyanguru/data/remote/GyanGuruFormSelectedFields;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ui/GyanGuruActivity;Lcom/gyanguru/data/remote/GyanGuruFormSelectedFields;ZZZZZLjava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ui/GyanGuruActivity;",
            "Lcom/gyanguru/data/remote/GyanGuruFormSelectedFields;",
            "ZZZZZ",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lsc40;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsc40;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lsc40;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lsc40;->d:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 6
    .line 7
    iput-object p4, p0, Lsc40;->e:Lcom/gyanguru/data/remote/GyanGuruFormSelectedFields;

    .line 8
    .line 9
    iput-boolean p5, p0, Lsc40;->f:Z

    .line 10
    .line 11
    iput-boolean p6, p0, Lsc40;->g:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Lsc40;->h:Z

    .line 14
    .line 15
    iput-boolean p8, p0, Lsc40;->i:Z

    .line 16
    .line 17
    iput-boolean p9, p0, Lsc40;->j:Z

    .line 18
    .line 19
    iput-object p10, p0, Lsc40;->k:Ljava/lang/String;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Labb1;-><init>(ILhap;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 12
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
    new-instance v0, Lsc40;

    .line 2
    .line 3
    iget-boolean v9, p0, Lsc40;->j:Z

    .line 4
    .line 5
    iget-object v10, p0, Lsc40;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lsc40;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lsc40;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lsc40;->d:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 12
    .line 13
    iget-object v4, p0, Lsc40;->e:Lcom/gyanguru/data/remote/GyanGuruFormSelectedFields;

    .line 14
    .line 15
    iget-boolean v5, p0, Lsc40;->f:Z

    .line 16
    .line 17
    iget-boolean v6, p0, Lsc40;->g:Z

    .line 18
    .line 19
    iget-boolean v7, p0, Lsc40;->h:Z

    .line 20
    .line 21
    iget-boolean v8, p0, Lsc40;->i:Z

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lsc40;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ui/GyanGuruActivity;Lcom/gyanguru/data/remote/GyanGuruFormSelectedFields;ZZZZZLjava/lang/String;Lhap;)V

    .line 25
    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Lsc40;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsc40;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsc40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lsc40;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move p1, v2

    .line 26
    iget-object v2, p0, Lsc40;->b:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    iget-object v1, p0, Lsc40;->c:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    sget p1, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 36
    .line 37
    iget-object p1, p0, Lsc40;->d:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/gyanguru/ui/GyanGuruActivity;->o1()V

    .line 40
    .line 41
    .line 42
    sget v0, Lacx0;->something_went_wrong:I

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p1, v0}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_0
    iput p1, p0, Lsc40;->a:I

    .line 53
    .line 54
    iget-object v1, p0, Lsc40;->d:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 55
    .line 56
    iget-object v3, p0, Lsc40;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, p0, Lsc40;->e:Lcom/gyanguru/data/remote/GyanGuruFormSelectedFields;

    .line 59
    .line 60
    iget-boolean v5, p0, Lsc40;->f:Z

    .line 61
    .line 62
    iget-boolean v6, p0, Lsc40;->g:Z

    .line 63
    .line 64
    iget-boolean v7, p0, Lsc40;->h:Z

    .line 65
    .line 66
    iget-boolean v8, p0, Lsc40;->i:Z

    .line 67
    .line 68
    iget-boolean v9, p0, Lsc40;->j:Z

    .line 69
    .line 70
    iget-object v10, p0, Lsc40;->k:Ljava/lang/String;

    .line 71
    .line 72
    move-object v11, p0

    .line 73
    invoke-static/range {v1 .. v11}, Lcom/gyanguru/ui/GyanGuruActivity;->f1(Lcom/gyanguru/ui/GyanGuruActivity;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/data/remote/GyanGuruFormSelectedFields;ZZZZZLjava/lang/String;Llap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_4

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1
.end method
