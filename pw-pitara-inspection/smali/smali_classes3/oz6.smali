.class public final synthetic Loz6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

.field public final synthetic b:Luj4;

.field public final synthetic c:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic d:Lxj4;


# direct methods
.method public synthetic constructor <init>(Lvj4;Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Luj4;Landroidx/compose/ui/platform/ComposeView;Lxj4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loz6;->a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    iput-object p3, p0, Loz6;->b:Luj4;

    iput-object p4, p0, Loz6;->c:Landroidx/compose/ui/platform/ComposeView;

    iput-object p5, p0, Loz6;->d:Lxj4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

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
    and-int/lit8 p2, p1, 0xb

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
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    sget-object p1, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->e1:[Ldx90;

    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    sget-object p1, Lnhc;->a:Lkotlin/Lazy;

    .line 33
    .line 34
    sget-object v1, Lm0r;->a:Lm0r;

    .line 35
    .line 36
    new-instance p1, Lsz6;

    .line 37
    .line 38
    iget-object p2, p0, Loz6;->a:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 39
    .line 40
    iget-object v0, p0, Loz6;->b:Luj4;

    .line 41
    .line 42
    iget-object v2, p0, Loz6;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 43
    .line 44
    iget-object v3, p0, Loz6;->d:Lxj4;

    .line 45
    .line 46
    invoke-direct {p1, p2, v0, v2, v3}, Lsz6;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Luj4;Landroidx/compose/ui/platform/ComposeView;Lxj4;)V

    .line 47
    .line 48
    .line 49
    const p2, 0x4768cf29

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p1, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/16 v5, 0xc00

    .line 57
    .line 58
    const/4 v6, 0x5

    .line 59
    const/4 v0, 0x0

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 66
    .line 67
    .line 68
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
