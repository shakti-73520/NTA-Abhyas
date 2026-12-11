.class public final Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwyg1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001B-\u0012\u0014\u0008\u0002\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001c\u0010\u000b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0016\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ6\u0010\u0010\u001a\u00020\u000f2\u0014\u0008\u0002\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00022\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u001a\u001a\u00020\u00072\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR#\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000cR\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u001e\u001a\u0004\u0008\u0008\u0010\u000e\u00a8\u0006\u001f"
    }
    d2 = {
        "com/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State",
        "Lwyg1;",
        "Lgti0;",
        "Lcom/penpencil/order/utils/c;",
        "Lcom/penpencil/order/domain/model/AllInstallmentsData;",
        "allInstallments",
        "Lfti0;",
        "",
        "isAutoDebitEnabled",
        "<init>",
        "(Lgti0;Lfti0;)V",
        "component1",
        "()Lgti0;",
        "component2",
        "()Lfti0;",
        "Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;",
        "copy",
        "(Lgti0;Lfti0;)Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lgti0;",
        "getAllInstallments",
        "Lfti0;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final allInstallments:Lgti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgti0<",
            "Lcom/penpencil/order/utils/c<",
            "Lcom/penpencil/order/domain/model/AllInstallmentsData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAutoDebitEnabled:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;-><init>(Lgti0;Lfti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lgti0;Lfti0;)V
    .locals 1
    .param p1    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgti0<",
            "Lcom/penpencil/order/utils/c<",
            "Lcom/penpencil/order/domain/model/AllInstallmentsData;",
            ">;>;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "allInstallments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isAutoDebitEnabled"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;->allInstallments:Lgti0;

    .line 4
    iput-object p2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;->isAutoDebitEnabled:Lfti0;

    return-void
.end method

.method public constructor <init>(Lgti0;Lfti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 5
    new-instance p1, Lcom/penpencil/order/utils/c$a;

    .line 6
    invoke-direct {p1}, Lcom/penpencil/order/utils/c;-><init>()V

    .line 7
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 8
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object p2

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;-><init>(Lgti0;Lfti0;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;Lgti0;Lfti0;ILjava/lang/Object;)Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;->allInstallments:Lgti0;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;->isAutoDebitEnabled:Lfti0;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;->copy(Lgti0;Lfti0;)Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/order/utils/c<",
            "Lcom/penpencil/order/domain/model/AllInstallmentsData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;->allInstallments:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;->isAutoDebitEnabled:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lgti0;Lfti0;)Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;
    .locals 1
    .param p1    # Lgti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgti0<",
            "Lcom/penpencil/order/utils/c<",
            "Lcom/penpencil/order/domain/model/AllInstallmentsData;",
            ">;>;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "allInstallments"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "isAutoDebitEnabled"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;-><init>(Lgti0;Lfti0;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;

    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;->allInstallments:Lgti0;

    iget-object v3, p1, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;->allInstallments:Lgti0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;->isAutoDebitEnabled:Lfti0;

    iget-object p1, p1, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;->isAutoDebitEnabled:Lfti0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAllInstallments()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Lcom/penpencil/order/utils/c<",
            "Lcom/penpencil/order/domain/model/AllInstallmentsData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;->allInstallments:Lgti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;->allInstallments:Lgti0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;->isAutoDebitEnabled:Lfti0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isAutoDebitEnabled()Lfti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;->isAutoDebitEnabled:Lfti0;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;->allInstallments:Lgti0;

    iget-object v1, p0, Lcom/penpencil/order/ui/viewmodels/contracts/PaymentScheduleScreenContract$State;->isAutoDebitEnabled:Lfti0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "State(allInstallments="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAutoDebitEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
