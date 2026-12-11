.class public final synthetic Ldv1;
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
    iput p2, p0, Ldv1;->a:I

    iput-object p1, p0, Ldv1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ldv1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldv1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Ldv1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 15
    .line 16
    new-instance v0, Lu020;

    .line 17
    .line 18
    new-instance v8, Ltt11;

    .line 19
    .line 20
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lsu11;

    .line 24
    .line 25
    const-string v6, "setTestItems(Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;)Z"

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v2, 0x2

    .line 29
    const-class v4, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 30
    .line 31
    const-string v5, "setTestItems"

    .line 32
    .line 33
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    move-object v9, v1

    .line 37
    new-instance v1, Ltu11;

    .line 38
    .line 39
    const-string v6, "setTestItems(Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;Lcom/penpencil/sarthi/domain/model/SaarthiActiveData;)Z"

    .line 40
    .line 41
    const-class v4, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 42
    .line 43
    const-string v5, "setTestItems"

    .line 44
    .line 45
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    move-object v6, v9

    .line 49
    new-instance v9, Lut11;

    .line 50
    .line 51
    invoke-direct {v9, v3}, Lut11;-><init>(Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;)V

    .line 52
    .line 53
    .line 54
    const/16 v10, 0x38

    .line 55
    .line 56
    move-object v5, v8

    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v4, v0

    .line 59
    move-object v7, v1

    .line 60
    invoke-direct/range {v4 .. v10}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 61
    .line 62
    .line 63
    return-object v4

    .line 64
    :pswitch_1
    iget-object v0, p0, Ldv1;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;

    .line 67
    .line 68
    sget-object v1, Laia;->a:Laia;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->p(Laia;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_2
    iget-object v0, p0, Ldv1;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    sget-object v1, Lcv1$c;->a:Lcv1$c;

    .line 81
    .line 82
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
