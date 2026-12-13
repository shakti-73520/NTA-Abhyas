.class public final synthetic Lolb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lai/ncert/physicswala/android/offline/store/OfflineDatabase_Impl;


# direct methods
.method public synthetic constructor <init>(Lai/ncert/physicswala/android/offline/store/OfflineDatabase_Impl;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lolb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lolb;->b:Lai/ncert/physicswala/android/offline/store/OfflineDatabase_Impl;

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
    iget-byte v0, p0, Lolb;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lolb;->b:Lai/ncert/physicswala/android/offline/store/OfflineDatabase_Impl;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lse0;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lse0;-><init>(Lw2f;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Lflb;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lflb;-><init>(Lw2f;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_1
    new-instance v0, Lxkb;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lxkb;-><init>(Lw2f;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
