.class public abstract Lj65;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static volatile a:Ldd8;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Ld0e;->c:Ld0e;

    .line 2
    .line 3
    invoke-static {}, Lha5;->a()Lha5;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lh65;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v2, v3}, Lh65;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Ld0e;->a:Lkf1;

    .line 14
    .line 15
    new-instance v3, Lc0e;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v3, v2, v4}, Lc0e;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v3}, Lkf1;->h(Ljava/util/concurrent/Executor;Ljjb;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
