.class public final Lmg0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lykd;


# instance fields
.field public final a:Lma8;

.field public final b:Lykd;

.field public final c:Loi4;

.field public final d:Loi4;


# direct methods
.method public constructor <init>(Lma8;Lykd;Loi4;Loi4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmg0;->a:Lma8;

    .line 5
    .line 6
    iput-object p2, p0, Lmg0;->b:Lykd;

    .line 7
    .line 8
    iput-object p3, p0, Lmg0;->c:Loi4;

    .line 9
    .line 10
    iput-object p4, p0, Lmg0;->d:Loi4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lmg0;->c:Loi4;

    .line 2
    .line 3
    invoke-virtual {v0}, Loi4;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v4, v0

    .line 8
    check-cast v4, Landroid/app/Application;

    .line 9
    .line 10
    iget-object v0, p0, Lmg0;->d:Loi4;

    .line 11
    .line 12
    invoke-virtual {v0}, Loi4;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v6, v0

    .line 17
    check-cast v6, Lzkd;

    .line 18
    .line 19
    new-instance v1, Llg0;

    .line 20
    .line 21
    iget-object v0, p0, Lmg0;->a:Lma8;

    .line 22
    .line 23
    iget-object v2, v0, Lma8;->b:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lmm6;

    .line 27
    .line 28
    iget-object v0, v0, Lma8;->d:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, v0

    .line 31
    check-cast v5, La87;

    .line 32
    .line 33
    iget-object v2, p0, Lmg0;->b:Lykd;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v6}, Llg0;-><init>(Lxkd;Lmm6;Landroid/app/Application;La87;Lzkd;)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method
