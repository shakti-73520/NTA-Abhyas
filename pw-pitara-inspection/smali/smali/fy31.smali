.class public final Lfy31;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/node/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lp1x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lf980;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf980<",
            "Landroidx/compose/ui/node/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lksi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lksi0<",
            "Ltx31;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/e;Lp1x;Lrri0;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/node/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lp1x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrri0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfy31;->a:Landroidx/compose/ui/node/e;

    .line 5
    .line 6
    iput-object p2, p0, Lfy31;->b:Lp1x;

    .line 7
    .line 8
    iput-object p3, p0, Lfy31;->c:Lf980;

    .line 9
    .line 10
    new-instance p1, Lksi0;

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p1, p2}, Lksi0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lfy31;->d:Lksi0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lay31;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/semantics/SemanticsConfiguration;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lay31;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Lfy31;->b:Lp1x;

    .line 10
    .line 11
    iget-object v4, p0, Lfy31;->a:Landroidx/compose/ui/node/e;

    .line 12
    .line 13
    invoke-direct {v1, v3, v2, v4, v0}, Lay31;-><init>(Landroidx/compose/ui/Modifier$c;ZLandroidx/compose/ui/node/e;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method
