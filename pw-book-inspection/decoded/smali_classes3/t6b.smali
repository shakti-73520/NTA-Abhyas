.class public final Lt6b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lylj;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-class v0, Lt6b;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lylj;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lylj;-><init>(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lt6b;->a:Lylj;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lq6b;)V
    .locals 2

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Lylj;

    .line 26
    iget-object v1, p1, Lq6b;->b:Lp7b;

    .line 27
    iget-object v1, v1, Lp7b;->b:Lci0;

    .line 28
    iget v1, v1, Lci0;->a:I

    .line 29
    invoke-direct {v0, p1, v1}, Lylj;-><init>(Lq6b;I)V

    iput-object v0, p0, Lt6b;->a:Lylj;

    return-void
.end method
