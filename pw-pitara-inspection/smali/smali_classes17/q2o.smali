.class public final synthetic Lq2o;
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

    iput-boolean p1, p0, Lq2o;->a:Z

    iput-object p2, p0, Lq2o;->b:Lkotlin/jvm/functions/Function0;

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
    const v1, -0x56ce4414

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
    sget-object p1, Lmx6;->a:Lzmw;

    .line 19
    .line 20
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lgx6;

    .line 25
    .line 26
    invoke-interface {p1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p2}, Lfwv0;->j(Landroidx/compose/runtime/Composer;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    const/high16 p1, 0x3f000000    # 0.5f

    .line 35
    .line 36
    invoke-static {v1, v2, p1}, Litj;->c(JF)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    const/4 p1, 0x2

    .line 41
    const/4 p3, 0x0

    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-static {v1, v2, p3, p1, v3}, Leh01;->a(JFIZ)Landroidx/compose/material/d;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 52
    .line 53
    if-ne p1, p3, :cond_0

    .line 54
    .line 55
    invoke-static {p2}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_0
    move-object v1, p1

    .line 60
    check-cast v1, Lvri0;

    .line 61
    .line 62
    iget-object p1, p0, Lq2o;->b:Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    if-ne v4, p3, :cond_2

    .line 75
    .line 76
    :cond_1
    new-instance v4, Lr2o;

    .line 77
    .line 78
    const/4 p3, 0x0

    .line 79
    invoke-direct {v4, p1, p3}, Lr2o;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    move-object v5, v4

    .line 86
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    const/16 v6, 0x18

    .line 89
    .line 90
    iget-boolean v3, p0, Lq2o;->a:Z

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 98
    .line 99
    .line 100
    return-object p1
.end method
