.class public final synthetic Lh63;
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
    iput p2, p0, Lh63;->a:I

    iput-object p1, p0, Lh63;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lh63;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lh63;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lphysicswallah/ai/video_copilot/VideoCopilotActivity;

    .line 9
    .line 10
    sget v0, Lphysicswallah/ai/video_copilot/VideoCopilotActivity;->h:I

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
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    check-cast v1, Ltpr;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v0, "InApp_11.2.1_DatabaseMigrationHelper migrateInAppV3Table() : "

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_2
    check-cast v1, Lcom/penpencil/khazana/ui/AllTeachersListingFragment;

    .line 35
    .line 36
    new-instance v2, Lw020;

    .line 37
    .line 38
    new-instance v3, Li63;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lj63;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lk63;

    .line 49
    .line 50
    invoke-direct {v6, v1}, Lk63;-><init>(Lcom/penpencil/khazana/ui/AllTeachersListingFragment;)V

    .line 51
    .line 52
    .line 53
    new-instance v7, Ll63;

    .line 54
    .line 55
    invoke-direct {v7, v1}, Ll63;-><init>(Lcom/penpencil/khazana/ui/AllTeachersListingFragment;)V

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x4

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct/range {v2 .. v8}, Lw020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
