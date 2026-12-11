.class public final synthetic Lx631;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

.field public final synthetic d:Ltb1;

.field public final synthetic e:Lkotlin/Lazy;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;ZLcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;Ltb1;Lkotlin/Lazy;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx631;->a:Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;

    iput-boolean p2, p0, Lx631;->b:Z

    iput-object p3, p0, Lx631;->c:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

    iput-object p4, p0, Lx631;->d:Ltb1;

    iput-object p5, p0, Lx631;->e:Lkotlin/Lazy;

    iput-object p6, p0, Lx631;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ltk01;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$SearchPageTopBar"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v6, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object p1, p0, Lx631;->a:Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;->isLearn2EarnEnabled()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ne p1, v0, :cond_1

    .line 45
    .line 46
    const p1, -0x6aa44d66

    .line 47
    .line 48
    .line 49
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 50
    .line 51
    .line 52
    const/16 v7, 0x6000

    .line 53
    .line 54
    const/16 v8, 0x20

    .line 55
    .line 56
    iget-boolean v0, p0, Lx631;->b:Z

    .line 57
    .line 58
    iget-object v1, p0, Lx631;->c:Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

    .line 59
    .line 60
    iget-object v2, p0, Lx631;->d:Ltb1;

    .line 61
    .line 62
    iget-object v3, p0, Lx631;->e:Lkotlin/Lazy;

    .line 63
    .line 64
    iget-object v4, p0, Lx631;->f:Lfti0;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    invoke-static/range {v0 .. v8}, Ldv10;->a(ZLcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;Ltb1;Lkotlin/Lazy;Lfti0;Litj;Landroidx/compose/runtime/Composer;II)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const p1, -0x6a9e15be

    .line 75
    .line 76
    .line 77
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
