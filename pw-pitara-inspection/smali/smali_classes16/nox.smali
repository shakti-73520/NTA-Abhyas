.class public final synthetic Lnox;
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
    iput p2, p0, Lnox;->a:I

    iput-object p1, p0, Lnox;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lnox;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnox;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmqh1;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "Core_UserAttributeHandler getAttributeTrackabilityError(): Attribute name cannot be null or empty."

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lnox;->b:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 20
    .line 21
    new-instance v0, Lu020;

    .line 22
    .line 23
    new-instance v8, Lot11;

    .line 24
    .line 25
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lzu11;

    .line 29
    .line 30
    const-string v6, "setSarthiCoachesModelItems(Lcom/penpencil/sarthi/domain/model/SaarthiMentorMetaData;Lcom/penpencil/sarthi/domain/model/SaarthiMentorMetaData;)Z"

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v2, 0x2

    .line 34
    const-class v4, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 35
    .line 36
    const-string v5, "setSarthiCoachesModelItems"

    .line 37
    .line 38
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    move-object v9, v1

    .line 42
    new-instance v1, Lav11;

    .line 43
    .line 44
    const-string v6, "setSarthiCoachesModelItems(Lcom/penpencil/sarthi/domain/model/SaarthiMentorMetaData;Lcom/penpencil/sarthi/domain/model/SaarthiMentorMetaData;)Z"

    .line 45
    .line 46
    const-class v4, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 47
    .line 48
    const-string v5, "setSarthiCoachesModelItems"

    .line 49
    .line 50
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    move-object v6, v9

    .line 54
    new-instance v9, Lpt11;

    .line 55
    .line 56
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    const/16 v10, 0x38

    .line 60
    .line 61
    move-object v5, v8

    .line 62
    const/4 v8, 0x0

    .line 63
    move-object v4, v0

    .line 64
    move-object v7, v1

    .line 65
    invoke-direct/range {v4 .. v10}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 66
    .line 67
    .line 68
    return-object v4

    .line 69
    :pswitch_1
    iget-object v0, p0, Lnox;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
