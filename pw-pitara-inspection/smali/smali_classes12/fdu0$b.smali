.class public final Lfdu0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbfg0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfdu0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lofr$a;

.field public final b:Lgdu0;

.field public c:Lxgw;

.field public final d:Ly8s;

.field public final e:I


# direct methods
.method public constructor <init>(Lofr$a;)V
    .locals 1

    .line 1
    new-instance v0, Lh7s;

    invoke-direct {v0}, Lh7s;-><init>()V

    invoke-direct {p0, p1, v0}, Lfdu0$b;-><init>(Lofr$a;Llxy;)V

    return-void
.end method

.method public constructor <init>(Lofr$a;Llxy;)V
    .locals 2

    .line 2
    new-instance v0, Lgdu0;

    invoke-direct {v0, p2}, Lgdu0;-><init>(Llxy;)V

    .line 3
    new-instance p2, Lz6s;

    invoke-direct {p2}, Lz6s;-><init>()V

    new-instance v1, Ly8s;

    .line 4
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lfdu0$b;->a:Lofr$a;

    .line 7
    iput-object v0, p0, Lfdu0$b;->b:Lgdu0;

    .line 8
    iput-object p2, p0, Lfdu0$b;->c:Lxgw;

    .line 9
    iput-object v1, p0, Lfdu0$b;->d:Ly8s;

    const/high16 p1, 0x100000

    .line 10
    iput p1, p0, Lfdu0$b;->e:I

    return-void
.end method


# virtual methods
.method public final a(Lrcs;)Lbfg0$a;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b()Lbfg0$a;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final c(Z)Lbfg0$a;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final d(Lt7g0;)Lbfg0;
    .locals 9

    .line 1
    iget-object v0, p1, Lt7g0;->b:Lt7g0$g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lfdu0;

    .line 7
    .line 8
    iget-object v0, p0, Lfdu0$b;->c:Lxgw;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lxgw;->a(Lt7g0;)Lugw;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget v7, p0, Lfdu0$b;->e:I

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    iget-object v3, p0, Lfdu0$b;->a:Lofr$a;

    .line 18
    .line 19
    iget-object v4, p0, Lfdu0$b;->b:Lgdu0;

    .line 20
    .line 21
    iget-object v6, p0, Lfdu0$b;->d:Ly8s;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    invoke-direct/range {v1 .. v8}, Lfdu0;-><init>(Lt7g0;Lofr$a;Lgdu0;Lugw;Lsrd0;ILandroidx/media3/common/a;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public final e(Lxgw;)Lbfg0$a;
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lu85;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lfdu0$b;->c:Lxgw;

    .line 7
    .line 8
    return-object p0
.end method
