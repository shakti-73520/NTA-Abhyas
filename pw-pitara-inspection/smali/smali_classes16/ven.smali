.class public final synthetic Lven;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lven;->a:Z

    iput-object p2, p0, Lven;->b:Lkotlin/jvm/functions/Function0;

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
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    const-string p1, "$this$composed"

    .line 9
    .line 10
    const v1, -0x68760a70

    .line 11
    .line 12
    .line 13
    invoke-static {p3, v0, p1, p2, v1}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    sget-object p1, Llx6;->a:Lzmw;

    .line 19
    .line 20
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lfx6;

    .line 25
    .line 26
    invoke-interface {p1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget p3, Lewv0;->$stable:I

    .line 31
    .line 32
    invoke-virtual {p1, p2, p3}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    const/high16 p1, 0x3f000000    # 0.5f

    .line 37
    .line 38
    invoke-static {v1, v2, p1}, Litj;->c(JF)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const/4 p1, 0x0

    .line 43
    const/4 p3, 0x2

    .line 44
    iget-boolean v3, p0, Lven;->a:Z

    .line 45
    .line 46
    invoke-static {v1, v2, p1, p3, v3}, Ldh01;->b(JFIZ)Landroidx/compose/material3/d;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 55
    .line 56
    if-ne p1, p3, :cond_0

    .line 57
    .line 58
    invoke-static {p2}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_0
    move-object v1, p1

    .line 63
    check-cast v1, Lvri0;

    .line 64
    .line 65
    iget-object p1, p0, Lven;->b:Lkotlin/jvm/functions/Function0;

    .line 66
    .line 67
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    if-ne v4, p3, :cond_2

    .line 78
    .line 79
    :cond_1
    new-instance v4, Lgj7;

    .line 80
    .line 81
    const/4 p3, 0x1

    .line 82
    invoke-direct {v4, p3, p1}, Lgj7;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    move-object v5, v4

    .line 89
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    const/16 v6, 0x1c

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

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
