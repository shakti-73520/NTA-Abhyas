.class public abstract Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent;
.super Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "PaymentSummaryEvent"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent$OnFullCourseFeeInfoClick;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0001\u0004B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0001\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent;",
        "Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event;",
        "<init>",
        "()V",
        "OnFullCourseFeeInfoClick",
        "Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent$OnFullCourseFeeInfoClick;",
        "orderShared_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent;-><init>()V

    return-void
.end method
