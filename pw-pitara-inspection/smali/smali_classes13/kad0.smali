.class public final synthetic Lkad0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/FragmentManager;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Landroidx/fragment/app/Fragment;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(ILandroidx/fragment/app/FragmentManager;Lkqp;Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkad0;->a:I

    iput-object p2, p0, Lkad0;->b:Landroidx/fragment/app/FragmentManager;

    iput-object p3, p0, Lkad0;->c:Lkqp;

    iput-object p4, p0, Lkad0;->d:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, Lkad0;->e:Ljava/lang/String;

    iput-object p6, p0, Lkad0;->f:Landroidx/compose/ui/Modifier;

    iput-object p7, p0, Lkad0;->g:Lfti0;

    iput-object p8, p0, Lkad0;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lk44;

    .line 2
    .line 3
    move-object v3, p2

    .line 4
    check-cast v3, Landroidx/compose/runtime/Composer;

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
    iget v5, p0, Lkad0;->a:I

    .line 19
    .line 20
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v10, p0, Lkad0;->b:Landroidx/fragment/app/FragmentManager;

    .line 25
    .line 26
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    or-int/2addr p1, p2

    .line 31
    iget-object v6, p0, Lkad0;->c:Lkqp;

    .line 32
    .line 33
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    or-int/2addr p1, p2

    .line 38
    iget-object v9, p0, Lkad0;->d:Landroidx/fragment/app/Fragment;

    .line 39
    .line 40
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    or-int/2addr p1, p2

    .line 45
    iget-object v11, p0, Lkad0;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    or-int/2addr p1, p2

    .line 52
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-object v7, p0, Lkad0;->g:Lfti0;

    .line 57
    .line 58
    iget-object v8, p0, Lkad0;->h:Lfti0;

    .line 59
    .line 60
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 61
    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    if-ne p2, p3, :cond_1

    .line 65
    .line 66
    :cond_0
    new-instance v4, Lmad0;

    .line 67
    .line 68
    invoke-direct/range {v4 .. v11}, Lmad0;-><init>(ILkqp;Lfti0;Lfti0;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object p2, v4

    .line 75
    :cond_1
    move-object v0, p2

    .line 76
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    or-int/2addr p1, p2

    .line 87
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    or-int/2addr p1, p2

    .line 92
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    or-int/2addr p1, p2

    .line 97
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    or-int/2addr p1, p2

    .line 102
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-nez p1, :cond_2

    .line 107
    .line 108
    if-ne p2, p3, :cond_3

    .line 109
    .line 110
    :cond_2
    new-instance v4, Lnad0;

    .line 111
    .line 112
    invoke-direct/range {v4 .. v11}, Lnad0;-><init>(ILkqp;Lfti0;Lfti0;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object p2, v4

    .line 119
    :cond_3
    move-object v2, p2

    .line 120
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v5, 0x0

    .line 124
    iget-object v1, p0, Lkad0;->f:Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    invoke-static/range {v0 .. v5}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1
.end method
