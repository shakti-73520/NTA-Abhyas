.class public final synthetic Lrpu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    iput p1, p0, Lrpu0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrpu0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrpu0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lrpu0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lrpu0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltoj0;Lbyq0;Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lrpu0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lrpu0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lrpu0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrpu0;->d:Ljava/lang/Object;

    iput-object p1, p0, Lrpu0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lrpu0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lrpu0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lrpu0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lrpu0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lrpu0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v8, v4

    .line 16
    check-cast v8, Ljava/lang/String;

    .line 17
    .line 18
    move-object v9, v3

    .line 19
    check-cast v9, Ljava/util/List;

    .line 20
    .line 21
    move-object v10, v2

    .line 22
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    move-object v11, v1

    .line 25
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    move-object v7, p1

    .line 28
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    check-cast p2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v5}, Lvgy0;->a(I)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-static/range {v6 .. v11}, Laa21;->e(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    move-object v0, v4

    .line 46
    check-cast v0, Lcom/penpencil/purchase/a;

    .line 47
    .line 48
    check-cast v3, Lcom/penpencil/purchase/BatchPlansArguments;

    .line 49
    .line 50
    check-cast v2, Lbyq0;

    .line 51
    .line 52
    check-cast v1, Ltoj0;

    .line 53
    .line 54
    move-object v4, p1

    .line 55
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    and-int/lit8 p2, p1, 0x3

    .line 64
    .line 65
    const/4 v6, 0x2

    .line 66
    if-eq p2, v6, :cond_0

    .line 67
    .line 68
    move p2, v5

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 p2, 0x0

    .line 71
    :goto_0
    and-int/2addr p1, v5

    .line 72
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    or-int/2addr p1, p2

    .line 89
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-nez p1, :cond_1

    .line 94
    .line 95
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 96
    .line 97
    if-ne p2, p1, :cond_2

    .line 98
    .line 99
    :cond_1
    new-instance p2, Lddq;

    .line 100
    .line 101
    invoke-direct {p2, v5, v1, v2}, Lddq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    move-object v1, v3

    .line 111
    move-object v3, p2

    .line 112
    invoke-static/range {v0 .. v5}, Ldmw;->d(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lbyq0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
