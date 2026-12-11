.class public final synthetic Lq0e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lyyb0;ZLcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0e1;->a:Lyyb0;

    iput-boolean p2, p0, Lq0e1;->b:Z

    iput-object p3, p0, Lq0e1;->c:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    iput-object p4, p0, Lq0e1;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lq0e1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lq0e1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lq0e1;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    const-string v0, "$this$items"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p4, 0x30

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/16 p1, 0x20

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 p1, 0x10

    .line 36
    .line 37
    :goto_0
    or-int/2addr p4, p1

    .line 38
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 39
    .line 40
    const/16 v0, 0x90

    .line 41
    .line 42
    if-eq p1, v0, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    :goto_1
    and-int/lit8 v0, p4, 0x1

    .line 48
    .line 49
    invoke-interface {p3, v0, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    iget-object p1, p0, Lq0e1;->a:Lyyb0;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lyyb0;->b(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    move-object v1, p1

    .line 64
    check-cast v1, Lcom/penpencil/ts/domain/model/TestPass;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    const p1, -0x7b20523f

    .line 69
    .line 70
    .line 71
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Le1e1;

    .line 75
    .line 76
    iget-object v2, p0, Lq0e1;->c:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    .line 77
    .line 78
    iget-object v3, p0, Lq0e1;->g:Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    iget-object v4, p0, Lq0e1;->e:Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    iget-object v5, p0, Lq0e1;->f:Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    iget-object v6, p0, Lq0e1;->d:Lkotlin/jvm/functions/Function2;

    .line 85
    .line 86
    iget-boolean v7, p0, Lq0e1;->b:Z

    .line 87
    .line 88
    invoke-direct/range {v0 .. v7}, Le1e1;-><init>(Lcom/penpencil/ts/domain/model/TestPass;Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V

    .line 89
    .line 90
    .line 91
    const p1, -0x5c9cdf0c

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v0, p3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    shr-int/lit8 p4, p4, 0x3

    .line 99
    .line 100
    and-int/lit8 p4, p4, 0xe

    .line 101
    .line 102
    or-int/lit8 p4, p4, 0x30

    .line 103
    .line 104
    invoke-static {p2, p1, p3, p4}, Ld5b0;->e(ILthl;Landroidx/compose/runtime/Composer;I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    const p1, -0x7b102971

    .line 112
    .line 113
    .line 114
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 122
    .line 123
    .line 124
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
