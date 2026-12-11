.class public final synthetic Lvo30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/mydashboard/MyDashboardActivity;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lvo30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo30;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfp30;Lnf1;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    iput p1, p0, Lvo30;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvo30;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lvo30;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lvo30;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/ip/ui/mydashboard/MyDashboardActivity;

    .line 9
    .line 10
    sget v0, Lcom/ip/ui/mydashboard/MyDashboardActivity;->h:I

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
    check-cast v1, Lnf1;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "InApp_11.2.1_GlobalInAppStateObserver onStateChange(): operation not supported with param "

    .line 23
    .line 24
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v1, v1, Lay6;->a:Z

    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Liph1;->a(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
