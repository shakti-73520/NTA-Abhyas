.class public final synthetic Le6p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lg6p0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lg6p0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6p0;->a:Lg6p0;

    iput p2, p0, Le6p0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p2, p0, Le6p0;->a:Lg6p0;

    .line 29
    .line 30
    iget-object p2, p2, Lg6p0;->b:Landroidx/compose/foundation/lazy/layout/c;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroidx/compose/foundation/lazy/layout/c;->f()Lxri0;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget v0, p0, Le6p0;->b:I

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lxri0;->b(I)Lnd80;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget v1, p2, Lnd80;->a:I

    .line 43
    .line 44
    sub-int/2addr v0, v1

    .line 45
    iget-object p2, p2, Lnd80;->c:Landroidx/compose/foundation/lazy/layout/c$a;

    .line 46
    .line 47
    check-cast p2, Lr5p0;

    .line 48
    .line 49
    iget-object p2, p2, Lr5p0;->b:Lvr10;

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Lp6p0;->a:Lp6p0;

    .line 60
    .line 61
    invoke-interface {p2, v2, v0, p1, v1}, Lvr10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 66
    .line 67
    .line 68
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
