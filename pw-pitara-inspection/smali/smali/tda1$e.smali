.class public final Ltda1$e;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltda1;-><init>(Lvda1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/node/e;",
        "Ltda1;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ltda1;


# direct methods
.method public constructor <init>(Ltda1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltda1$e;->c:Ltda1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    check-cast p2, Ltda1;

    .line 4
    .line 5
    iget-object p2, p0, Ltda1$e;->c:Ltda1;

    .line 6
    .line 7
    iget-object v0, p2, Ltda1;->a:Lvda1;

    .line 8
    .line 9
    iget-object v1, p1, Landroidx/compose/ui/node/e;->L:Lkmb0;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lkmb0;

    .line 14
    .line 15
    invoke-direct {v1, p1, v0}, Lkmb0;-><init>(Landroidx/compose/ui/node/e;Lvda1;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p1, Landroidx/compose/ui/node/e;->L:Lkmb0;

    .line 19
    .line 20
    :cond_0
    iput-object v1, p2, Ltda1;->b:Lkmb0;

    .line 21
    .line 22
    invoke-virtual {p2}, Ltda1;->a()Lkmb0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lkmb0;->h()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ltda1;->a()Lkmb0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p1, Lkmb0;->c:Lvda1;

    .line 34
    .line 35
    if-eq p2, v0, :cond_1

    .line 36
    .line 37
    iput-object v0, p1, Lkmb0;->c:Lvda1;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {p1, p2}, Lkmb0;->i(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lkmb0;->a:Landroidx/compose/ui/node/e;

    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    invoke-static {p1, p2, v0}, Landroidx/compose/ui/node/e;->G0(Landroidx/compose/ui/node/e;ZI)V

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
