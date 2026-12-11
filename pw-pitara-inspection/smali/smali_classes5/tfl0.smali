.class public final synthetic Ltfl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Luri0;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Luri0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfl0;->a:Luri0;

    iput-object p2, p0, Ltfl0;->b:Lfti0;

    iput-object p3, p0, Ltfl0;->c:Lfti0;

    iput-object p4, p0, Ltfl0;->d:Lfti0;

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
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v0

    .line 28
    :goto_0
    and-int/2addr p2, v1

    .line 29
    invoke-interface {v6, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-object p1, p0, Ltfl0;->a:Luri0;

    .line 38
    .line 39
    invoke-interface {p1}, Luri0;->getIntValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 p2, -0x1

    .line 44
    if-eq p1, p2, :cond_1

    .line 45
    .line 46
    move v0, v1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    const/4 p2, 0x3

    .line 49
    invoke-static {p1, p2}, Lrcx;->g(Lzg00;I)Lrex;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {p1, p2}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance p1, Lufl0;

    .line 58
    .line 59
    iget-object p2, p0, Ltfl0;->b:Lfti0;

    .line 60
    .line 61
    iget-object p3, p0, Ltfl0;->c:Lfti0;

    .line 62
    .line 63
    iget-object v1, p0, Ltfl0;->d:Lfti0;

    .line 64
    .line 65
    invoke-direct {p1, p2, p3, v1}, Lufl0;-><init>(Lfti0;Lfti0;Lfti0;)V

    .line 66
    .line 67
    .line 68
    const p2, -0x1b33d3f3

    .line 69
    .line 70
    .line 71
    invoke-static {p2, p1, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const v7, 0x30d80

    .line 76
    .line 77
    .line 78
    const/16 v8, 0x12

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static/range {v0 .. v8}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 87
    .line 88
    .line 89
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1
.end method
