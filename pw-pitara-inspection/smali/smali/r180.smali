.class public final Lr180;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq180;


# instance fields
.field public final a:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroidx/compose/ui/platform/AndroidComposeView$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lp180;

    .line 5
    .line 6
    invoke-direct {p2, p1}, Lp180;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lr180;->a:Lfti0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lr180;->a:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp180;

    .line 8
    .line 9
    iget v0, v0, Lp180;->a:I

    .line 10
    .line 11
    return v0
.end method
