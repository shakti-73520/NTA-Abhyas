.class public final synthetic Lvur;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvur;->a:I

    iput-object p1, p0, Lvur;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvur;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvur;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfti0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Ly5j1;->d(Lfti0;Z)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lvur;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/penpencil/sarthi/ui/chat/TeacherSlotDialogFragment;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/penpencil/sarthi/ui/chat/TeacherSlotDialogFragment;->b:Lsjj0;

    .line 22
    .line 23
    invoke-virtual {v0}, Lsjj0;->a()Lrjj0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/penpencil/sarthi/ui/chat/TeacherSlotDialogFragmentArgs;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/chat/TeacherSlotDialogFragmentArgs;->getTeacherTimeSlot()[Lcom/penpencil/sarthi/domain/model/TimeSlot;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lj35;->d0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_1
    iget-object v0, p0, Lvur;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lyur;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v0, "Core_DeInitialisationHandler executorShutdown(): "

    .line 46
    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
