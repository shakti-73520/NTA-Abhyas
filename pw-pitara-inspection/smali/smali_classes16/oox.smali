.class public final synthetic Loox;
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
    iput p2, p0, Loox;->a:I

    iput-object p1, p0, Loox;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Loox;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loox;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmqh1;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "Core_UserAttributeHandler getAttributeTrackabilityError(): Data tracking is disabled"

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Loox;->b:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 20
    .line 21
    new-instance v1, Lgv11;

    .line 22
    .line 23
    const-string v6, "setSarthiStudentTrustUs(Lcom/penpencil/sarthi/domain/model/SaarthiTestimonialData;Lcom/penpencil/sarthi/domain/model/SaarthiTestimonialData;)Z"

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v2, 0x2

    .line 27
    const-class v4, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 28
    .line 29
    const-string v5, "setSarthiStudentTrustUs"

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    new-instance v1, Lhv11;

    .line 36
    .line 37
    const-string v6, "setSarthiStudentTrustUs(Lcom/penpencil/sarthi/domain/model/SaarthiTestimonialData;Lcom/penpencil/sarthi/domain/model/SaarthiTestimonialData;)Z"

    .line 38
    .line 39
    const-class v4, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 40
    .line 41
    const-string v5, "setSarthiStudentTrustUs"

    .line 42
    .line 43
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lu020;

    .line 47
    .line 48
    new-instance v5, Lrdu0;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v5, v2}, Lrdu0;-><init>(I)V

    .line 52
    .line 53
    .line 54
    new-instance v9, Lhu11;

    .line 55
    .line 56
    invoke-direct {v9, v3}, Lhu11;-><init>(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;)V

    .line 57
    .line 58
    .line 59
    const/16 v10, 0x38

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    move-object v6, v0

    .line 63
    move-object v7, v1

    .line 64
    invoke-direct/range {v4 .. v10}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :pswitch_1
    iget-object v0, p0, Loox;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lie70;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v0, "InApp_11.2.1_InAppFileManager  getVideoFromUrl() : "

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_2
    iget-object v0, p0, Loox;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object v0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
