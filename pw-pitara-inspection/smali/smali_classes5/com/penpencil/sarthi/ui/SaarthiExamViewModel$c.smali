.class public final Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.SaarthiExamViewModel$saarthiTimeSlots$1"
    f = "SaarthiExamViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/SaarthiExamViewModel;-><init>(Lu430;Lz630;Lm530;Lkl41;Lml41;Li430;Lgl41;La5c1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lvr10<",
        "Lkotlin/Triple<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/String;",
        "Lcom/penpencil/sarthi/domain/model/SaarthiExam;",
        "Lhap<",
        "-",
        "Lcom/penpencil/sarthi/domain/usecase/StudentDetails;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Lkotlin/Triple;

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:Lcom/penpencil/sarthi/domain/model/SaarthiExam;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlin/Triple;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Lcom/penpencil/sarthi/domain/model/SaarthiExam;

    .line 6
    .line 7
    check-cast p4, Lhap;

    .line 8
    .line 9
    new-instance v0, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$c;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1, p4}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$c;->a:Lkotlin/Triple;

    .line 16
    .line 17
    iput-object p2, v0, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$c;->b:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, v0, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$c;->c:Lcom/penpencil/sarthi/domain/model/SaarthiExam;

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$c;->a:Lkotlin/Triple;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/SaarthiExamViewModel$c;->c:Lcom/penpencil/sarthi/domain/model/SaarthiExam;

    .line 6
    .line 7
    sget-object v3, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/penpencil/sarthi/domain/model/SaarthiExam;->getExam()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    :goto_0
    invoke-static {p1, v0, v2, v1}, Lb5c1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/sarthi/domain/usecase/StudentDetails;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method
