.class public final synthetic Lcb1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lib1;


# direct methods
.method public synthetic constructor <init>(Lib1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcb1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcb1;->b:Lib1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcb1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lcb1;->b:Lib1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lfc1;->a:Lec1;

    .line 9
    .line 10
    iget-object p0, p0, Lib1;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lec1;->getInstance(Landroid/content/Context;)Lfc1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance v0, Ly31;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ly31;-><init>(Lib1;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
