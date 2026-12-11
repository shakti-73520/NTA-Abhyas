.class public final synthetic Latc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Latc;->a:I

    iput-object p1, p0, Latc;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Latc;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Latc;->b:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v4, v1

    .line 9
    check-cast v4, Leoj1;

    .line 10
    .line 11
    new-instance v0, Lu020;

    .line 12
    .line 13
    new-instance v1, Lboj1;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lfoj1;

    .line 19
    .line 20
    const-string v7, "sameVideoSharingItem(Landroid/content/pm/ResolveInfo;Landroid/content/pm/ResolveInfo;)Z"

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v3, 0x2

    .line 24
    const-class v5, Leoj1;

    .line 25
    .line 26
    const-string v6, "sameVideoSharingItem"

    .line 27
    .line 28
    invoke-direct/range {v2 .. v8}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    new-instance v10, Lcoj1;

    .line 32
    .line 33
    invoke-direct {v10, v4}, Lcoj1;-><init>(Leoj1;)V

    .line 34
    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const/16 v11, 0x3c

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    move-object v5, v0

    .line 41
    move-object v6, v1

    .line 42
    move-object v7, v2

    .line 43
    invoke-direct/range {v5 .. v11}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 44
    .line 45
    .line 46
    return-object v5

    .line 47
    :pswitch_0
    check-cast v1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const-string v1, "couponCode"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v0, 0x0

    .line 63
    :goto_0
    return-object v0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
