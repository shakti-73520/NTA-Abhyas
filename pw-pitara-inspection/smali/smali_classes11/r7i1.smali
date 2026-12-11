.class public final Lr7i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/interactors/baseinteractors/MyApplicationInteractor;


# instance fields
.field public final a:Lq461;

.field public final b:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Llt4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/penpencil/physicswallah/utils/MyApplication;->w:Lq461;

    .line 5
    .line 6
    iput-object v0, p0, Lr7i1;->a:Lq461;

    .line 7
    .line 8
    invoke-static {}, Lcom/penpencil/physicswallah/utils/MyApplication$a;->a()Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/utils/MyApplication;->d()Lbob0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lr7i1;->b:Lbob0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getAppSession()Lbob0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbob0<",
            "Llt4;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr7i1;->b:Lbob0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowCustomInAppRating()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/physicswallah/utils/MyApplication;->v:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 2
    .line 3
    invoke-static {}, Lcom/penpencil/physicswallah/utils/MyApplication$a;->a()Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lcom/penpencil/physicswallah/utils/MyApplication;->t:Z

    .line 8
    .line 9
    return v0
.end method

.method public final isLoggedIn()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/physicswallah/utils/MyApplication;->v:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 2
    .line 3
    invoke-static {}, Lcom/penpencil/physicswallah/utils/MyApplication$a;->a()Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lcom/penpencil/physicswallah/utils/MyApplication;->r:Z

    .line 8
    .line 9
    return v0
.end method

.method public final isPostVideoStatsApiCalled()Lgti0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lr7i1;->a:Lq461;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setLoggedIn(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/physicswallah/utils/MyApplication;->v:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 2
    .line 3
    invoke-static {}, Lcom/penpencil/physicswallah/utils/MyApplication$a;->a()Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-boolean p1, v0, Lcom/penpencil/physicswallah/utils/MyApplication;->r:Z

    .line 8
    .line 9
    return-void
.end method

.method public final setShowCustomInAppRating(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/physicswallah/utils/MyApplication;->v:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 2
    .line 3
    invoke-static {}, Lcom/penpencil/physicswallah/utils/MyApplication$a;->a()Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-boolean p1, v0, Lcom/penpencil/physicswallah/utils/MyApplication;->t:Z

    .line 8
    .line 9
    return-void
.end method
