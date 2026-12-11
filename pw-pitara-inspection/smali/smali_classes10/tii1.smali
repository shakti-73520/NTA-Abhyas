.class public final synthetic Ltii1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltii1;->a:J

    iput-wide p3, p0, Ltii1;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    const-string p1, "$this$conditional"

    .line 13
    .line 14
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const p1, 0x22f78c91

    .line 18
    .line 19
    .line 20
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    new-instance p1, Litj;

    .line 26
    .line 27
    iget-wide p2, p0, Ltii1;->a:J

    .line 28
    .line 29
    invoke-direct {p1, p2, p3}, Litj;-><init>(J)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Litj;

    .line 33
    .line 34
    iget-wide v1, p0, Ltii1;->b:J

    .line 35
    .line 36
    invoke-direct {p2, v1, v2}, Litj;-><init>(J)V

    .line 37
    .line 38
    .line 39
    const/4 p3, 0x2

    .line 40
    new-array p3, p3, [Litj;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    aput-object p1, p3, v1

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    aput-object p2, p3, p1

    .line 47
    .line 48
    invoke-static {p3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lj240;->a:Lj240;

    .line 53
    .line 54
    sget-object p1, Llqv0;->a:Lu761;

    .line 55
    .line 56
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lhqv0;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, Lhqv0;->a(Landroidx/compose/runtime/Composer;)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/16 v5, 0x8

    .line 70
    .line 71
    invoke-static/range {v0 .. v5}, Lmmh0;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;Lj240;FLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 76
    .line 77
    .line 78
    return-object p1
.end method
