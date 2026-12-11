.class public final synthetic Ly53;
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
    iput p2, p0, Ly53;->a:I

    iput-object p1, p0, Ly53;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ly53;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ly53;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lupr;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "PushBase_10.1.0_DatabaseMigrationHelper migrateCampaignListTable() : will migrate data"

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    check-cast v1, Lcom/penpencil/khazana/ui/AllTeachersListingActivity;

    .line 17
    .line 18
    sget v0, Lcom/penpencil/khazana/ui/AllTeachersListingActivity;->m:I

    .line 19
    .line 20
    iget-object v0, v1, Lcom/penpencil/khazana/ui/AllTeachersListingActivity;->g:Landroidx/lifecycle/d0;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->j:Lkvx0;

    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
