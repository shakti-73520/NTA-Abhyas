.class public final Luu;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;

.field public volatile c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lui8;

    invoke-direct {v0, p1}, Lui8;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Luu;->a:Ljava/lang/Object;

    .line 37
    iput-object p2, p0, Luu;->b:Ljava/lang/Object;

    new-instance p1, Lur9;

    .line 38
    invoke-static {p3}, Lz6c;->q(Ljava/lang/String;)V

    invoke-direct {p1, p2, p3}, Lur9;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Luu;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls2c;)V
    .locals 3

    .line 1
    new-instance v0, Lra5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lhxh;

    .line 7
    .line 8
    const/16 v2, 0x16

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lhxh;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Luu;->c:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Luu;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v1, p0, Luu;->b:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v0, Ltu;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Ltu;-><init>(Luu;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ls2c;->a(Lmy4;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Lvs5;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Luu;->a:Ljava/lang/Object;

    return-void
.end method
