.class public final synthetic Lde;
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
    iput p2, p0, Lde;->a:I

    iput-object p1, p0, Lde;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lde;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lde;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/dashboard/activity/NoDisplayCallbackFormActivity;

    .line 9
    .line 10
    sget v0, Lcom/dashboard/activity/NoDisplayCallbackFormActivity;->h:I

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    check-cast v1, Lje;

    .line 19
    .line 20
    new-instance v2, Lgl6;

    .line 21
    .line 22
    const/high16 v0, 0x42340000    # 45.0f

    .line 23
    .line 24
    invoke-direct {v2, v0}, Lgl6;-><init>(F)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v1, Lje;->a:Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    sget v5, Lq7x0;->balloon_layout:I

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/16 v7, 0x30

    .line 33
    .line 34
    move-object v4, v3

    .line 35
    invoke-static/range {v1 .. v7}, Lje;->b(Lje;Lgl6;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;III)Lij6;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
