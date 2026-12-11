.class public final synthetic Lcr61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcr61;->a:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    iput-object p2, p0, Lcr61;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lww3;

    .line 2
    .line 3
    iget-object p1, p1, Lww3;->d:Lk64;

    .line 4
    .line 5
    iget-object p1, p1, Lk64;->b:Lfti0;

    .line 6
    .line 7
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lcr61;->a:Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/viewstate/StreakViewStates;->getStreakCountModel()Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getProgress()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    cmpg-float p1, p1, v0

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    sget-object p1, Ldi61;->d:Ldi61;

    .line 32
    .line 33
    iget-object v0, p0, Lcr61;->b:Lfti0;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
