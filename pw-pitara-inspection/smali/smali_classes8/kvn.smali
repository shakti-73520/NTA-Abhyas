.class public final synthetic Lkvn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lmvn;


# direct methods
.method public synthetic constructor <init>(Lmvn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkvn;->a:Lmvn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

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
    const-string p3, "it"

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
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v6, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object p1, p0, Lkvn;->a:Lmvn;

    .line 37
    .line 38
    iget-object p2, p1, Lmvn;->d:Lykh0;

    .line 39
    .line 40
    invoke-static {p2}, Lhmh0;->a(Lykh0;)Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object p2, p1, Lmvn;->a:Lfti0;

    .line 45
    .line 46
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    move-object v0, p2

    .line 51
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    new-instance p2, Llvn;

    .line 54
    .line 55
    invoke-direct {p2, p1}, Llvn;-><init>(Lmvn;)V

    .line 56
    .line 57
    .line 58
    const p1, 0x6d21c5a

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/high16 v7, 0x180000

    .line 66
    .line 67
    const/16 v8, 0x3c

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-static/range {v0 .. v8}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
