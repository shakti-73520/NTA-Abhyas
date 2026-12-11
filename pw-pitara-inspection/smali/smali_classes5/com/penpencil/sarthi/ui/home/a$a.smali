.class public final Lcom/penpencil/sarthi/ui/home/a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lwr10;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.ui.home.SaarthiClassExamDialog$setViewModelBindingData$12$1"
    f = "SaarthiClassExamDialog.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sarthi/ui/home/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lwr10<",
        "Lcom/penpencil/sarthi/domain/model/SaarthiExam;",
        "Ljava/lang/String;",
        "Lcom/penpencil/sarthi/domain/model/TimeSlot;",
        "Ljava/lang/Boolean;",
        "Lhap<",
        "-",
        "Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog$ExamClassModule;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Lcom/penpencil/sarthi/domain/model/SaarthiExam;

.field public synthetic b:Ljava/lang/String;

.field public synthetic c:Lcom/penpencil/sarthi/domain/model/TimeSlot;

.field public synthetic d:Z


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/home/a$a;->a:Lcom/penpencil/sarthi/domain/model/SaarthiExam;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/home/a$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/sarthi/ui/home/a$a;->c:Lcom/penpencil/sarthi/domain/model/TimeSlot;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/sarthi/ui/home/a$a;->d:Z

    .line 8
    .line 9
    sget-object v4, Llqp;->a:Llqp;

    .line 10
    .line 11
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog$ExamClassModule;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1, v3, v2}, Lcom/penpencil/sarthi/ui/home/SaarthiClassExamDialog$ExamClassModule;-><init>(Lcom/penpencil/sarthi/domain/model/SaarthiExam;Ljava/lang/String;ZLcom/penpencil/sarthi/domain/model/TimeSlot;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/sarthi/domain/model/SaarthiExam;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Lcom/penpencil/sarthi/domain/model/TimeSlot;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    check-cast p5, Lhap;

    .line 14
    .line 15
    new-instance v0, Lcom/penpencil/sarthi/ui/home/a$a;

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    invoke-direct {v0, v1, p5}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/penpencil/sarthi/ui/home/a$a;->a:Lcom/penpencil/sarthi/domain/model/SaarthiExam;

    .line 22
    .line 23
    iput-object p2, v0, Lcom/penpencil/sarthi/ui/home/a$a;->b:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p3, v0, Lcom/penpencil/sarthi/ui/home/a$a;->c:Lcom/penpencil/sarthi/domain/model/TimeSlot;

    .line 26
    .line 27
    iput-boolean p4, v0, Lcom/penpencil/sarthi/ui/home/a$a;->d:Z

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/penpencil/sarthi/ui/home/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
