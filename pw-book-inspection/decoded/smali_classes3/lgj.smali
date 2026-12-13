.class public final Llgj;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkgj;

.field public final synthetic b:Lkgj;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lsgj;


# direct methods
.method public constructor <init>(Lsgj;Lkgj;Lkgj;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Llgj;->a:Lkgj;

    .line 5
    .line 6
    iput-object p3, p0, Llgj;->b:Lkgj;

    .line 7
    .line 8
    iput-wide p4, p0, Llgj;->c:J

    .line 9
    .line 10
    iput-boolean p6, p0, Llgj;->d:Z

    .line 11
    .line 12
    iput-object p1, p0, Llgj;->e:Lsgj;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-boolean v5, p0, Llgj;->d:Z

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    iget-object v0, p0, Llgj;->e:Lsgj;

    .line 5
    .line 6
    iget-object v1, p0, Llgj;->a:Lkgj;

    .line 7
    .line 8
    iget-object v2, p0, Llgj;->b:Lkgj;

    .line 9
    .line 10
    iget-wide v3, p0, Llgj;->c:J

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lsgj;->o0(Lkgj;Lkgj;JZLandroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
