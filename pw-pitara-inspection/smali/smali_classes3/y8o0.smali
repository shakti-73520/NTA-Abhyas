.class public final synthetic Ly8o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Loti0;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Loti0;Lkqp;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8o0;->a:Ljava/lang/String;

    iput-object p2, p0, Ly8o0;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Ly8o0;->c:Loti0;

    iput-object p4, p0, Ly8o0;->d:Lkqp;

    iput-object p5, p0, Ly8o0;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    iget-object p1, p0, Ly8o0;->c:Loti0;

    .line 18
    .line 19
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iget-object v0, p0, Ly8o0;->d:Lkqp;

    .line 24
    .line 25
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    or-int/2addr p3, v1

    .line 30
    iget-object v1, p0, Ly8o0;->e:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    or-int/2addr p3, v2

    .line 37
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez p3, :cond_0

    .line 42
    .line 43
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 44
    .line 45
    if-ne v2, p3, :cond_1

    .line 46
    .line 47
    :cond_0
    new-instance v2, La9o0;

    .line 48
    .line 49
    invoke-direct {v2, p1, v0, v1}, La9o0;-><init>(Loti0;Lkqp;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iget-object p3, p0, Ly8o0;->b:Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    iget-object v0, p0, Ly8o0;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1, p2, p3, v0, v2}, Le9o0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
