.class public final Lwuq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpeo0;


# instance fields
.field public a:La0g0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/node/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(La0g0;Landroidx/compose/ui/node/g;)V
    .locals 0
    .param p1    # La0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/node/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwuq0;->a:La0g0;

    .line 5
    .line 6
    iput-object p2, p0, Lwuq0;->b:Landroidx/compose/ui/node/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwuq0;->b:Landroidx/compose/ui/node/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->o()Lrkb0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lrkb0;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
