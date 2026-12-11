.class public final synthetic Lu7u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lmv30;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Ly7u0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Ltz8;


# direct methods
.method public synthetic constructor <init>(Lmv30;Landroidx/fragment/app/FragmentActivity;Ly7u0;Lkotlin/jvm/functions/Function0;Ltz8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7u0;->a:Lmv30;

    iput-object p2, p0, Lu7u0;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lu7u0;->c:Ly7u0;

    iput-object p4, p0, Lu7u0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lu7u0;->e:Ltz8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 33
    .line 34
    if-ne p1, p2, :cond_1

    .line 35
    .line 36
    sget-object p1, Lrgj0;->a:Lrgj0;

    .line 37
    .line 38
    invoke-static {p1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    move-object v7, p1

    .line 46
    check-cast v7, Lfti0;

    .line 47
    .line 48
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object p2, Lrgj0;->c:Lrgj0;

    .line 53
    .line 54
    if-eq p1, p2, :cond_2

    .line 55
    .line 56
    const p1, 0x5a7f690

    .line 57
    .line 58
    .line 59
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    move-object v0, p1

    .line 67
    check-cast v0, Lrgj0;

    .line 68
    .line 69
    new-instance v1, Ls7u0;

    .line 70
    .line 71
    iget-object v6, p0, Lu7u0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 72
    .line 73
    iget-object v8, p0, Lu7u0;->c:Ly7u0;

    .line 74
    .line 75
    iget-object v9, p0, Lu7u0;->d:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    iget-object v10, p0, Lu7u0;->e:Ltz8;

    .line 78
    .line 79
    move-object v5, v1

    .line 80
    invoke-direct/range {v5 .. v10}, Ls7u0;-><init>(Landroidx/fragment/app/FragmentActivity;Lfti0;Ly7u0;Lkotlin/jvm/functions/Function0;Ltz8;)V

    .line 81
    .line 82
    .line 83
    sget p1, Lmv30;->f:I

    .line 84
    .line 85
    const/16 v5, 0x1180

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v2, 0x0

    .line 89
    iget-object v3, p0, Lu7u0;->a:Lmv30;

    .line 90
    .line 91
    invoke-static/range {v0 .. v6}, Lkgj0;->a(Lrgj0;Lkotlin/jvm/functions/Function1;ZLmv30;Landroidx/compose/runtime/Composer;II)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const p1, 0x5be714d

    .line 99
    .line 100
    .line 101
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method
