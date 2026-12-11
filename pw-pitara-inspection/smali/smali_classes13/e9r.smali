.class public final synthetic Le9r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfbd0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lfbd0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9r;->a:Lfbd0;

    iput-object p2, p0, Le9r;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Le9r;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Le9r;->d:Lkotlin/jvm/functions/Function1;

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
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    const/16 p1, 0x24

    .line 29
    .line 30
    int-to-float v7, p1

    .line 31
    const/4 v9, 0x0

    .line 32
    const/16 v10, 0xd

    .line 33
    .line 34
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/high16 p2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance p1, Lg9r;

    .line 49
    .line 50
    iget-object p2, p0, Le9r;->a:Lfbd0;

    .line 51
    .line 52
    iget-object v1, p0, Le9r;->b:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    invoke-direct {p1, p2, v1}, Lg9r;-><init>(Lfbd0;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    const v1, 0x65c00640

    .line 58
    .line 59
    .line 60
    invoke-static {v1, p1, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance p1, Lh9r;

    .line 65
    .line 66
    invoke-direct {p1, p2}, Lh9r;-><init>(Lfbd0;)V

    .line 67
    .line 68
    .line 69
    const v2, 0x4c4867df    # 5.2535164E7f

    .line 70
    .line 71
    .line 72
    invoke-static {v2, p1, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance p1, Li9r;

    .line 77
    .line 78
    iget-object v3, p0, Le9r;->c:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    iget-object v5, p0, Le9r;->d:Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    invoke-direct {p1, v3, v5, p2}, Li9r;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfbd0;)V

    .line 83
    .line 84
    .line 85
    const p2, 0x32d0c97e

    .line 86
    .line 87
    .line 88
    invoke-static {p2, p1, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/16 v5, 0xdb6

    .line 93
    .line 94
    invoke-static/range {v0 .. v5}, Lobe;->a(Landroidx/compose/ui/Modifier;Lthl;Lthl;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
