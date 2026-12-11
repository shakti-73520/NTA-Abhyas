.class public abstract Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$a;,
        Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$b;,
        Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$TncPending;,
        Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0004\u0007\u0008\t\nB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u0082\u0001\u0004\u000b\u000c\r\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus;",
        "",
        "<init>",
        "()V",
        "",
        "isKnown",
        "()Z",
        "TncPending",
        "a",
        "b",
        "c",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$a;",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$b;",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$TncPending;",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$c;",
        "checkoutOrderSummary_pwProdRelease"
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
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus;-><init>()V

    return-void
.end method


# virtual methods
.method public final isKnown()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$c;

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method
