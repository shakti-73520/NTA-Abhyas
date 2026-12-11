.class public final synthetic Lm3y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ld461;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ld461;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3y;->a:Ld461;

    iput-boolean p2, p0, Lm3y;->b:Z

    iput-object p3, p0, Lm3y;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lm3y;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v6, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Lm3y;->a:Ld461;

    .line 30
    .line 31
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/16 p1, 0x64

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    const/4 v2, 0x6

    .line 45
    invoke-static {p1, v1, p2, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 54
    .line 55
    if-ne v4, v5, :cond_1

    .line 56
    .line 57
    new-instance v4, Lkr4;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 66
    .line 67
    invoke-static {v4, v3}, Lrcx;->s(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {p1, v1, p2, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v5, :cond_2

    .line 80
    .line 81
    new-instance p2, Lkr4;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    invoke-static {p2, p1}, Lrcx;->x(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance p2, Lo3y;

    .line 96
    .line 97
    iget-object v1, p0, Lm3y;->c:Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    iget-object v2, p0, Lm3y;->d:Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    iget-boolean v4, p0, Lm3y;->b:Z

    .line 102
    .line 103
    invoke-direct {p2, v1, v2, v4}, Lo3y;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 104
    .line 105
    .line 106
    const v1, -0x6a05f3c4

    .line 107
    .line 108
    .line 109
    invoke-static {v1, p2, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const v7, 0x30d80

    .line 114
    .line 115
    .line 116
    const/16 v8, 0x12

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    const/4 v4, 0x0

    .line 120
    move-object v2, v3

    .line 121
    move-object v3, p1

    .line 122
    invoke-static/range {v0 .. v8}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 127
    .line 128
    .line 129
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1
.end method
