.class public final Lhm0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lykd;


# instance fields
.field public final synthetic a:B

.field public final b:Lfw7;


# direct methods
.method public synthetic constructor <init>(Lfw7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhm0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhm0;->b:Lfw7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhm0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhm0;->b:Lfw7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfw7;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lapg;

    .line 11
    .line 12
    invoke-static {p0}, Lz9c;->l(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    iget-object p0, p0, Lfw7;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcld;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
