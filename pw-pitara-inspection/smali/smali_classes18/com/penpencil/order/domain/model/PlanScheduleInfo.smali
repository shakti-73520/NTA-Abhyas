.class public interface abstract Lcom/penpencil/order/domain/model/PlanScheduleInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/order/domain/model/PlanScheduleInfo$FlexiSuccessWithAutoDebitUI;,
        Lcom/penpencil/order/domain/model/PlanScheduleInfo$FlexiSuccessWithoutAutoDebitUI;,
        Lcom/penpencil/order/domain/model/PlanScheduleInfo$LoanFailedUI;,
        Lcom/penpencil/order/domain/model/PlanScheduleInfo$LoanPendingUI;,
        Lcom/penpencil/order/domain/model/PlanScheduleInfo$LoanSuccessUI;,
        Lcom/penpencil/order/domain/model/PlanScheduleInfo$PartSuccessUI;
    }
.end annotation


# virtual methods
.method public abstract getPlanConfigsArray()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/order/domain/model/PaymentMethod;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
