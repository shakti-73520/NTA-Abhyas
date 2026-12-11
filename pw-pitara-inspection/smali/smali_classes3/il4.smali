.class public final synthetic Lil4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

.field public final synthetic b:Lw0t0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lw0t0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lil4;->a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    iput-object p2, p0, Lil4;->b:Lw0t0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0xb

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v8, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Lil4;->a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 29
    .line 30
    iget-object p2, p1, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->P0:Lq461;

    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    const/4 v1, 0x7

    .line 35
    invoke-static {p2, v8, v0, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Ljava/lang/Boolean;

    .line 44
    .line 45
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    const p2, 0x5ab56e36

    .line 54
    .line 55
    .line 56
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p1, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->L0:Landroidx/lifecycle/d0;

    .line 60
    .line 61
    invoke-virtual {p2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    move-object v0, p2

    .line 66
    check-cast v0, Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 67
    .line 68
    iget-object p2, p1, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->n0:Lbob0;

    .line 69
    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    invoke-interface {p2}, Lbob0;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string v1, "get(...)"

    .line 77
    .line 78
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v1, p2

    .line 82
    check-cast v1, Lu8r;

    .line 83
    .line 84
    iget-object p2, p1, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->M0:Landroidx/lifecycle/d0;

    .line 85
    .line 86
    invoke-virtual {p2}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    move-object v2, p2

    .line 91
    check-cast v2, Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {p1}, Lg050;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-instance v6, Ljl4;

    .line 102
    .line 103
    iget-object v5, p0, Lil4;->b:Lw0t0;

    .line 104
    .line 105
    invoke-direct {v6, v5}, Ljl4;-><init>(Lw0t0;)V

    .line 106
    .line 107
    .line 108
    new-instance v7, Lkl4;

    .line 109
    .line 110
    invoke-direct {v7, p1}, Lkl4;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;)V

    .line 111
    .line 112
    .line 113
    sget p1, Lw0t0;->e:I

    .line 114
    .line 115
    const v9, 0x49248

    .line 116
    .line 117
    .line 118
    invoke-static/range {v0 .. v9}, Lymb;->a(Lcom/dashboard/viewmodels/PowerBatchViewModel;Lu8r;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lw0t0;Ljl4;Lkl4;Landroidx/compose/runtime/Composer;I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    const-string p1, "dashboardInteractor"

    .line 126
    .line 127
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 p1, 0x0

    .line 131
    throw p1

    .line 132
    :cond_2
    const p1, 0x5ac636dc

    .line 133
    .line 134
    .line 135
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 143
    .line 144
    .line 145
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1
.end method
