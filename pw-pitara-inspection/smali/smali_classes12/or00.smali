.class public final Lor00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:La1f1;

.field public final synthetic c:F

.field public final synthetic d:Lthl;


# direct methods
.method public constructor <init>(JLa1f1;FLthl;)V
    .locals 1

    .line 1
    sget v0, Le4z;->a:F

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lor00;->a:J

    .line 7
    .line 8
    iput-object p3, p0, Lor00;->b:La1f1;

    .line 9
    .line 10
    iput p4, p0, Lor00;->c:F

    .line 11
    .line 12
    iput-object p5, p0, Lor00;->d:Lthl;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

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
    new-instance p1, Lnr00;

    .line 29
    .line 30
    sget p2, Le4z;->a:F

    .line 31
    .line 32
    iget-object p2, p0, Lor00;->d:Lthl;

    .line 33
    .line 34
    iget v0, p0, Lor00;->c:F

    .line 35
    .line 36
    invoke-direct {p1, v0, p2}, Lnr00;-><init>(FLthl;)V

    .line 37
    .line 38
    .line 39
    const p2, -0x6957d1e1

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p1, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/16 v5, 0x180

    .line 47
    .line 48
    iget-wide v0, p0, Lor00;->a:J

    .line 49
    .line 50
    iget-object v2, p0, Lor00;->b:La1f1;

    .line 51
    .line 52
    invoke-static/range {v0 .. v5}, Lvju0;->a(JLa1f1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 57
    .line 58
    .line 59
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
