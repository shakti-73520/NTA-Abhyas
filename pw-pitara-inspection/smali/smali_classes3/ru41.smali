.class public final synthetic Lru41;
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
    iput p2, p0, Lru41;->a:I

    iput-object p1, p0, Lru41;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lru41;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lru41;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lg0d1;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "InApp_11.2.1_TestInAppHelper syncData() : Sync TestInApp Data"

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    check-cast v1, Ltu41;

    .line 17
    .line 18
    new-instance v0, Lcv41;

    .line 19
    .line 20
    iget-object v1, v1, Ltu41;->a:Landroid/content/Context;

    .line 21
    .line 22
    sget-object v2, Lpu41;->b:Lpu41;

    .line 23
    .line 24
    const-string v2, "VIDEO_CREDENTIAL_SP"

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Lcv41;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
