.class public final synthetic Lc7e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lc7e0;->a:Z

    iput-object p2, p0, Lc7e0;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v9, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    const/16 p1, 0xc

    .line 29
    .line 30
    int-to-float p1, p1

    .line 31
    invoke-static {p1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget p1, Lvzw0;->gray_6:I

    .line 36
    .line 37
    invoke-static {v9, p1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    new-instance p1, Lg7e0;

    .line 42
    .line 43
    iget-boolean p2, p0, Lc7e0;->a:Z

    .line 44
    .line 45
    iget-object v0, p0, Lc7e0;->b:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    invoke-direct {p1, p2, v0}, Lg7e0;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    const p2, 0x1f858810

    .line 51
    .line 52
    .line 53
    invoke-static {p2, p1, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const/high16 v10, 0x180000

    .line 58
    .line 59
    const/16 v11, 0x38

    .line 60
    .line 61
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-static/range {v0 .. v11}, Le9b1;->a(Landroidx/compose/ui/Modifier;Lqp41;JJLizb;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p1
.end method
