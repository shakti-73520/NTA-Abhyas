.class public final Lxa7$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrjl0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxa7;->f(Landroidx/compose/foundation/text/input/internal/selection/c;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/input/internal/selection/c;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxa7$d;->a:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lxa7$d;->a:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1, v1}, Landroidx/compose/foundation/text/input/internal/selection/c;->q(ZZ)Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldHandleState;->getPosition-F1C5BW0()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method
