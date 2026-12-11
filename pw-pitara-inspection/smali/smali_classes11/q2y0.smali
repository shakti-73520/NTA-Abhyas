.class public final Lq2y0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqju0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqju0<",
            "Lo2y0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp2y0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lp2y0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lqju0;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljlh0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lq2y0;->a:Lqju0;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Lnlh0;)Lo2y0;
    .locals 1
    .param p0    # Lnlh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lq2y0;->a:Lqju0;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lnlh0;->N(Ljlh0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lo2y0;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method
