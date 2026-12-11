.class public final synthetic Lg4f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ll6f;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ld461;


# direct methods
.method public synthetic constructor <init>(Ll6f;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4f;->a:Ll6f;

    iput-object p2, p0, Lg4f;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lg4f;->c:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibility"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    iget-object p1, p0, Lg4f;->c:Ld461;

    .line 19
    .line 20
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lv6f;

    .line 26
    .line 27
    iget-object v7, p0, Lg4f;->a:Ll6f;

    .line 28
    .line 29
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    if-ne p2, p3, :cond_1

    .line 42
    .line 43
    :cond_0
    new-instance v5, Lo4f;

    .line 44
    .line 45
    const-string v10, "handleEvent(Lcom/penpencil/ottPlay/presentation/viewmodels/contracts/CategoryDrawerViewModelContract$Event;)V"

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v6, 0x1

    .line 49
    const-class v8, Ll6f;

    .line 50
    .line 51
    const-string v9, "handleEvent"

    .line 52
    .line 53
    invoke-direct/range {v5 .. v11}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p2, v5

    .line 60
    :cond_1
    check-cast p2, Lou90;

    .line 61
    .line 62
    move-object v1, p2

    .line 63
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget-object p2, p0, Lg4f;->b:Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    or-int/2addr p1, v2

    .line 76
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    if-ne v2, p3, :cond_3

    .line 83
    .line 84
    :cond_2
    new-instance v2, Lk4f;

    .line 85
    .line 86
    invoke-direct {v2, v7, p2}, Lk4f;-><init>(Ll6f;Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-static/range {v0 .. v5}, Lu5f;->a(Lv6f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
