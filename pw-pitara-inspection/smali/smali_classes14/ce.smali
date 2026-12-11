.class public final synthetic Lce;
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
    iput p2, p0, Lce;->a:I

    iput-object p1, p0, Lce;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lce;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lce;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/dashboard/activity/NoDisplayCallbackFormActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/dashboard/activity/NoDisplayCallbackFormActivity;->J0(Lcom/dashboard/activity/NoDisplayCallbackFormActivity;)Lcom/dashboard/model/batch/BatchData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lce;->b:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lje;

    .line 19
    .line 20
    iget-object v3, v1, Lje;->a:Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    sget v5, Lq7x0;->balloon_layout:I

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/16 v7, 0x31

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    move-object v4, v3

    .line 29
    invoke-static/range {v1 .. v7}, Lje;->b(Lje;Lgl6;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;III)Lij6;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
