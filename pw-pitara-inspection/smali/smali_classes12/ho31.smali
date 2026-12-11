.class public final synthetic Lho31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/f;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/f;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho31;->a:Landroidx/compose/foundation/text/selection/f;

    iput p2, p0, Lho31;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lho31;->a:Landroidx/compose/foundation/text/selection/f;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/foundation/text/selection/f;->f:Lsye1;

    .line 4
    .line 5
    iget-object v0, v0, Lsye1;->b:Landroidx/compose/ui/text/e;

    .line 6
    .line 7
    iget v1, p0, Lho31;->b:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/e;->d(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
