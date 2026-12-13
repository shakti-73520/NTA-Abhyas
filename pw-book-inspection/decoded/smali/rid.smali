.class public final Lrid;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lifa;


# instance fields
.field public final a:Lrk4;

.field public final b:Lip6;

.field public final c:Lbt4;

.field public final d:Lb83;


# direct methods
.method public constructor <init>(Lrk4;Lkt4;)V
    .locals 3

    .line 1
    new-instance v0, Lip6;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lip6;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lbt4;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p2, v1}, Lbt4;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lb83;

    .line 15
    .line 16
    const/16 v2, 0xc

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lb83;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lrid;->a:Lrk4;

    .line 25
    .line 26
    iput-object v0, p0, Lrid;->b:Lip6;

    .line 27
    .line 28
    iput-object p2, p0, Lrid;->c:Lbt4;

    .line 29
    .line 30
    iput-object v1, p0, Lrid;->d:Lb83;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final d(Lvea;)Lye1;
    .locals 8

    .line 1
    iget-object v0, p1, Lvea;->b:Lsea;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lsid;

    .line 7
    .line 8
    iget-object v0, p0, Lrid;->c:Lbt4;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lbt4;->c(Lvea;)Lpn5;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget-object v6, p0, Lrid;->d:Lb83;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    iget-object v3, p0, Lrid;->a:Lrk4;

    .line 18
    .line 19
    iget-object v4, p0, Lrid;->b:Lip6;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    invoke-direct/range {v1 .. v7}, Lsid;-><init>(Lvea;Lrk4;Lip6;Lpn5;Lb83;Lqy6;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method
