.class public final Lzvc0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.LibraryRevampModule$provideLibInteractor$1$RecommendBatchCard$2$3$1$1"
    f = "LibInteractor.kt"
    l = {
        0x23f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzvc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/studypage/ui/StudyPageViewModel;

.field public final synthetic c:Lcom/studypage/domain/model/BatchIdData;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/studypage/ui/StudyPageViewModel;Lcom/studypage/domain/model/BatchIdData;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/studypage/ui/StudyPageViewModel;",
            "Lcom/studypage/domain/model/BatchIdData;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lzvc0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzvc0$a;->b:Lcom/studypage/ui/StudyPageViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lzvc0$a;->c:Lcom/studypage/domain/model/BatchIdData;

    .line 4
    .line 5
    iput-object p3, p0, Lzvc0$a;->d:Ljava/lang/String;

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
    new-instance p1, Lzvc0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lzvc0$a;->c:Lcom/studypage/domain/model/BatchIdData;

    .line 4
    .line 5
    iget-object v1, p0, Lzvc0$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lzvc0$a;->b:Lcom/studypage/ui/StudyPageViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lzvc0$a;-><init>(Lcom/studypage/ui/StudyPageViewModel;Lcom/studypage/domain/model/BatchIdData;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lzvc0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzvc0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzvc0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lzvc0$a;->a:I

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
    iget-object p1, p0, Lzvc0$a;->b:Lcom/studypage/ui/StudyPageViewModel;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/studypage/ui/StudyPageViewModel;->h:Lot41;

    .line 28
    .line 29
    new-instance v1, Lcom/studypage/presentation/StudyPageIntent$OnBatchEnroll;

    .line 30
    .line 31
    new-instance v3, Lcom/dashboard/domain/usecase/EnrollPayload;

    .line 32
    .line 33
    iget-object v4, p0, Lzvc0$a;->c:Lcom/studypage/domain/model/BatchIdData;

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/studypage/domain/model/BatchIdData;->get_id()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v4, 0x0

    .line 43
    :goto_0
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v5, p0, Lzvc0$a;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-direct {v3, v4, v5}, Lcom/dashboard/domain/usecase/EnrollPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v3}, Lcom/studypage/presentation/StudyPageIntent$OnBatchEnroll;-><init>(Lcom/dashboard/domain/usecase/EnrollPayload;)V

    .line 57
    .line 58
    .line 59
    iput v2, p0, Lzvc0$a;->a:I

    .line 60
    .line 61
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
