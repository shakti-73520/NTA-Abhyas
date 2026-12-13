.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(Lyd4;)Lwlh;
    .locals 2

    .line 1
    new-instance p0, Lqv2;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lr61;

    .line 5
    .line 6
    iget-object v0, v0, Lr61;->a:Landroid/content/Context;

    .line 7
    .line 8
    check-cast p1, Lr61;

    .line 9
    .line 10
    iget-object v1, p1, Lr61;->b:Lna3;

    .line 11
    .line 12
    iget-object p1, p1, Lr61;->c:Lna3;

    .line 13
    .line 14
    invoke-direct {p0, v0, v1, p1}, Lqv2;-><init>(Landroid/content/Context;Lna3;Lna3;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
