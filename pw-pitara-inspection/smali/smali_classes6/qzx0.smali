.class public final synthetic Lqzx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lomd1;

.field public final synthetic b:Ld461;

.field public final synthetic c:Ld461;


# direct methods
.method public synthetic constructor <init>(Lomd1;Ld461;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqzx0;->a:Lomd1;

    iput-object p2, p0, Lqzx0;->b:Ld461;

    iput-object p3, p0, Lqzx0;->c:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object v4, p2

    .line 5
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string p2, "chipModifier"

    .line 14
    .line 15
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    and-int/lit8 p2, p1, 0x6

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p2

    .line 32
    :cond_1
    and-int/lit8 p2, p1, 0x13

    .line 33
    .line 34
    const/16 p3, 0x12

    .line 35
    .line 36
    if-eq p2, p3, :cond_2

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 p2, 0x0

    .line 41
    :goto_1
    and-int/lit8 p3, p1, 0x1

    .line 42
    .line 43
    invoke-interface {v4, p3, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    iget-object p2, p0, Lqzx0;->b:Ld461;

    .line 52
    .line 53
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Litj;

    .line 58
    .line 59
    iget-wide p2, p2, Litj;->a:J

    .line 60
    .line 61
    new-instance v1, Litj;

    .line 62
    .line 63
    invoke-direct {v1, p2, p3}, Litj;-><init>(J)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lqzx0;->c:Ld461;

    .line 67
    .line 68
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Litj;

    .line 73
    .line 74
    iget-wide p2, p2, Litj;->a:J

    .line 75
    .line 76
    new-instance v2, Litj;

    .line 77
    .line 78
    invoke-direct {v2, p2, p3}, Litj;-><init>(J)V

    .line 79
    .line 80
    .line 81
    and-int/lit8 v5, p1, 0xe

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    iget-object v3, p0, Lqzx0;->a:Lomd1;

    .line 85
    .line 86
    invoke-static/range {v0 .. v6}, Ln7e1$a;->a(Landroidx/compose/ui/Modifier;Litj;Litj;Ln7e1;Landroidx/compose/runtime/Composer;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 91
    .line 92
    .line 93
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1
.end method
