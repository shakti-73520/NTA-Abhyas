.class public final Lcom/dashboard/bharatbatch/BharatBatchViewModel$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.bharatbatch.BharatBatchViewModel$getVernacularVideoPreview$1"
    f = "BharatBatchViewModel.kt"
    l = {
        0x3f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/bharatbatch/BharatBatchViewModel;->d(Ljava/lang/String;Lpti1;)V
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

.field public final synthetic b:Lcom/dashboard/bharatbatch/BharatBatchViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lpti1;


# direct methods
.method public constructor <init>(Lcom/dashboard/bharatbatch/BharatBatchViewModel;Ljava/lang/String;Lpti1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/bharatbatch/BharatBatchViewModel;",
            "Ljava/lang/String;",
            "Lpti1;",
            "Lhap<",
            "-",
            "Lcom/dashboard/bharatbatch/BharatBatchViewModel$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/bharatbatch/BharatBatchViewModel$a;->b:Lcom/dashboard/bharatbatch/BharatBatchViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/bharatbatch/BharatBatchViewModel$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dashboard/bharatbatch/BharatBatchViewModel$a;->d:Lpti1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lcom/dashboard/bharatbatch/BharatBatchViewModel$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/bharatbatch/BharatBatchViewModel$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/bharatbatch/BharatBatchViewModel$a;->d:Lpti1;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/dashboard/bharatbatch/BharatBatchViewModel$a;->b:Lcom/dashboard/bharatbatch/BharatBatchViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/dashboard/bharatbatch/BharatBatchViewModel$a;-><init>(Lcom/dashboard/bharatbatch/BharatBatchViewModel;Ljava/lang/String;Lpti1;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/bharatbatch/BharatBatchViewModel$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/bharatbatch/BharatBatchViewModel$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/bharatbatch/BharatBatchViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/dashboard/bharatbatch/BharatBatchViewModel$a;->b:Lcom/dashboard/bharatbatch/BharatBatchViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/bharatbatch/BharatBatchViewModel;->d:Lq461;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lcom/dashboard/bharatbatch/BharatBatchViewModel$a;->a:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/dashboard/bharatbatch/BharatBatchViewModel$a;->c:Ljava/lang/String;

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
    iget-object p1, v0, Lcom/dashboard/bharatbatch/BharatBatchViewModel;->a:Lrti1;

    .line 32
    .line 33
    iput v5, p0, Lcom/dashboard/bharatbatch/BharatBatchViewModel$a;->a:I

    .line 34
    .line 35
    iget-object p1, p1, Lrti1;->a:Lb3b;

    .line 36
    .line 37
    invoke-virtual {p1, v4, p0}, Lb3b;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v2, :cond_2

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 45
    .line 46
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v1, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/dashboard/bharatbatch/BharatBatchViewModel$a;->d:Lpti1;

    .line 65
    .line 66
    invoke-virtual {p1, v3}, Lcom/dashboard/bharatbatch/model/VernacularVideoPreviewDTO;->setCtaClickOrigin(Lpti1;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2, p1}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iput-object v4, v0, Lcom/dashboard/bharatbatch/BharatBatchViewModel;->n:Ljava/lang/String;

    .line 76
    .line 77
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1
.end method
