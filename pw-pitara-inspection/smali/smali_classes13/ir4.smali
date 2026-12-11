.class public final synthetic Lir4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic d:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

.field public final synthetic e:Lqu90;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;Ltoj0;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lqu90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir4;->a:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p2, p0, Lir4;->b:Ltoj0;

    iput-object p3, p0, Lir4;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p4, p0, Lir4;->d:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    iput-object p5, p0, Lir4;->e:Lqu90;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v6, p3

    .line 6
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p3, "$this$composable"

    .line 14
    .line 15
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "it"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    iget-object v0, p0, Lir4;->a:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getShowAdmitCard()Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const p1, 0x767e435

    .line 36
    .line 37
    .line 38
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, p2, :cond_0

    .line 46
    .line 47
    new-instance p1, Lor4;

    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    invoke-direct {p1, p3}, Lor4;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 57
    .line 58
    :goto_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 59
    .line 60
    .line 61
    move-object v4, p1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const p3, 0x10c144f2

    .line 64
    .line 65
    .line 66
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :goto_1
    iget-object p1, p0, Lir4;->b:Ltoj0;

    .line 71
    .line 72
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    or-int/2addr p3, p4

    .line 81
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    if-nez p3, :cond_2

    .line 86
    .line 87
    if-ne p4, p2, :cond_3

    .line 88
    .line 89
    :cond_2
    new-instance p4, Lpr4;

    .line 90
    .line 91
    invoke-direct {p4, p1, v0}, Lpr4;-><init>(Ltoj0;Lcom/penpencil/kmmclasses/route/AllClassArgs;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    move-object v1, p4

    .line 98
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    iget-object v2, p0, Lir4;->c:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 102
    .line 103
    iget-object v3, p0, Lir4;->d:Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;

    .line 104
    .line 105
    iget-object v5, p0, Lir4;->e:Lqu90;

    .line 106
    .line 107
    invoke-static/range {v0 .. v7}, Lc3p;->b(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lkotlin/jvm/functions/Function2;Lqu90;Landroidx/compose/runtime/Composer;I)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
