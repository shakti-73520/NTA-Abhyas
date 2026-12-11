.class public final synthetic Ldah0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldah0;->a:I

    iput-object p1, p0, Ldah0;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ldah0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ldah0;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->J0(Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;)Lkotlin/Unit;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    check-cast v1, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;

    .line 16
    .line 17
    sget v0, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->r:I

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lcom/moengage/sdk/debugger/MoEDebuggerActivity;->a:Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, " onOptionsItemSelected(): "

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
