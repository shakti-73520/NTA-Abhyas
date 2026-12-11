.class public final synthetic Lemh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lykh0$d;


# direct methods
.method public synthetic constructor <init>(Lykh0$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemh0;->a:Lykh0$d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    const v1, 0x7e1e133b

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
    iget-object p1, p0, Lemh0;->a:Lykh0$d;

    .line 19
    .line 20
    check-cast p1, Llco1;

    .line 21
    .line 22
    invoke-interface {p1}, Llco1;->v()Lcom/physicswalah/values/RedwoodVerticalScroll;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    instance-of p3, p1, Lcom/physicswalah/values/RedwoodVerticalScroll$V1;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    const p3, 0x6de20c0e

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, p2, v1}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast p1, Lcom/physicswalah/values/RedwoodVerticalScroll$V1;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/physicswalah/values/RedwoodVerticalScroll$V1;->getEnabled()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {p1}, Lcom/physicswalah/values/RedwoodVerticalScroll$V1;->getFlingBehavior()Lcom/physicswalah/values/FlingBehavior;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    move-object v3, p3

    .line 53
    check-cast v3, Lyo00;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/physicswalah/values/RedwoodVerticalScroll$V1;->getReverseScrolling()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v6, 0x1

    .line 61
    const/4 v5, 0x1

    .line 62
    invoke-static/range {v0 .. v7}, Lzb80;->d(Landroidx/compose/ui/Modifier;Lcv21;ZLyo00;ZZZLeeo0;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    instance-of p3, p1, Lcom/physicswalah/values/RedwoodVerticalScroll$V2;

    .line 71
    .line 72
    if-eqz p3, :cond_1

    .line 73
    .line 74
    const p3, 0x6de98def

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2, p2, v1}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast p1, Lcom/physicswalah/values/RedwoodVerticalScroll$V2;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/physicswalah/values/RedwoodVerticalScroll$V2;->getEnabled()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {p1}, Lcom/physicswalah/values/RedwoodVerticalScroll$V2;->getReverseScrolling()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {p1}, Lcom/physicswalah/values/RedwoodVerticalScroll$V2;->getFlingBehavior()Lcom/physicswalah/values/FlingBehavior;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    move-object v3, p1

    .line 99
    check-cast v3, Lyo00;

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v6, 0x1

    .line 103
    const/4 v5, 0x1

    .line 104
    invoke-static/range {v0 .. v7}, Lzb80;->d(Landroidx/compose/ui/Modifier;Lcv21;ZLyo00;ZZZLeeo0;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_1
    const p1, 0x6ee6377f

    .line 116
    .line 117
    .line 118
    invoke-static {p2, p1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    throw p1
.end method
