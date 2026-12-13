.class public final Lfte;
.super Ljte;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:Lgga;

.field public final synthetic b:Lbg2;


# direct methods
.method public constructor <init>(Lgga;Lbg2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfte;->a:Lgga;

    .line 5
    .line 6
    iput-object p2, p0, Lfte;->b:Lbg2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    .line 1
    iget-object p0, p0, Lfte;->b:Lbg2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbg2;->e()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long v0, p0

    .line 8
    return-wide v0
.end method

.method public final contentType()Lgga;
    .locals 0

    .line 1
    iget-object p0, p0, Lfte;->a:Lgga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final writeTo(Lub2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfte;->b:Lbg2;

    .line 2
    .line 3
    check-cast p1, Lyhe;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lyhe;->j(Lbg2;)Lub2;

    .line 6
    .line 7
    .line 8
    return-void
.end method
