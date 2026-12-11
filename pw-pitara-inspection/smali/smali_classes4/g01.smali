.class public final synthetic Lg01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lnuq0;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lnuq0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg01;->a:Lnuq0;

    iput-boolean p2, p0, Lg01;->b:Z

    iput-object p3, p0, Lg01;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lg01;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lg01;->e:Ljava/lang/String;

    iput-object p6, p0, Lg01;->f:Ljava/lang/String;

    iput-object p7, p0, Lg01;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lg01;->h:Ljava/lang/String;

    iput-object p9, p0, Lg01;->i:Ljava/lang/String;

    iput-object p10, p0, Lg01;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v11, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Lg01;->j:Lfti0;

    .line 29
    .line 30
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-boolean v10, p0, Lg01;->b:Z

    .line 41
    .line 42
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    if-ne v0, v2, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance v0, Li01;

    .line 57
    .line 58
    invoke-direct {v0, p1, v10}, Li01;-><init>(Lfti0;Z)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    iget-object p1, p0, Lg01;->d:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    invoke-interface {v11, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iget-object v8, p0, Lg01;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    or-int/2addr p2, v3

    .line 79
    iget-object v3, p0, Lg01;->f:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    or-int/2addr p2, v4

    .line 86
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez p2, :cond_3

    .line 91
    .line 92
    if-ne v4, v2, :cond_4

    .line 93
    .line 94
    :cond_3
    new-instance v4, Lj01;

    .line 95
    .line 96
    invoke-direct {v4, p1, v8, v3}, Lj01;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    move-object v2, v0

    .line 107
    iget-object v0, p0, Lg01;->a:Lnuq0;

    .line 108
    .line 109
    iget-object v3, p0, Lg01;->c:Lkotlin/jvm/functions/Function0;

    .line 110
    .line 111
    iget-object v5, p0, Lg01;->g:Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    iget-object v7, p0, Lg01;->h:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v9, p0, Lg01;->i:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static/range {v0 .. v12}, Lm01;->b(Lnuq0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
