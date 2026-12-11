.class public final Lty3;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Luuq0$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Luuq0;

.field public final synthetic d:Ly6p;


# direct methods
.method public constructor <init>(Luuq0;Ly6p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lty3;->c:Luuq0;

    .line 2
    .line 3
    iput-object p2, p0, Lty3;->d:Ly6p;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Luuq0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lty3;->d:Ly6p;

    .line 4
    .line 5
    iget-object v0, v0, Ly6p;->c:Lori0;

    .line 6
    .line 7
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lty3;->c:Luuq0;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v1, v2, v2, v0}, Luuq0$a;->r(Luuq0;IIF)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
