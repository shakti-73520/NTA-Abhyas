.class public final synthetic Lvb40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/gyanguru/data/local/CurrentStepData;

.field public final synthetic c:Lcom/gyanguru/ui/GyanGuruActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/gyanguru/data/local/CurrentStepData;Lcom/gyanguru/ui/GyanGuruActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb40;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lvb40;->b:Lcom/gyanguru/data/local/CurrentStepData;

    iput-object p3, p0, Lvb40;->c:Lcom/gyanguru/ui/GyanGuruActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    sget v0, Lcom/gyanguru/ui/GyanGuruActivity;->A0:I

    .line 14
    .line 15
    const-string v0, "modifier"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "close"

    .line 21
    .line 22
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    and-int/lit8 p1, p4, 0x30

    .line 26
    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    move p1, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 p1, 0x10

    .line 40
    .line 41
    :goto_0
    or-int/2addr p4, p1

    .line 42
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 43
    .line 44
    const/16 v1, 0x90

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x1

    .line 48
    if-eq p1, v1, :cond_2

    .line 49
    .line 50
    move p1, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move p1, v2

    .line 53
    :goto_1
    and-int/lit8 v1, p4, 0x1

    .line 54
    .line 55
    invoke-interface {p3, v1, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_7

    .line 60
    .line 61
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 62
    .line 63
    iget-object p1, p0, Lvb40;->b:Lcom/gyanguru/data/local/CurrentStepData;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/gyanguru/data/local/CurrentStepData;->getQueryIntentType()Lcom/gyanguru/data/local/AIGuruIntentType;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/4 v1, 0x0

    .line 73
    :goto_2
    and-int/lit8 p4, p4, 0x70

    .line 74
    .line 75
    if-ne p4, v0, :cond_4

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move v3, v2

    .line 79
    :goto_3
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    or-int/2addr p4, v3

    .line 84
    iget-object v0, p0, Lvb40;->c:Lcom/gyanguru/ui/GyanGuruActivity;

    .line 85
    .line 86
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    or-int/2addr p4, v3

    .line 91
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez p4, :cond_5

    .line 96
    .line 97
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 98
    .line 99
    if-ne v3, p4, :cond_6

    .line 100
    .line 101
    :cond_5
    new-instance v3, Llc40;

    .line 102
    .line 103
    invoke-direct {v3, p2, p1, v0}, Llc40;-><init>(Lkotlin/jvm/functions/Function0;Lcom/gyanguru/data/local/CurrentStepData;Lcom/gyanguru/ui/GyanGuruActivity;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    iget-object p1, p0, Lvb40;->a:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-static {p1, v1, v3, p3, v2}, Lmxg;->a(Ljava/util/ArrayList;Lcom/gyanguru/data/local/AIGuruIntentType;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_7
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 118
    .line 119
    .line 120
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
