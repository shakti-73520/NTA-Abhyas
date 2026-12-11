.class public final Landroidx/compose/ui/node/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La0g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/d;->h0(J)Luuq0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:La0g0;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(La0g0;Landroidx/compose/ui/node/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/node/d$b;->a:La0g0;

    .line 5
    .line 6
    iget-object p1, p2, Landroidx/compose/ui/node/d;->p0:Landroidx/compose/ui/node/d$a;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget p1, p1, Luuq0;->a:I

    .line 12
    .line 13
    iput p1, p0, Landroidx/compose/ui/node/d$b;->b:I

    .line 14
    .line 15
    iget-object p1, p2, Landroidx/compose/ui/node/d;->p0:Landroidx/compose/ui/node/d$a;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget p1, p1, Luuq0;->b:I

    .line 21
    .line 22
    iput p1, p0, Landroidx/compose/ui/node/d$b;->c:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/d$b;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/node/d$b;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final k()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lmp01;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d$b;->a:La0g0;

    invoke-interface {v0}, La0g0;->k()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lxg2;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d$b;->a:La0g0;

    invoke-interface {v0}, La0g0;->l()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/d$b;->a:La0g0;

    invoke-interface {v0}, La0g0;->m()V

    return-void
.end method
