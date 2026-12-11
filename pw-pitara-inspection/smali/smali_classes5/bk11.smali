.class public final synthetic Lbk11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/penpencil/sahayak/domain/model/LearningPath;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/sahayak/domain/model/LearningPath;ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk11;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lbk11;->b:Lcom/penpencil/sahayak/domain/model/LearningPath;

    iput p3, p0, Lbk11;->c:I

    iput-object p4, p0, Lbk11;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p2, "modifier"

    .line 11
    .line 12
    const-string v0, "close"

    .line 13
    .line 14
    invoke-static {p4, p1, p2, v4, v0}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 p4, p2, 0xe

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    const/4 p4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p4, 0x2

    .line 31
    :goto_0
    or-int/2addr p4, p2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p4, p2

    .line 34
    :goto_1
    and-int/lit8 p2, p2, 0x70

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    invoke-interface {p3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    move p2, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 p2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr p4, p2

    .line 51
    :cond_3
    and-int/lit16 p2, p4, 0x2db

    .line 52
    .line 53
    const/16 v1, 0x92

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x1

    .line 57
    if-eq p2, v1, :cond_4

    .line 58
    .line 59
    move p2, v3

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move p2, v2

    .line 62
    :goto_3
    and-int/lit8 v1, p4, 0x1

    .line 63
    .line 64
    invoke-interface {p3, v1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_8

    .line 69
    .line 70
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 71
    .line 72
    and-int/lit8 p2, p4, 0x70

    .line 73
    .line 74
    if-ne p2, v0, :cond_5

    .line 75
    .line 76
    move v2, v3

    .line 77
    :cond_5
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 84
    .line 85
    if-ne p2, v0, :cond_7

    .line 86
    .line 87
    :cond_6
    new-instance p2, Ln6a;

    .line 88
    .line 89
    invoke-direct {p2, v4, v3}, Ln6a;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_7
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 96
    .line 97
    new-instance v0, Ldk11;

    .line 98
    .line 99
    iget-object v1, p0, Lbk11;->a:Lkotlin/jvm/functions/Function2;

    .line 100
    .line 101
    iget-object v2, p0, Lbk11;->b:Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 102
    .line 103
    iget v3, p0, Lbk11;->c:I

    .line 104
    .line 105
    iget-object v5, p0, Lbk11;->d:Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    invoke-direct/range {v0 .. v5}, Ldk11;-><init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/sahayak/domain/model/LearningPath;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    and-int/lit8 p4, p4, 0xe

    .line 111
    .line 112
    invoke-static {p1, p2, v0, p3, p4}, Lsks;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_8
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 117
    .line 118
    .line 119
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method
