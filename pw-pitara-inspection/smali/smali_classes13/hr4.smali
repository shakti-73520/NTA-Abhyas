.class public final synthetic Lhr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic c:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhr4;->a:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-object p3, p0, Lhr4;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    iput-object p1, p0, Lhr4;->c:Ltoj0;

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
    iget-object p1, p0, Lhr4;->c:Ltoj0;

    .line 26
    .line 27
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    const/4 p4, 0x0

    .line 36
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 37
    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    if-ne p3, v0, :cond_1

    .line 41
    .line 42
    :cond_0
    new-instance p3, Llr4;

    .line 43
    .line 44
    invoke-direct {p3, p1, p4}, Llr4;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    move-object v2, p3

    .line 51
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    move-object p3, v0

    .line 58
    iget-object v0, p0, Lhr4;->a:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 59
    .line 60
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    or-int/2addr p2, v1

    .line 65
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez p2, :cond_2

    .line 70
    .line 71
    if-ne v1, p3, :cond_3

    .line 72
    .line 73
    :cond_2
    new-instance v1, Lmr4;

    .line 74
    .line 75
    invoke-direct {v1, p1, v0}, Lmr4;-><init>(Ltoj0;Lcom/penpencil/kmmclasses/route/AllClassArgs;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    move-object v3, v1

    .line 82
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getShowAdmitCard()Lkotlin/jvm/functions/Function2;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-nez p1, :cond_5

    .line 89
    .line 90
    const p1, -0x45bd21ea

    .line 91
    .line 92
    .line 93
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, p3, :cond_4

    .line 101
    .line 102
    new-instance p1, Lnr4;

    .line 103
    .line 104
    invoke-direct {p1, p4}, Lnr4;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    :goto_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 113
    .line 114
    .line 115
    move-object v4, p1

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    const p2, 0x799f0af1

    .line 118
    .line 119
    .line 120
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getSelectedChapterScreenTab()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const/4 v7, 0x0

    .line 129
    iget-object v1, p0, Lhr4;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 130
    .line 131
    invoke-static/range {v0 .. v7}, Lt2h;->a(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1
.end method
