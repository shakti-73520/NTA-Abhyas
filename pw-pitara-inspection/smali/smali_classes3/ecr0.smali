.class public final synthetic Lecr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lecr0;->a:Z

    iput-boolean p2, p0, Lecr0;->b:Z

    iput-boolean p3, p0, Lecr0;->c:Z

    iput-object p4, p0, Lecr0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lecr0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lecr0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lecr0;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, Lecr0;->h:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v10

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v8, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_6

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 30
    .line 31
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object v0, p1

    .line 36
    check-cast v0, Landroid/content/Context;

    .line 37
    .line 38
    iget-object p1, p0, Lecr0;->d:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 49
    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    if-ne v2, v3, :cond_2

    .line 53
    .line 54
    :cond_1
    new-instance v2, Lfcr0;

    .line 55
    .line 56
    invoke-direct {v2, p1, v10}, Lfcr0;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    move-object v4, v2

    .line 63
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    iget-object p2, p0, Lecr0;->e:Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    if-ne v5, v3, :cond_4

    .line 78
    .line 79
    :cond_3
    new-instance v5, Lx87;

    .line 80
    .line 81
    invoke-direct {v5, p2, v1}, Lx87;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    iget-boolean v1, p0, Lecr0;->a:Z

    .line 91
    .line 92
    iget-boolean v2, p0, Lecr0;->b:Z

    .line 93
    .line 94
    iget-boolean v3, p0, Lecr0;->c:Z

    .line 95
    .line 96
    iget-object v6, p0, Lecr0;->f:Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    iget-object v7, p0, Lecr0;->g:Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    invoke-static/range {v0 .. v9}, Lrh3;->a(Landroid/content/Context;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 101
    .line 102
    .line 103
    iget-boolean v1, p0, Lecr0;->h:Z

    .line 104
    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    const v1, 0x74eeb0de

    .line 108
    .line 109
    .line 110
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0, p1, p2, v8, v10}, Lgv10;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 114
    .line 115
    .line 116
    :goto_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    const p1, 0x74da1b79

    .line 121
    .line 122
    .line 123
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 128
    .line 129
    .line 130
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1
.end method
