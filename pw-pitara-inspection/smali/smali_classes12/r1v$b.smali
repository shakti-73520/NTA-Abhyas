.class public final Lr1v$b;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr1v;->q0(Lj1v;)V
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
.field public final synthetic c:Lrry0;

.field public final synthetic d:Lr1v;

.field public final synthetic e:Lj1v;


# direct methods
.method public constructor <init>(Lrry0;Lr1v;Lj1v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr1v$b;->c:Lrry0;

    .line 2
    .line 3
    iput-object p2, p0, Lr1v$b;->d:Lr1v;

    .line 4
    .line 5
    iput-object p3, p0, Lr1v$b;->e:Lj1v;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lhgg1;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lr1v;

    .line 5
    .line 6
    iget-object v1, p0, Lr1v$b;->d:Lr1v;

    .line 7
    .line 8
    invoke-static {v1}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getDragAndDropManager()Lo1v;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1, v0}, Lo1v;->b(Lr1v;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lr1v$b;->e:Lj1v;

    .line 23
    .line 24
    invoke-static {v1}, Lh3n;->a(Lj1v;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {v0, v1, v2}, Lt1v;->a(Lr1v;J)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lr1v$b;->c:Lrry0;

    .line 35
    .line 36
    iput-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object p1, Lggg1;->c:Lggg1;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    sget-object p1, Lggg1;->a:Lggg1;

    .line 42
    .line 43
    return-object p1
.end method
