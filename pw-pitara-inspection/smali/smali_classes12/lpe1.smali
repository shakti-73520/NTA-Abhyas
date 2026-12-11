.class public final Llpe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1v;


# instance fields
.field public final synthetic a:Lcoe1;

.field public final synthetic b:Lboe1;

.field public final synthetic c:Ldoe1;

.field public final synthetic d:Leoe1;

.field public final synthetic e:Lfoe1;

.field public final synthetic f:Lgoe1;


# direct methods
.method public constructor <init>(Lcoe1;Lboe1;Ldoe1;Leoe1;Lfoe1;Lgoe1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llpe1;->a:Lcoe1;

    .line 5
    .line 6
    iput-object p2, p0, Llpe1;->b:Lboe1;

    .line 7
    .line 8
    iput-object p3, p0, Llpe1;->c:Ldoe1;

    .line 9
    .line 10
    iput-object p4, p0, Llpe1;->d:Leoe1;

    .line 11
    .line 12
    iput-object p5, p0, Llpe1;->e:Lfoe1;

    .line 13
    .line 14
    iput-object p6, p0, Llpe1;->f:Lgoe1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final F(Lj1v;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llpe1;->f:Lgoe1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgoe1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G0(Lj1v;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llpe1;->c:Ldoe1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldoe1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final R(Lj1v;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Z(Lj1v;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Llpe1;->a:Lcoe1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcoe1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lj1v;->a:Landroid/view/DragEvent;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lsfj;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lsfj;-><init>(Landroid/content/ClipData;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    .line 18
    .line 19
    .line 20
    new-instance p1, Lufj;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Llpe1;->b:Lboe1;

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Lboe1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public final m0(Lj1v;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llpe1;->e:Lfoe1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfoe1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q0(Lj1v;)V
    .locals 6

    .line 1
    iget-object p1, p1, Lj1v;->a:Landroid/view/DragEvent;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/DragEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/view/DragEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-long v0, v0

    .line 16
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    int-to-long v2, p1

    .line 21
    const/16 p1, 0x20

    .line 22
    .line 23
    shl-long/2addr v0, p1

    .line 24
    const-wide v4, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long/2addr v2, v4

    .line 30
    or-long/2addr v0, v2

    .line 31
    iget-object p1, p0, Llpe1;->d:Leoe1;

    .line 32
    .line 33
    iget-object p1, p1, Leoe1;->a:Lroe1;

    .line 34
    .line 35
    iget-object v2, p1, Lroe1;->d:Luye1;

    .line 36
    .line 37
    invoke-virtual {v2}, Luye1;->b()Lrkb0;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v2}, Lrkb0;->p()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-interface {v2, v0, v1}, Lrkb0;->O(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    :cond_0
    iget-object v2, p1, Lroe1;->d:Luye1;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-virtual {v2, v0, v1, v3}, Luye1;->d(JZ)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-ltz v2, :cond_1

    .line 61
    .line 62
    iget-object v3, p1, Lroe1;->c:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 63
    .line 64
    invoke-static {v2, v2}, Lzze1;->a(II)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-virtual {v3, v4, v5}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->k(J)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object p1, p1, Lroe1;->e:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 72
    .line 73
    sget-object v2, Lop40;->a:Lop40;

    .line 74
    .line 75
    invoke-virtual {p1, v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/c;->B(Lop40;J)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-void
.end method
