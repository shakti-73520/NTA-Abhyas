.class public final Lfc2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lohh;


# instance fields
.field public final a:I

.field public final b:Lqy6;

.field public final c:Lta5;

.field public d:Lqy6;

.field public e:Lohh;

.field public f:J


# direct methods
.method public constructor <init>(IILqy6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lfc2;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Lfc2;->b:Lqy6;

    .line 7
    .line 8
    new-instance p1, Lta5;

    .line 9
    .line 10
    invoke-direct {p1}, Lta5;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lfc2;->c:Lta5;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(JIIILnhh;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lfc2;->f:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    cmp-long v0, p1, v0

    .line 13
    .line 14
    if-ltz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lfc2;->c:Lta5;

    .line 17
    .line 18
    iput-object v0, p0, Lfc2;->e:Lohh;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lfc2;->e:Lohh;

    .line 21
    .line 22
    sget-object v0, Lx1i;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface/range {p0 .. p6}, Lohh;->a(JIIILnhh;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b(Lpic;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfc2;->e:Lohh;

    .line 2
    .line 3
    sget-object p3, Lx1i;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    invoke-interface {p0, p1, p2, p3}, Lohh;->b(Lpic;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Lmk4;IZ)I
    .locals 1

    .line 1
    iget-object p0, p0, Lfc2;->e:Lohh;

    .line 2
    .line 3
    sget-object v0, Lx1i;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lohh;->c(Lmk4;IZ)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(Lqy6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfc2;->b:Lqy6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lqy6;->d(Lqy6;)Lqy6;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    iput-object p1, p0, Lfc2;->d:Lqy6;

    .line 10
    .line 11
    iget-object p0, p0, Lfc2;->e:Lohh;

    .line 12
    .line 13
    sget-object v0, Lx1i;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lohh;->d(Lqy6;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
