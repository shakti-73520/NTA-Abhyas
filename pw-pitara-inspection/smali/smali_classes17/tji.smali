.class public final synthetic Ltji;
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
    iput p2, p0, Ltji;->a:I

    iput-object p1, p0, Ltji;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ltji;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltji;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment;

    .line 10
    .line 11
    new-instance v0, Lu020;

    .line 12
    .line 13
    new-instance v8, Lhjf0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v8, v1}, Lhjf0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljjf0;

    .line 20
    .line 21
    const-string v6, "sameBook(Lcom/dashboard/domain/model/MahapackBooks;Lcom/dashboard/domain/model/MahapackBooks;)Z"

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v2, 0x2

    .line 25
    const-class v4, Lcom/dashboard/fragments/mahapack/MahapackFrequentlyBoughtTogetherFragment;

    .line 26
    .line 27
    const-string v5, "sameBook"

    .line 28
    .line 29
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance v9, Lijf0;

    .line 33
    .line 34
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    const/16 v10, 0x3c

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    move-object v5, v8

    .line 41
    const/4 v8, 0x0

    .line 42
    move-object v4, v0

    .line 43
    move-object v6, v1

    .line 44
    invoke-direct/range {v4 .. v10}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :pswitch_0
    iget-object v0, p0, Ltji;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lvd70;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const-string v0, "InApp_11.2.1_InAppController showNudgeIfPossible() : will schedule a show nudge request."

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_1
    iget-object v0, p0, Ltji;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lfti0;

    .line 61
    .line 62
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
