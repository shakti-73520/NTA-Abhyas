.class public final synthetic Ljfu;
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
    iput p2, p0, Ljfu;->a:I

    iput-object p1, p0, Ljfu;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ljfu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljfu;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;->c(Lcom/physicswalah/composesharedui/util/PermissionsUtils$PermissionEntity;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Ljfu;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;

    .line 18
    .line 19
    sget-object v1, Lqfe1;->c:Lqfe1;

    .line 20
    .line 21
    const-string v2, "TEST ENGINE"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->B(Lqfe1;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
