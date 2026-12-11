.class public final Luwg0;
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
.field public final synthetic a:Ldwg0;

.field public final synthetic b:Z

.field public final synthetic c:Lthl;


# direct methods
.method public constructor <init>(Ldwg0;ZLthl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luwg0;->a:Ldwg0;

    .line 5
    .line 6
    iput-boolean p2, p0, Luwg0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Luwg0;->c:Lthl;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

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
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    const p2, -0x33841157    # -6.6042532E7f

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 34
    .line 35
    .line 36
    sget-object p2, Lyzo;->a:Lzmw;

    .line 37
    .line 38
    iget-boolean v0, p0, Luwg0;->b:Z

    .line 39
    .line 40
    iget-object v1, p0, Luwg0;->a:Ldwg0;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-wide v0, v1, Ldwg0;->a:J

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-wide v0, v1, Ldwg0;->d:J

    .line 48
    .line 49
    :goto_1
    invoke-static {v0, v1, p2}, Lc9b1;->a(JLzmw;)Lwju0;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance v0, Ltwg0;

    .line 54
    .line 55
    iget-object v1, p0, Luwg0;->c:Lthl;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ltwg0;-><init>(Lthl;)V

    .line 58
    .line 59
    .line 60
    const v1, -0x3542ef07    # -6195324.5f

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0, p1}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/16 v1, 0x38

    .line 68
    .line 69
    invoke-static {p2, v0, p1, v1}, Lu7o;->a(Lwju0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 70
    .line 71
    .line 72
    const p2, -0x33716f37    # -7.4745416E7f

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 83
    .line 84
    .line 85
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
