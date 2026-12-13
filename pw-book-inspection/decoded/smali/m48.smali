.class public final Lm48;
.super Lly4;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic o:B

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Surface;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lm48;->o:B

    .line 3
    .line 4
    sget-object v1, Lly4;->k:Landroid/util/Size;

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lly4;-><init>(Landroid/util/Size;I)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lm48;->p:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;Landroid/util/Size;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lm48;->o:B

    .line 12
    invoke-direct {p0, p2, p3}, Lly4;-><init>(Landroid/util/Size;I)V

    .line 13
    iput-object p1, p0, Lm48;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcsg;Landroid/util/Size;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lm48;->o:B

    .line 14
    iput-object p1, p0, Lm48;->p:Ljava/lang/Object;

    const/16 p1, 0x22

    invoke-direct {p0, p2, p1}, Lly4;-><init>(Landroid/util/Size;I)V

    return-void
.end method


# virtual methods
.method public final f()Lmr9;
    .locals 1

    .line 1
    iget-byte v0, p0, Lm48;->o:B

    .line 2
    .line 3
    iget-object p0, p0, Lm48;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcsg;

    .line 9
    .line 10
    iget-object p0, p0, Lcsg;->f:Lbk2;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p0, Landroid/view/Surface;

    .line 14
    .line 15
    invoke-static {p0}, Lavi;->a0(Ljava/lang/Object;)Lk48;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
