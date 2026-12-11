.class public final synthetic Ldxv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldxv0;->a:Ljava/lang/String;

    iput-object p2, p0, Ldxv0;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Ldxv0;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Ldxv0;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ldxv0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const-string p4, "$this$pagingItems"

    .line 15
    .line 16
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    and-int/lit8 p1, p3, 0x30

    .line 20
    .line 21
    const/16 p4, 0x20

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    move p1, p4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 p1, 0x10

    .line 34
    .line 35
    :goto_0
    or-int/2addr p3, p1

    .line 36
    :cond_1
    and-int/lit16 p1, p3, 0x91

    .line 37
    .line 38
    const/16 v0, 0x90

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x1

    .line 42
    if-eq p1, v0, :cond_2

    .line 43
    .line 44
    move p1, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move p1, v1

    .line 47
    :goto_1
    and-int/lit8 v0, p3, 0x1

    .line 48
    .line 49
    invoke-interface {v5, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_7

    .line 54
    .line 55
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    iget-object p1, p0, Ldxv0;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-object p1, p0, Ldxv0;->b:Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-object p1, p0, Ldxv0;->c:Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    :goto_2
    iget-object v0, p0, Ldxv0;->d:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    and-int/lit8 p3, p3, 0x70

    .line 77
    .line 78
    if-ne p3, p4, :cond_4

    .line 79
    .line 80
    move v1, v2

    .line 81
    :cond_4
    or-int p3, v3, v1

    .line 82
    .line 83
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    if-nez p3, :cond_5

    .line 88
    .line 89
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 90
    .line 91
    if-ne p4, p3, :cond_6

    .line 92
    .line 93
    :cond_5
    new-instance p4, Lfxv0;

    .line 94
    .line 95
    iget-object p3, p0, Ldxv0;->e:Lfti0;

    .line 96
    .line 97
    invoke-direct {p4, p3, p2, v0}, Lfxv0;-><init>(Lfti0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    move-object v0, p4

    .line 104
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    new-instance p3, Lgxv0;

    .line 107
    .line 108
    invoke-direct {p3, p2}, Lgxv0;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const p2, 0x504716a3

    .line 112
    .line 113
    .line 114
    invoke-static {p2, p3, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const/high16 v6, 0x30000

    .line 119
    .line 120
    const/16 v7, 0x1c

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    const/4 v3, 0x0

    .line 124
    move-object v1, p1

    .line 125
    invoke-static/range {v0 .. v7}, Lso3;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLd3p0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 130
    .line 131
    .line 132
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method
