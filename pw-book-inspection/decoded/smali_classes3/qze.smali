.class public final Lqze;
.super Lx2f;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final l:Lfx0;


# instance fields
.field public final i:Lx2f;

.field public final j:Lya1;

.field public final k:Led4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfx0;

    .line 2
    .line 3
    const-string v1, "io.grpc.internal.RetryingNameResolver.RESOLUTION_RESULT_LISTENER_KEY"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfx0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqze;->l:Lfx0;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Loe5;Lya1;Led4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqze;->i:Lx2f;

    .line 5
    .line 6
    iput-object p2, p0, Lqze;->j:Lya1;

    .line 7
    .line 8
    iput-object p3, p0, Lqze;->k:Led4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final H()V
    .locals 0

    .line 1
    iget-object p0, p0, Lqze;->i:Lx2f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx2f;->H()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final J()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqze;->i:Lx2f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx2f;->J()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqze;->j:Lya1;

    .line 7
    .line 8
    iget-object v0, p0, Lya1;->b:Led4;

    .line 9
    .line 10
    invoke-virtual {v0}, Led4;->e()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lmb;

    .line 14
    .line 15
    const/4 v2, 0x7

    .line 16
    invoke-direct {v1, p0, v2}, Lmb;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Led4;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final N(Lcwe;)V
    .locals 1

    .line 1
    new-instance v0, Lpze;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lpze;-><init>(Lqze;Lcwe;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqze;->i:Lx2f;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lx2f;->N(Lcwe;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lgc7;->Y(Ljava/lang/Object;)Lkx0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "delegate"

    .line 6
    .line 7
    iget-object p0, p0, Lqze;->i:Lx2f;

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lkx0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lkx0;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public w()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqze;->i:Lx2f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx2f;->w()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
