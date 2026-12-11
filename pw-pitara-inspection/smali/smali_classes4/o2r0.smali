.class public final synthetic Lo2r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/domain/model/PlanUIModel;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/purchase/a;

.field public final synthetic d:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/purchase/domain/model/PlanUIModel;ZLcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2r0;->a:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    iput-boolean p2, p0, Lo2r0;->b:Z

    iput-object p3, p0, Lo2r0;->c:Lcom/penpencil/purchase/a;

    iput-object p4, p0, Lo2r0;->d:Lcom/penpencil/purchase/BatchPlansArguments;

    iput-object p5, p0, Lo2r0;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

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
    invoke-interface {v6, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object p1, p0, Lo2r0;->a:Lcom/penpencil/purchase/domain/model/PlanUIModel;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/penpencil/purchase/domain/model/PlanUIModel;->getPlanPurchaseState()Lcom/penpencil/purchase/data/dto/a;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    sget-object v0, Lcom/penpencil/purchase/data/dto/a;->b:Lcom/penpencil/purchase/data/dto/a;

    .line 35
    .line 36
    if-eq p2, v0, :cond_1

    .line 37
    .line 38
    const p2, -0x1e50823d

    .line 39
    .line 40
    .line 41
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    const/16 v0, 0xf

    .line 46
    .line 47
    invoke-static {p2, p2, v0}, Lrcx;->e(Lzg00;Landroidx/compose/ui/b$c;I)Lrex;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-static {p2, v2}, Lrcx;->g(Lzg00;I)Lrex;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v1, v3}, Lqex;->b(Lqex;)Lrex;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {p2, p2, v0}, Lrcx;->o(Lzg00;Landroidx/compose/ui/b$c;I)Lh9y;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p2, v2}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {v0, p2}, Lg9y;->b(Lg9y;)Lh9y;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance p2, Lu2r0;

    .line 73
    .line 74
    iget-object v0, p0, Lo2r0;->d:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 75
    .line 76
    iget-object v2, p0, Lo2r0;->c:Lcom/penpencil/purchase/a;

    .line 77
    .line 78
    iget-object v4, p0, Lo2r0;->e:Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    invoke-direct {p2, v0, v2, p1, v4}, Lu2r0;-><init>(Lcom/penpencil/purchase/BatchPlansArguments;Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/domain/model/PlanUIModel;Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    const p1, 0x7a0711f1

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const v7, 0x30d80

    .line 91
    .line 92
    .line 93
    const/16 v8, 0x12

    .line 94
    .line 95
    iget-boolean v0, p0, Lo2r0;->b:Z

    .line 96
    .line 97
    move-object v2, v1

    .line 98
    const/4 v1, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-static/range {v0 .. v8}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    const p1, -0x1e47aaa2

    .line 108
    .line 109
    .line 110
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 118
    .line 119
    .line 120
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
