.class public final Lz4o;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lnos;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ly4o;


# direct methods
.method public constructor <init>(Ly4o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz4o;->c:Ly4o;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lz4o;->c:Ly4o;

    .line 2
    .line 3
    iget-object v0, v0, Ly4o;->a:Landroid/view/View;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-static {v1, v2, v1, v2}, Ln980;->c(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Llw3;->a(Landroid/view/View;)Lnos;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroidx/compose/ui/unit/a;->a(Landroid/content/Context;)Lhns;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v2}, Lo980;->e(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-interface {v0, v3, v4}, Lhns;->toDpSize-k-rfVVM(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    new-instance v0, Lnos;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2, v3, v4}, Lnos;-><init>(JJ)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
