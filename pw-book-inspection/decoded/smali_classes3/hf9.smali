.class public final Lhf9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lam1;


# instance fields
.field public final synthetic a:Lif9;

.field public final synthetic b:Lyme;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lif9;Lyme;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhf9;->a:Lif9;

    .line 5
    .line 6
    iput-object p2, p0, Lhf9;->b:Lyme;

    .line 7
    .line 8
    iput p3, p0, Lhf9;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhf9;->b:Lyme;

    .line 2
    .line 3
    iget-object v0, v0, Lyme;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ldf9;

    .line 6
    .line 7
    iget v1, p0, Lhf9;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lhf9;->a:Lif9;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lif9;->V0(Ldf9;I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
