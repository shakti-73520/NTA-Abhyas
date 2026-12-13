.class public final Ll90;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lm90;

.field public final synthetic c:Lcvc;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lm90;Lcvc;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll90;->b:Lm90;

    .line 2
    .line 3
    iput-object p2, p0, Ll90;->c:Lcvc;

    .line 4
    .line 5
    iput-wide p3, p0, Ll90;->d:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lbvc;

    .line 2
    .line 3
    iget-object v0, p0, Ll90;->b:Lm90;

    .line 4
    .line 5
    iget-object v0, v0, Lm90;->r:Ln90;

    .line 6
    .line 7
    iget-object v1, v0, Ln90;->b:Ldr;

    .line 8
    .line 9
    iget-object v0, p0, Ll90;->c:Lcvc;

    .line 10
    .line 11
    iget v2, v0, Lcvc;->a:I

    .line 12
    .line 13
    iget v3, v0, Lcvc;->b:I

    .line 14
    .line 15
    int-to-long v4, v2

    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    shl-long/2addr v4, v2

    .line 19
    int-to-long v2, v3

    .line 20
    const-wide v6, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v2, v6

    .line 26
    or-long/2addr v2, v4

    .line 27
    iget-wide v4, p0, Ll90;->d:J

    .line 28
    .line 29
    sget-object v6, Ljc9;->a:Ljc9;

    .line 30
    .line 31
    invoke-interface/range {v1 .. v6}, Ldr;->a(JJLjc9;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-static {p1, v0, v1, v2}, Lbvc;->l(Lbvc;Lcvc;J)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method
