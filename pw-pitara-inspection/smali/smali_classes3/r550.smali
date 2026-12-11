.class public abstract Lr550;
.super Lcom/penpencil/platform/baseActivity/BasePdfActivity;
.source "SourceFile"


# instance fields
.field public R:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lr550;->R:Z

    .line 6
    .line 7
    new-instance v0, Lq550;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lq550;-><init>(Lr550;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lsql0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final inject()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lr550;->R:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lr550;->R:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Ls050;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljfo0;

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    check-cast v1, Lcom/penpencil/physicswallah/activity/PDFActivity;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljfo0;->D(Lcom/penpencil/physicswallah/activity/PDFActivity;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
