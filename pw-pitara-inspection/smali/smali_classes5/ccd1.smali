.class public final synthetic Lccd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

.field public final synthetic b:Lehr;

.field public final synthetic c:Ldlj0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lehr;Ldlj0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lccd1;->a:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    iput-object p2, p0, Lccd1;->b:Lehr;

    iput-object p3, p0, Lccd1;->c:Ldlj0;

    iput-object p4, p0, Lccd1;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lccd1;->a:Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;

    .line 2
    .line 3
    iget-object v2, p0, Lccd1;->b:Lehr;

    .line 4
    .line 5
    iget-object v1, p0, Lccd1;->c:Ldlj0;

    .line 6
    .line 7
    iget-object v3, p0, Lccd1;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    check-cast p1, Ldz3;

    .line 10
    .line 11
    check-cast p2, Lzjj0;

    .line 12
    .line 13
    move-object v5, p3

    .line 14
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    check-cast p4, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 22
    .line 23
    const-string p4, "$this$animatedComposable"

    .line 24
    .line 25
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "it"

    .line 29
    .line 30
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 34
    .line 35
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    if-ne p2, p3, :cond_1

    .line 46
    .line 47
    :cond_0
    new-instance p2, Ldcd1;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-direct {p2, v1, p1}, Ldcd1;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    or-int/2addr p1, p4

    .line 67
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    if-ne p4, p3, :cond_3

    .line 74
    .line 75
    :cond_2
    new-instance p4, Lecd1;

    .line 76
    .line 77
    invoke-direct {p4, v1, v3}, Lecd1;-><init>(Ldlj0;Lkotlin/jvm/functions/Function0;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    move-object v4, p4

    .line 84
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    sget-object p1, Lehr;->a:Lehr;

    .line 87
    .line 88
    const/16 v6, 0x200

    .line 89
    .line 90
    const/4 v7, 0x2

    .line 91
    const/4 v1, 0x0

    .line 92
    move-object v3, p2

    .line 93
    invoke-static/range {v0 .. v7}, Lde50;->b(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;ZLehr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method
