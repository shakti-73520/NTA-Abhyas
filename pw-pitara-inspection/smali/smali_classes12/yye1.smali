.class public final synthetic Lyye1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/unit/IntRect;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/unit/IntRect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyye1;->a:Landroidx/compose/ui/unit/IntRect;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lyye1;->a:Landroidx/compose/ui/unit/IntRect;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntRect;->getTopLeft-nOcc-ac()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Lh980;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1}, Lh980;-><init>(J)V

    .line 10
    .line 11
    .line 12
    return-object v2
.end method
