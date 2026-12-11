.class public final synthetic Leh31;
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
    iput p2, p0, Leh31;->a:I

    iput-object p1, p0, Leh31;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Leh31;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leh31;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lcom/penpencil/sarthi/ui/chat/TeacherSlotDialogFragment;

    .line 10
    .line 11
    new-instance v1, Lx4c1;

    .line 12
    .line 13
    const-string v6, "sameTeacherSlot(Lcom/penpencil/sarthi/domain/model/TimeSlot;Lcom/penpencil/sarthi/domain/model/TimeSlot;)Z"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v2, 0x2

    .line 17
    const-class v4, Lcom/penpencil/sarthi/ui/chat/TeacherSlotDialogFragment;

    .line 18
    .line 19
    const-string v5, "sameTeacherSlot"

    .line 20
    .line 21
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lu020;

    .line 25
    .line 26
    new-instance v5, Lt4c1;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v7, Lu4c1;

    .line 32
    .line 33
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v8, Lv4c1;

    .line 37
    .line 38
    invoke-direct {v8, v3}, Lv4c1;-><init>(Lcom/penpencil/sarthi/ui/chat/TeacherSlotDialogFragment;)V

    .line 39
    .line 40
    .line 41
    new-instance v9, Lw4c1;

    .line 42
    .line 43
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    const/16 v10, 0x30

    .line 47
    .line 48
    move-object v6, v1

    .line 49
    invoke-direct/range {v4 .. v10}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :pswitch_0
    iget-object v0, p0, Leh31;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lfti0;

    .line 56
    .line 57
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
