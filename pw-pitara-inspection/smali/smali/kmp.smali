.class public final Lkmp;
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
.field public final synthetic a:Lslc0;

.field public final synthetic b:Landroidx/compose/foundation/text/selection/s;


# direct methods
.method public constructor <init>(Lslc0;Landroidx/compose/foundation/text/selection/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkmp;->a:Lslc0;

    .line 5
    .line 6
    iput-object p2, p0, Lkmp;->b:Landroidx/compose/foundation/text/selection/s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Laz90;

    .line 2
    .line 3
    iget-object p1, p1, Laz90;->a:Landroid/view/KeyEvent;

    .line 4
    .line 5
    iget-object v0, p0, Lkmp;->a:Lslc0;

    .line 6
    .line 7
    invoke-virtual {v0}, Lslc0;->a()Lvp40;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lvp40;->b:Lvp40;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lcz90;->a(Landroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lkmp;->b:Landroidx/compose/foundation/text/selection/s;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0}, Landroidx/compose/foundation/text/selection/s;->g(Lbjl0;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
