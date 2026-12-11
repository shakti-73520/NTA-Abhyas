.class public final synthetic Lyeb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(FFFLkotlin/jvm/functions/Function1;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyeb0;->a:F

    iput p2, p0, Lyeb0;->b:F

    iput p3, p0, Lyeb0;->c:F

    iput-object p4, p0, Lyeb0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lyeb0;->e:Lfti0;

    iput-object p6, p0, Lyeb0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "$this$AnimatedVisibility"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    iget v1, p0, Lyeb0;->a:F

    .line 18
    .line 19
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget v2, p0, Lyeb0;->b:F

    .line 24
    .line 25
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    or-int/2addr p1, p3

    .line 30
    iget v3, p0, Lyeb0;->c:F

    .line 31
    .line 32
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    or-int/2addr p1, p3

    .line 37
    iget-object v4, p0, Lyeb0;->d:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    or-int/2addr p1, p3

    .line 44
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 51
    .line 52
    if-ne p3, p1, :cond_1

    .line 53
    .line 54
    :cond_0
    new-instance v0, Lgfb0;

    .line 55
    .line 56
    iget-object v5, p0, Lyeb0;->e:Lfti0;

    .line 57
    .line 58
    iget-object v6, p0, Lyeb0;->f:Lfti0;

    .line 59
    .line 60
    invoke-direct/range {v0 .. v6}, Lgfb0;-><init>(FFFLkotlin/jvm/functions/Function1;Lfti0;Lfti0;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object p3, v0

    .line 67
    :cond_1
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    const/16 p1, 0x30

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-static {p1, p2, v0, p3}, Ln151;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
