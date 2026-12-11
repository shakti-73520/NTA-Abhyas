.class public final Lrex;
.super Lqex;
.source "SourceFile"


# instance fields
.field public final b:Landroidx/compose/animation/TransitionData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/TransitionData;)V
    .locals 0
    .param p1    # Landroidx/compose/animation/TransitionData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lqex;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrex;->b:Landroidx/compose/animation/TransitionData;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/animation/TransitionData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lrex;->b:Landroidx/compose/animation/TransitionData;

    .line 2
    .line 3
    return-object v0
.end method
