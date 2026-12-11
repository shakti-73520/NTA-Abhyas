.class public final synthetic Lq940;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lkotlin/Pair;

.field public final synthetic b:I

.field public final synthetic c:Lcom/gyanguru/ui/GyanGuruActivity;

.field public final synthetic d:Llnt0;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/Pair;ILcom/gyanguru/ui/GyanGuruActivity;Llnt0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq940;->a:Lkotlin/Pair;

    iput p2, p0, Lq940;->b:I

    iput-object p3, p0, Lq940;->c:Lcom/gyanguru/ui/GyanGuruActivity;

    iput-object p4, p0, Lq940;->d:Llnt0;

    iput-object p5, p0, Lq940;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    sget p3, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 13
    .line 14
    const-string p3, "close"

    .line 15
    .line 16
    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    and-int/lit8 p3, p1, 0x6

    .line 20
    .line 21
    if-nez p3, :cond_1

    .line 22
    .line 23
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    const/4 p3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p3, 0x2

    .line 32
    :goto_0
    or-int/2addr p1, p3

    .line 33
    :cond_1
    and-int/lit8 p3, p1, 0x13

    .line 34
    .line 35
    const/16 v0, 0x12

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-eq p3, v0, :cond_2

    .line 39
    .line 40
    move p3, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 p3, 0x0

    .line 43
    :goto_1
    and-int/2addr p1, v1

    .line 44
    invoke-interface {p2, p1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 51
    .line 52
    new-instance v0, Lqa40;

    .line 53
    .line 54
    iget-object v1, p0, Lq940;->c:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 55
    .line 56
    iget-object v2, p0, Lq940;->d:Llnt0;

    .line 57
    .line 58
    iget-object v3, p0, Lq940;->a:Lkotlin/Pair;

    .line 59
    .line 60
    iget-object v5, p0, Lq940;->e:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct/range {v0 .. v5}, Lqa40;-><init>(Lcom/gyanguru/ui/GyanGuruActivity;Llnt0;Lkotlin/Pair;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const p1, -0x3ee6e4ac

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0, p2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/16 p3, 0x180

    .line 73
    .line 74
    iget v0, p0, Lq940;->b:I

    .line 75
    .line 76
    invoke-static {v3, v0, p1, p2, p3}, Lcy3;->a(Lkotlin/Pair;ILthl;Landroidx/compose/runtime/Composer;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 81
    .line 82
    .line 83
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
