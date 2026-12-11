.class public final synthetic Lbpu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/a;

.field public final synthetic b:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic c:Lpxd0;

.field public final synthetic d:Lbyq0;

.field public final synthetic e:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lpxd0;Lbyq0;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpu0;->a:Lcom/penpencil/purchase/a;

    iput-object p2, p0, Lbpu0;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    iput-object p3, p0, Lbpu0;->c:Lpxd0;

    iput-object p4, p0, Lbpu0;->d:Lbyq0;

    iput-object p5, p0, Lbpu0;->e:Ltoj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v5, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    const/4 p1, 0x6

    .line 29
    invoke-static {v5, p1}, Lwgr0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lbpu0;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 33
    .line 34
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v3, p0, Lbpu0;->d:Lbyq0;

    .line 39
    .line 40
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    or-int/2addr p1, p2

    .line 45
    iget-object p2, p0, Lbpu0;->e:Ltoj0;

    .line 46
    .line 47
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    or-int/2addr p1, v0

    .line 52
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 59
    .line 60
    if-ne v0, p1, :cond_2

    .line 61
    .line 62
    :cond_1
    new-instance v0, Lkpu0;

    .line 63
    .line 64
    invoke-direct {v0, v1, v3, p2}, Lkpu0;-><init>(Lcom/penpencil/purchase/BatchPlansArguments;Lbyq0;Ltoj0;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    move-object v4, v0

    .line 71
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    iget-object v0, p0, Lbpu0;->a:Lcom/penpencil/purchase/a;

    .line 75
    .line 76
    iget-object v2, p0, Lbpu0;->c:Lpxd0;

    .line 77
    .line 78
    invoke-static/range {v0 .. v6}, Lv4r0;->k(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Lpxd0;Lbyq0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
