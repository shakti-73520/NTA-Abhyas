.class public final synthetic Lak11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/domain/model/LearningPath;

.field public final synthetic b:Lkotlin/jvm/functions/Function3;

.field public final synthetic c:I

.field public final synthetic d:Lmr51;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/domain/model/LearningPath;Lkotlin/jvm/functions/Function3;ILmr51;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak11;->a:Lcom/penpencil/sahayak/domain/model/LearningPath;

    iput-object p2, p0, Lak11;->b:Lkotlin/jvm/functions/Function3;

    iput p3, p0, Lak11;->c:I

    iput-object p4, p0, Lak11;->d:Lmr51;

    iput-object p5, p0, Lak11;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Lkotlin/jvm/functions/Function0;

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
    invoke-static {p4, p1, p2, v5, v0}, Lqu6;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)I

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
    if-nez p2, :cond_3

    .line 37
    .line 38
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    const/16 p2, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p2, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p4, p2

    .line 50
    :cond_3
    and-int/lit16 p2, p4, 0x2db

    .line 51
    .line 52
    const/16 v0, 0x92

    .line 53
    .line 54
    if-eq p2, v0, :cond_4

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/4 p2, 0x0

    .line 59
    :goto_3
    and-int/lit8 v0, p4, 0x1

    .line 60
    .line 61
    invoke-interface {p3, v0, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    iget-object v2, p0, Lak11;->a:Lcom/penpencil/sahayak/domain/model/LearningPath;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/LearningPath;->getLearningPathName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    new-instance v0, Lck11;

    .line 76
    .line 77
    iget-object v1, p0, Lak11;->b:Lkotlin/jvm/functions/Function3;

    .line 78
    .line 79
    iget v3, p0, Lak11;->c:I

    .line 80
    .line 81
    iget-object v4, p0, Lak11;->d:Lmr51;

    .line 82
    .line 83
    iget-object v6, p0, Lak11;->e:Lkotlin/jvm/functions/Function1;

    .line 84
    .line 85
    invoke-direct/range {v0 .. v6}, Lck11;-><init>(Lkotlin/jvm/functions/Function3;Lcom/penpencil/sahayak/domain/model/LearningPath;ILmr51;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    and-int/lit8 p4, p4, 0xe

    .line 89
    .line 90
    invoke-static {p4, p3, p1, p2, v0}, Lzeh1;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 95
    .line 96
    .line 97
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
