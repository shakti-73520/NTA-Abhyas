.class public final Lyq31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Laz90;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/o;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyq31;->a:Landroidx/compose/foundation/text/selection/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Laz90;

    .line 2
    .line 3
    iget-object p1, p1, Laz90;->a:Landroid/view/KeyEvent;

    .line 4
    .line 5
    sget-object v0, Lnz90;->a:Lnz90$a;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lnz90$a;->a(Landroid/view/KeyEvent;)Lwy90;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lwy90;->s:Lwy90;

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lyq31;->a:Landroidx/compose/foundation/text/selection/o;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/o;->b()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
