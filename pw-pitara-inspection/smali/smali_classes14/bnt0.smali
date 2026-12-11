.class public final synthetic Lbnt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Luri0;

.field public final synthetic d:Luri0;

.field public final synthetic e:Luri0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lfti0;Luri0;Luri0;Luri0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbnt0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lbnt0;->b:Lfti0;

    iput-object p3, p0, Lbnt0;->c:Luri0;

    iput-object p4, p0, Lbnt0;->d:Luri0;

    iput-object p5, p0, Lbnt0;->e:Luri0;

    iput-object p6, p0, Lbnt0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ltk01;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "$this$TopAppBar"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    move p1, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    and-int/2addr p3, v1

    .line 27
    invoke-interface {p2, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 34
    .line 35
    iget-object p1, p0, Lbnt0;->a:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 46
    .line 47
    if-nez p3, :cond_1

    .line 48
    .line 49
    if-ne v0, v1, :cond_2

    .line 50
    .line 51
    :cond_1
    new-instance v0, Lvmt0;

    .line 52
    .line 53
    iget-object p3, p0, Lbnt0;->b:Lfti0;

    .line 54
    .line 55
    invoke-direct {v0, p1, p3}, Lvmt0;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    new-instance p1, Lwmt0;

    .line 70
    .line 71
    iget-object p3, p0, Lbnt0;->c:Luri0;

    .line 72
    .line 73
    iget-object v1, p0, Lbnt0;->d:Luri0;

    .line 74
    .line 75
    iget-object v2, p0, Lbnt0;->e:Luri0;

    .line 76
    .line 77
    iget-object v3, p0, Lbnt0;->f:Lfti0;

    .line 78
    .line 79
    invoke-direct {p1, p3, v1, v2, v3}, Lwmt0;-><init>(Luri0;Luri0;Luri0;Lfti0;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    const/16 p3, 0x180

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-static {v1, v0, p1, p2, p3}, Lknt0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 95
    .line 96
    .line 97
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
