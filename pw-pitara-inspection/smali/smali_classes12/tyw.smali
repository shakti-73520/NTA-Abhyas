.class public final Ltyw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnyw;


# instance fields
.field public a:Landroidx/glance/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    sget-object v0, Landroidx/glance/e$a;->a:Landroidx/glance/e$a;

    .line 5
    .line 6
    iput-object v0, p0, Ltyw;->a:Landroidx/glance/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/glance/e;)V
    .locals 0
    .param p1    # Landroidx/glance/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Ltyw;->a:Landroidx/glance/e;

    .line 2
    .line 3
    return-void
.end method

.method public final copy()Lnyw;
    .locals 2

    .line 1
    new-instance v0, Ltyw;

    .line 2
    .line 3
    invoke-direct {v0}, Ltyw;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ltyw;->a:Landroidx/glance/e;

    .line 7
    .line 8
    iput-object v1, v0, Ltyw;->a:Landroidx/glance/e;

    .line 9
    .line 10
    return-object v0
.end method

.method public final getModifier()Landroidx/glance/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltyw;->a:Landroidx/glance/e;

    .line 2
    .line 3
    return-object v0
.end method
