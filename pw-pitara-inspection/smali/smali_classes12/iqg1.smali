.class public final Liqg1;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lo0b$a;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ld010;

.field public final synthetic d:Ld010;

.field public final synthetic e:Landroidx/compose/ui/geometry/Rect;

.field public final synthetic f:I

.field public final synthetic g:Lwy00$a;


# direct methods
.method public constructor <init>(Ld010;Ld010;Landroidx/compose/ui/geometry/Rect;ILwy00$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liqg1;->c:Ld010;

    .line 2
    .line 3
    iput-object p2, p0, Liqg1;->d:Ld010;

    .line 4
    .line 5
    iput-object p3, p0, Liqg1;->e:Landroidx/compose/ui/geometry/Rect;

    .line 6
    .line 7
    iput p4, p0, Liqg1;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Liqg1;->g:Lwy00$a;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lo0b$a;

    .line 2
    .line 3
    iget-object v0, p0, Liqg1;->d:Ld010;

    .line 4
    .line 5
    invoke-static {v0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lvy00;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lvy00;->d()Ld010;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Liqg1;->c:Ld010;

    .line 18
    .line 19
    if-eq v2, v1, :cond_0

    .line 20
    .line 21
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget v1, p0, Liqg1;->f:I

    .line 25
    .line 26
    iget-object v2, p0, Liqg1;->g:Lwy00$a;

    .line 27
    .line 28
    iget-object v3, p0, Liqg1;->e:Landroidx/compose/ui/geometry/Rect;

    .line 29
    .line 30
    invoke-static {v1, v2, v0, v3}, Ljqg1;->k(ILwy00$a;Ld010;Landroidx/compose/ui/geometry/Rect;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, Lo0b$a;->a()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    :goto_0
    return-object v1
.end method
