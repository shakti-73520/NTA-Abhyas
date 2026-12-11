.class public final Lr1v$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr1v;->F(Lj1v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lr1v;",
        "Lggg1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lj1v;


# direct methods
.method public constructor <init>(Lj1v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr1v$a;->c:Lj1v;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lr1v;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$c;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lggg1;->b:Lggg1;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p1, Lr1v;->d:Lw1v;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lr1v$a;->c:Lj1v;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lw1v;->F(Lj1v;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-object v0, p1, Lr1v;->d:Lw1v;

    .line 27
    .line 28
    iput-object v0, p1, Lr1v;->c:Lr1v;

    .line 29
    .line 30
    sget-object p1, Lggg1;->a:Lggg1;

    .line 31
    .line 32
    return-object p1
.end method
