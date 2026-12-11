.class public final Landroidx/compose/ui/node/g$c;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/g;->C0(Lwuq0;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Landroidx/compose/ui/node/g;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lwuq0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/g;JJLwuq0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/node/g$c;->c:Landroidx/compose/ui/node/g;

    .line 2
    .line 3
    iput-wide p2, p0, Landroidx/compose/ui/node/g$c;->d:J

    .line 4
    .line 5
    iput-wide p4, p0, Landroidx/compose/ui/node/g$c;->e:J

    .line 6
    .line 7
    iput-object p6, p0, Landroidx/compose/ui/node/g$c;->f:Lwuq0;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/g$c;->c:Landroidx/compose/ui/node/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->M0()Landroidx/compose/ui/node/g$b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, v1, Landroidx/compose/ui/node/g$b;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->M0()Landroidx/compose/ui/node/g$b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-wide v2, p0, Landroidx/compose/ui/node/g$c;->d:J

    .line 15
    .line 16
    iput-wide v2, v1, Landroidx/compose/ui/node/g$b;->b:J

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->M0()Landroidx/compose/ui/node/g$b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-wide v2, p0, Landroidx/compose/ui/node/g$c;->e:J

    .line 23
    .line 24
    iput-wide v2, v1, Landroidx/compose/ui/node/g$b;->c:J

    .line 25
    .line 26
    iget-object v1, p0, Landroidx/compose/ui/node/g$c;->f:Lwuq0;

    .line 27
    .line 28
    iget-object v1, v1, Lwuq0;->a:La0g0;

    .line 29
    .line 30
    invoke-interface {v1}, La0g0;->k()Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->M0()Landroidx/compose/ui/node/g$b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0
.end method
