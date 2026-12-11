.class public final Landroidx/compose/animation/SizeAnimationModifierNode$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/SizeAnimationModifierNode;->measure-3p2s80s(Lc0g0;Luzf0;J)La0g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic c:Landroidx/compose/animation/SizeAnimationModifierNode;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lc0g0;

.field public final synthetic h:Luuq0;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/SizeAnimationModifierNode;JIILc0g0;Luuq0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/SizeAnimationModifierNode$a;->c:Landroidx/compose/animation/SizeAnimationModifierNode;

    .line 2
    .line 3
    iput-wide p2, p0, Landroidx/compose/animation/SizeAnimationModifierNode$a;->d:J

    .line 4
    .line 5
    iput p4, p0, Landroidx/compose/animation/SizeAnimationModifierNode$a;->e:I

    .line 6
    .line 7
    iput p5, p0, Landroidx/compose/animation/SizeAnimationModifierNode$a;->f:I

    .line 8
    .line 9
    iput-object p6, p0, Landroidx/compose/animation/SizeAnimationModifierNode$a;->g:Lc0g0;

    .line 10
    .line 11
    iput-object p7, p0, Landroidx/compose/animation/SizeAnimationModifierNode$a;->h:Luuq0;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Luuq0$a;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/animation/SizeAnimationModifierNode$a;->c:Landroidx/compose/animation/SizeAnimationModifierNode;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/compose/animation/SizeAnimationModifierNode;->b:Landroidx/compose/ui/b;

    .line 6
    .line 7
    iget v0, p0, Landroidx/compose/animation/SizeAnimationModifierNode$a;->e:I

    .line 8
    .line 9
    int-to-long v2, v0

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shl-long/2addr v2, v0

    .line 13
    iget v0, p0, Landroidx/compose/animation/SizeAnimationModifierNode$a;->f:I

    .line 14
    .line 15
    int-to-long v4, v0

    .line 16
    const-wide v6, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v4, v6

    .line 22
    or-long/2addr v4, v2

    .line 23
    iget-object v0, p0, Landroidx/compose/animation/SizeAnimationModifierNode$a;->g:Lc0g0;

    .line 24
    .line 25
    invoke-interface {v0}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget-wide v2, p0, Landroidx/compose/animation/SizeAnimationModifierNode$a;->d:J

    .line 30
    .line 31
    invoke-interface/range {v1 .. v6}, Landroidx/compose/ui/b;->align-KFBX0sM(JJLxkb0;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-object v2, p0, Landroidx/compose/animation/SizeAnimationModifierNode$a;->h:Luuq0;

    .line 36
    .line 37
    invoke-static {p1, v2, v0, v1}, Luuq0$a;->A(Luuq0$a;Luuq0;J)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
