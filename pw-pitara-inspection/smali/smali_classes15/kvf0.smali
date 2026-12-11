.class public final synthetic Lkvf0;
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
    iput p2, p0, Lkvf0;->a:I

    iput-object p1, p0, Lkvf0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lkvf0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lkvf0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljxh1;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "InApp_11.2.1_UserSessionChangeHandler onSessionChanged(): "

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    check-cast v1, Ltoj0;

    .line 17
    .line 18
    sget v0, Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;->f:I

    .line 19
    .line 20
    sget-object v0, Lbq21$c0;->c:Lbq21$c0;

    .line 21
    .line 22
    iget-object v0, v0, La57;->b:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v2, Lbq21$a;->c:Lbq21$a;

    .line 25
    .line 26
    iget-object v2, v2, La57;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v0, v2}, Lilj0;->c(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_1
    check-cast v1, Lmvf0;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v0, "InApp_11.2.1_Marshaller testInAppDataPointFromCursor():"

    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
