.class public final synthetic Ll1o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ll1o;->a:J

    iput-object p3, p0, Ll1o;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    const-string v0, "$this$composed"

    .line 8
    .line 9
    const v1, -0x715b0137

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, v0, p2, v1}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 13
    .line 14
    .line 15
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    new-instance v2, Lqry0;

    .line 18
    .line 19
    invoke-direct {v2}, Lqry0;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 p3, 0x0

    .line 23
    new-array v0, p3, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 30
    .line 31
    if-ne v1, v3, :cond_0

    .line 32
    .line 33
    new-instance v1, Lk1o;

    .line 34
    .line 35
    invoke-direct {v1, p3}, Lk1o;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    const/16 p3, 0x30

    .line 44
    .line 45
    invoke-static {v0, v1, p2, p3}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iput-wide v0, v2, Lqry0;->a:J

    .line 56
    .line 57
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-ne p3, v3, :cond_1

    .line 62
    .line 63
    invoke-static {p2}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    :cond_1
    move-object v1, p3

    .line 68
    check-cast v1, Lvri0;

    .line 69
    .line 70
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    new-instance v0, Ln1o;

    .line 73
    .line 74
    iget-wide v3, p0, Ll1o;->a:J

    .line 75
    .line 76
    iget-object v5, p0, Ll1o;->b:Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    invoke-direct/range {v0 .. v5}, Ln1o;-><init>(Lvri0;Lqry0;JLkotlin/jvm/functions/Function0;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p3, v0}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-wide v2, Lo1o;->a:J

    .line 86
    .line 87
    const/16 p3, 0x12c

    .line 88
    .line 89
    int-to-float p3, p3

    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-static {p3, v2, v3, v0}, Ldh01;->a(FJZ)Landroidx/compose/material3/d;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-static {p1, v1, p3}, Lyj70;->a(Landroidx/compose/ui/Modifier;Lhb80;Lvj70;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 100
    .line 101
    .line 102
    return-object p1
.end method
