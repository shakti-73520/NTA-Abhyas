.class public final Lb3g;
.super Ln1c;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final f:Lxhh;


# direct methods
.method public constructor <init>(Lxhh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb3g;->f:Lxhh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final w()I
    .locals 1

    .line 1
    iget-object p0, p0, Lb3g;->f:Lxhh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxhh;->k()B

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sget-object v0, Lvrh;->b:Lurh;

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    return p0
.end method

.method public final x([BII)I
    .locals 1

    .line 1
    iget-object p0, p0, Lb3g;->f:Lxhh;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Lxhh;->l([BIIZ)V

    .line 5
    .line 6
    .line 7
    return p3
.end method
