.class public final synthetic Llsl0;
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

    iput-boolean p1, p0, Llsl0;->a:Z

    iput-object p2, p0, Llsl0;->b:Lkotlin/jvm/functions/Function0;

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
    const v1, 0x5f99d9f1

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
    const/4 p3, 0x0

    .line 31
    invoke-virtual {p1, p2, p3}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    const/high16 p1, 0x3f000000    # 0.5f

    .line 36
    .line 37
    invoke-static {v1, v2, p1}, Litj;->c(JF)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    const/4 p1, 0x2

    .line 42
    const/4 p3, 0x0

    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-static {v1, v2, p3, p1, v3}, Ldh01;->b(JFIZ)Landroidx/compose/material3/d;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 53
    .line 54
    if-ne p1, p3, :cond_0

    .line 55
    .line 56
    invoke-static {p2}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_0
    move-object v1, p1

    .line 61
    check-cast v1, Lvri0;

    .line 62
    .line 63
    iget-object p1, p0, Llsl0;->b:Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-nez v4, :cond_1

    .line 74
    .line 75
    if-ne v5, p3, :cond_2

    .line 76
    .line 77
    :cond_1
    new-instance v5, Ltke0;

    .line 78
    .line 79
    invoke-direct {v5, p1, v3}, Ltke0;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    const/16 v6, 0x18

    .line 88
    .line 89
    iget-boolean v3, p0, Llsl0;->a:Z

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 97
    .line 98
    .line 99
    return-object p1
.end method
