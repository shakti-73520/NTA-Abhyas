.class public final Ltjb;
.super Lc78;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lgcf;


# instance fields
.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltjb;->k:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final T(Lakb;)V
    .locals 1

    .line 1
    new-instance v0, Lujb;

    .line 2
    .line 3
    iget-object p0, p0, Ltjb;->k:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lujb;-><init>(Lakb;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lakb;->b(Lqd5;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lujb;->run()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final call()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ltjb;->k:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
