.class public final synthetic Llb40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/GyanGuruActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    sget p2, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 12
    .line 13
    const-string p2, "$this$AnimatedVisibility"

    .line 14
    .line 15
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 19
    .line 20
    iget-object p1, p0, Llb40;->a:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/gyanguru/ui/GyanGuruViewModel;->z1:Lq461;

    .line 29
    .line 30
    const/4 p3, 0x0

    .line 31
    const/4 v0, 0x7

    .line 32
    invoke-static {p2, v4, p3, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewModelBindingActivity;->getViewModel()Loak1;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/gyanguru/ui/GyanGuruViewModel;->K0:Lkvx0;

    .line 49
    .line 50
    invoke-static {v1, v4, p3, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-interface {p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    move-object v1, p3

    .line 59
    check-cast v1, Ldi;

    .line 60
    .line 61
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 70
    .line 71
    if-nez p3, :cond_0

    .line 72
    .line 73
    if-ne v0, v2, :cond_1

    .line 74
    .line 75
    :cond_0
    new-instance v0, Lob40;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Lob40;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-nez p3, :cond_2

    .line 94
    .line 95
    if-ne v3, v2, :cond_3

    .line 96
    .line 97
    :cond_2
    new-instance v3, Lpb40;

    .line 98
    .line 99
    invoke-direct {v3, p1}, Lpb40;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    move-object v2, v0

    .line 109
    move-object v0, p2

    .line 110
    invoke-static/range {v0 .. v5}, Lv9c;->c(Ljava/util/List;Ldi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method
