.class public final Lhte;
.super Ljte;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:Lgga;

.field public final synthetic b:I

.field public final synthetic c:[B

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lgga;[BII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhte;->a:Lgga;

    .line 5
    .line 6
    iput p3, p0, Lhte;->b:I

    .line 7
    .line 8
    iput-object p2, p0, Lhte;->c:[B

    .line 9
    .line 10
    iput p4, p0, Lhte;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final contentLength()J
    .locals 2

    .line 1
    iget p0, p0, Lhte;->b:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method

.method public final contentType()Lgga;
    .locals 0

    .line 1
    iget-object p0, p0, Lhte;->a:Lgga;

    .line 2
    .line 3
    return-object p0
.end method

.method public final writeTo(Lub2;)V
    .locals 3

    .line 1
    check-cast p1, Lyhe;

    .line 2
    .line 3
    iget-boolean v0, p1, Lyhe;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lyhe;->b:Lib2;

    .line 8
    .line 9
    iget-object v1, p0, Lhte;->c:[B

    .line 10
    .line 11
    iget v2, p0, Lhte;->d:I

    .line 12
    .line 13
    iget p0, p0, Lhte;->b:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, p0}, Lib2;->write([BII)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lyhe;->b()Lub2;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "closed"

    .line 23
    .line 24
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
