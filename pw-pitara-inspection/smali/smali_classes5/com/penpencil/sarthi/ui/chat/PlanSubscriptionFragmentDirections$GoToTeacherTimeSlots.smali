.class final Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragmentDirections$GoToTeacherTimeSlots;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcnj0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0016\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J \u0010\n\u001a\u00020\t2\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0008R\u001a\u0010\u0019\u001a\u00020\u000f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u0011R\u0014\u0010\u001f\u001a\u00020\u001c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "com/penpencil/sarthi/ui/chat/PlanSubscriptionFragmentDirections$GoToTeacherTimeSlots",
        "Lcnj0;",
        "",
        "Lcom/penpencil/sarthi/domain/model/TimeSlot;",
        "teacherTimeSlot",
        "<init>",
        "([Lcom/penpencil/sarthi/domain/model/TimeSlot;)V",
        "component1",
        "()[Lcom/penpencil/sarthi/domain/model/TimeSlot;",
        "Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragmentDirections$GoToTeacherTimeSlots;",
        "copy",
        "([Lcom/penpencil/sarthi/domain/model/TimeSlot;)Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragmentDirections$GoToTeacherTimeSlots;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "[Lcom/penpencil/sarthi/domain/model/TimeSlot;",
        "getTeacherTimeSlot",
        "actionId",
        "I",
        "getActionId",
        "Landroid/os/Bundle;",
        "getArguments",
        "()Landroid/os/Bundle;",
        "arguments",
        "sarthi_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final actionId:I

.field private final teacherTimeSlot:[Lcom/penpencil/sarthi/domain/model/TimeSlot;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lcom/penpencil/sarthi/domain/model/TimeSlot;)V
    .locals 1
    .param p1    # [Lcom/penpencil/sarthi/domain/model/TimeSlot;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "teacherTimeSlot"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragmentDirections$GoToTeacherTimeSlots;->teacherTimeSlot:[Lcom/penpencil/sarthi/domain/model/TimeSlot;

    .line 10
    .line 11
    sget p1, Lq6x0;->goToTeacherTimeSlots:I

    .line 12
    .line 13
    iput p1, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragmentDirections$GoToTeacherTimeSlots;->actionId:I

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragmentDirections$GoToTeacherTimeSlots;[Lcom/penpencil/sarthi/domain/model/TimeSlot;ILjava/lang/Object;)Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragmentDirections$GoToTeacherTimeSlots;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragmentDirections$GoToTeacherTimeSlots;->teacherTimeSlot:[Lcom/penpencil/sarthi/domain/model/TimeSlot;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragmentDirections$GoToTeacherTimeSlots;->copy([Lcom/penpencil/sarthi/domain/model/TimeSlot;)Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragmentDirections$GoToTeacherTimeSlots;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()[Lcom/penpencil/sarthi/domain/model/TimeSlot;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragmentDirections$GoToTeacherTimeSlots;->teacherTimeSlot:[Lcom/penpencil/sarthi/domain/model/TimeSlot;

    return-object v0
.end method

.method public final copy([Lcom/penpencil/sarthi/domain/model/TimeSlot;)Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragmentDirections$GoToTeacherTimeSlots;
    .locals 1
    .param p1    # [Lcom/penpencil/sarthi/domain/model/TimeSlot;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "teacherTimeSlot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragmentDirections$GoToTeacherTimeSlots;

    invoke-direct {v0, p1}, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragmentDirections$GoToTeacherTimeSlots;-><init>([Lcom/penpencil/sarthi/domain/model/TimeSlot;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragmentDirections$GoToTeacherTimeSlots;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragmentDirections$GoToTeacherTimeSlots;

    iget-object v1, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragmentDirections$GoToTeacherTimeSlots;->teacherTimeSlot:[Lcom/penpencil/sarthi/domain/model/TimeSlot;

    iget-object p1, p1, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragmentDirections$GoToTeacherTimeSlots;->teacherTimeSlot:[Lcom/penpencil/sarthi/domain/model/TimeSlot;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public getActionId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragmentDirections$GoToTeacherTimeSlots;->actionId:I

    .line 2
    .line 3
    return v0
.end method

.method public getArguments()Landroid/os/Bundle;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragmentDirections$GoToTeacherTimeSlots;->teacherTimeSlot:[Lcom/penpencil/sarthi/domain/model/TimeSlot;

    .line 7
    .line 8
    check-cast v1, [Landroid/os/Parcelable;

    .line 9
    .line 10
    const-string v2, "teacherTimeSlot"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final getTeacherTimeSlot()[Lcom/penpencil/sarthi/domain/model/TimeSlot;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragmentDirections$GoToTeacherTimeSlots;->teacherTimeSlot:[Lcom/penpencil/sarthi/domain/model/TimeSlot;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragmentDirections$GoToTeacherTimeSlots;->teacherTimeSlot:[Lcom/penpencil/sarthi/domain/model/TimeSlot;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/sarthi/ui/chat/PlanSubscriptionFragmentDirections$GoToTeacherTimeSlots;->teacherTimeSlot:[Lcom/penpencil/sarthi/domain/model/TimeSlot;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "GoToTeacherTimeSlots(teacherTimeSlot="

    .line 8
    .line 9
    const-string v2, ")"

    .line 10
    .line 11
    invoke-static {v1, v0, v2}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
