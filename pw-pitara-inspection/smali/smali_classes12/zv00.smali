.class public final synthetic Lzv00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/layout/l;

.field public final synthetic b:Landroidx/compose/foundation/layout/m;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/l;Landroidx/compose/foundation/layout/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv00;->a:Landroidx/compose/foundation/layout/l;

    iput-object p2, p0, Lzv00;->b:Landroidx/compose/foundation/layout/m;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Luuq0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzv00;->b:Landroidx/compose/foundation/layout/m;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lgk01;->mainAxisSize(Luuq0;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {v0, p1}, Lgk01;->crossAxisSize(Luuq0;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    move v0, v1

    .line 18
    :goto_0
    invoke-static {v1, v0}, Lz880;->a(II)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    new-instance v2, Lz880;

    .line 23
    .line 24
    invoke-direct {v2, v0, v1}, Lz880;-><init>(J)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lzv00;->a:Landroidx/compose/foundation/layout/l;

    .line 28
    .line 29
    iput-object v2, v0, Landroidx/compose/foundation/layout/l;->h:Lz880;

    .line 30
    .line 31
    iput-object p1, v0, Landroidx/compose/foundation/layout/l;->f:Luuq0;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
