.class public final synthetic Ljec0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lvl11;


# direct methods
.method public synthetic constructor <init>(ZLvl11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljec0;->a:Z

    iput-object p2, p0, Ljec0;->b:Lvl11;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x51

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v1

    .line 28
    :goto_0
    and-int/2addr p2, v0

    .line 29
    invoke-interface {v6, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    const/16 p1, 0x3e8

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    const/4 p3, 0x6

    .line 41
    invoke-static {p1, v1, p2, p3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v0, v2}, Lrcx;->g(Lzg00;I)Lrex;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v1, p2, p3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/16 v4, 0xe

    .line 55
    .line 56
    invoke-static {v3, p2, v4}, Lrcx;->e(Lzg00;Landroidx/compose/ui/b$c;I)Lrex;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Lqex;->b(Lqex;)Lrex;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p1, v1, p2, p3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3, v2}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {p1, v1, p2, p3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1, p2, v4}, Lrcx;->o(Lzg00;Landroidx/compose/ui/b$c;I)Lh9y;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v2, p1}, Lg9y;->b(Lg9y;)Lh9y;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance p1, Lvcc0;

    .line 85
    .line 86
    iget-object p2, p0, Ljec0;->b:Lvl11;

    .line 87
    .line 88
    invoke-direct {p1, p2}, Lvcc0;-><init>(Lvl11;)V

    .line 89
    .line 90
    .line 91
    const p2, 0x4a803267    # 4200755.5f

    .line 92
    .line 93
    .line 94
    invoke-static {p2, p1, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const v7, 0x30d80

    .line 99
    .line 100
    .line 101
    const/16 v8, 0x12

    .line 102
    .line 103
    move-object v2, v0

    .line 104
    iget-boolean v0, p0, Ljec0;->a:Z

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-static/range {v0 .. v8}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method
