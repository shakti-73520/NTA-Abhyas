.class public final synthetic Lt1q;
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
    iput p2, p0, Lt1q;->a:I

    iput-object p1, p0, Lt1q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lt1q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt1q;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 10
    .line 11
    new-instance v0, Lu020;

    .line 12
    .line 13
    new-instance v8, Lqt11;

    .line 14
    .line 15
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Luu11;

    .line 19
    .line 20
    const-string v6, "setSarthiIntroDetailsItems(Lcom/penpencil/sarthi/domain/model/SaarthiIntroDetailsData;Lcom/penpencil/sarthi/domain/model/SaarthiIntroDetailsData;)Z"

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v2, 0x2

    .line 24
    const-class v4, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 25
    .line 26
    const-string v5, "setSarthiIntroDetailsItems"

    .line 27
    .line 28
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    move-object v9, v1

    .line 32
    new-instance v1, Lvu11;

    .line 33
    .line 34
    const-string v6, "setSarthiIntroDetailsItems(Lcom/penpencil/sarthi/domain/model/SaarthiIntroDetailsData;Lcom/penpencil/sarthi/domain/model/SaarthiIntroDetailsData;)Z"

    .line 35
    .line 36
    const-class v4, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 37
    .line 38
    const-string v5, "setSarthiIntroDetailsItems"

    .line 39
    .line 40
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    move-object v6, v9

    .line 44
    new-instance v9, Lrt11;

    .line 45
    .line 46
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    const/16 v10, 0x38

    .line 50
    .line 51
    move-object v5, v8

    .line 52
    const/4 v8, 0x0

    .line 53
    move-object v4, v0

    .line 54
    move-object v7, v1

    .line 55
    invoke-direct/range {v4 .. v10}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :pswitch_0
    iget-object v0, p0, Lt1q;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lie70;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string v0, "InApp_11.2.1_InAppFileManager  downloadAndSaveHtmlAssets() : "

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_1
    iget-object v0, p0, Lt1q;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lc2q;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-string v0, "Core_CrashExceptionHandler processException(): "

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
