.class public final Lwue1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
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
    iput-object p1, p0, Lwue1;->a:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Line1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iget-object p2, p0, Lwue1;->a:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Landroidx/compose/foundation/text/input/internal/selection/c;->x(Z)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lo1f1;->a:Lo1f1;

    .line 10
    .line 11
    invoke-virtual {p2, p1}, Landroidx/compose/foundation/text/input/internal/selection/c;->y(Lo1f1;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1
.end method
