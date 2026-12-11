.class public final Lw6k1;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Landroidx/lifecycle/i;

.field public final synthetic d:Lv6k1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/i;Lv6k1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw6k1;->c:Landroidx/lifecycle/i;

    .line 2
    .line 3
    iput-object p2, p0, Lw6k1;->d:Lv6k1;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lw6k1;->c:Landroidx/lifecycle/i;

    .line 2
    .line 3
    iget-object v1, p0, Lw6k1;->d:Lv6k1;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
