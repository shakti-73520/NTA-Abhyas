.class public final synthetic Lxhc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Laic0;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Laic0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhc0;->a:Laic0;

    iput-object p2, p0, Lxhc0;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "chipId"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lce21;->values()[Lce21;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    .line 16
    aget-object v3, v0, v2

    .line 17
    .line 18
    iget-object v4, v3, Lce21;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v3, 0x0

    .line 31
    :goto_1
    if-nez v3, :cond_2

    .line 32
    .line 33
    sget-object v3, Lce21;->b:Lce21;

    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Lxhc0;->b:Lfti0;

    .line 36
    .line 37
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$State;->getSelectedStatus()Lce21;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eq v3, p1, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lxhc0;->a:Laic0;

    .line 50
    .line 51
    invoke-virtual {p1}, Laic0;->B0()Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/LectureDoubtScheduleViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$Event$ChangeStatusFilter;

    .line 56
    .line 57
    invoke-direct {v0, v3}, Lcom/penpencil/uepod/askdoubt/askAI/presentation/viewmodel/contracts/LectureDoubtScheduleContract$Event$ChangeStatusFilter;-><init>(Lce21;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lk9f0;->setEvent(Lqyg1;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1
.end method
