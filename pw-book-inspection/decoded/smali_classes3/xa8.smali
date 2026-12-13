.class public final Lxa8;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:D

.field public final synthetic d:Lx58;


# direct methods
.method public constructor <init>(Ljava/lang/String;DLx58;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxa8;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p2, p0, Lxa8;->c:D

    .line 4
    .line 5
    iput-object p4, p0, Lxa8;->d:Lx58;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-wide v0, p0, Lxa8;->c:D

    .line 2
    .line 3
    double-to-long v2, v0

    .line 4
    iget-object v4, p0, Lxa8;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v4, v2, v3}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lxa8;->d:Lx58;

    .line 10
    .line 11
    iget-object p0, p0, Lx58;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lmyg;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v4}, Lmyg;->c(DLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method
