.class public final synthetic Lran;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcv21;

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lcv21;FJFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lran;->a:Lcv21;

    iput p2, p0, Lran;->b:F

    iput-wide p3, p0, Lran;->c:J

    iput p5, p0, Lran;->d:F

    iput p6, p0, Lran;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    const-string v0, "$this$composed"

    .line 8
    .line 9
    const v1, 0x63eb68ff

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, v0, p2, v1}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 13
    .line 14
    .line 15
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    iget-object v1, p0, Lran;->a:Lcv21;

    .line 18
    .line 19
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iget v2, p0, Lran;->b:F

    .line 24
    .line 25
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    or-int/2addr p3, v0

    .line 30
    iget-wide v3, p0, Lran;->c:J

    .line 31
    .line 32
    invoke-interface {p2, v3, v4}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    or-int/2addr p3, v0

    .line 37
    iget v5, p0, Lran;->d:F

    .line 38
    .line 39
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    or-int/2addr p3, v0

    .line 44
    iget v6, p0, Lran;->e:F

    .line 45
    .line 46
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    or-int/2addr p3, v0

    .line 51
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez p3, :cond_0

    .line 56
    .line 57
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 58
    .line 59
    if-ne v0, p3, :cond_1

    .line 60
    .line 61
    :cond_0
    new-instance v0, Lsan;

    .line 62
    .line 63
    invoke-direct/range {v0 .. v6}, Lsan;-><init>(Lcv21;FJFF)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    invoke-static {p1, v0}, Lr5v;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 76
    .line 77
    .line 78
    return-object p1
.end method
