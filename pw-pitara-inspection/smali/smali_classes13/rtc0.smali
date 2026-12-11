.class public final synthetic Lrtc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/example/library/navigation/LibNavArgs;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/example/library/navigation/DetailPageArgs;

.field public final synthetic d:Ln8c0;

.field public final synthetic e:Ltoj0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/example/library/navigation/LibNavArgs;Landroidx/fragment/app/FragmentActivity;Lcom/example/library/navigation/DetailPageArgs;Ln8c0;Ltoj0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrtc0;->a:Lcom/example/library/navigation/LibNavArgs;

    iput-object p2, p0, Lrtc0;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lrtc0;->c:Lcom/example/library/navigation/DetailPageArgs;

    iput-object p4, p0, Lrtc0;->d:Ln8c0;

    iput-object p5, p0, Lrtc0;->e:Ltoj0;

    iput-object p6, p0, Lrtc0;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p2, v2, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v8, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Lrtc0;->a:Lcom/example/library/navigation/LibNavArgs;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/example/library/navigation/LibNavArgs;->getSource()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p2, p0, Lrtc0;->e:Ltoj0;

    .line 40
    .line 41
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v3, p0, Lrtc0;->f:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    or-int/2addr v1, v4

    .line 52
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    if-ne v4, v5, :cond_2

    .line 61
    .line 62
    :cond_1
    new-instance v4, Lutc0;

    .line 63
    .line 64
    invoke-direct {v4, v0, p2, v3}, Lutc0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    move-object v6, v4

    .line 71
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    invoke-interface {v8, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    if-ne v1, v5, :cond_4

    .line 84
    .line 85
    :cond_3
    new-instance v1, Lur7;

    .line 86
    .line 87
    invoke-direct {v1, p2, v2}, Lur7;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    move-object v7, v1

    .line 94
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    iget-object v1, p0, Lrtc0;->b:Landroidx/fragment/app/FragmentActivity;

    .line 98
    .line 99
    iget-object v2, p0, Lrtc0;->c:Lcom/example/library/navigation/DetailPageArgs;

    .line 100
    .line 101
    iget-object v3, p0, Lrtc0;->d:Ln8c0;

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v5, 0x0

    .line 105
    move-object v0, p1

    .line 106
    invoke-static/range {v0 .. v9}, Ln7t;->a(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/example/library/navigation/DetailPageArgs;Ln8c0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method
