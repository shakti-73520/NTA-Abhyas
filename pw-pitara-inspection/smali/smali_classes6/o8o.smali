.class public final synthetic Lo8o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/Comprehension;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/ts/domain/model/Comprehension;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/Comprehension;Ljava/lang/String;Lcom/penpencil/ts/domain/model/Comprehension;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo8o;->a:Lcom/penpencil/ts/domain/model/Comprehension;

    iput-object p2, p0, Lo8o;->b:Ljava/lang/String;

    iput-object p3, p0, Lo8o;->c:Lcom/penpencil/ts/domain/model/Comprehension;

    iput-object p4, p0, Lo8o;->d:Lfti0;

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
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Lo8o;->a:Lcom/penpencil/ts/domain/model/Comprehension;

    .line 30
    .line 31
    iget-object p2, p0, Lo8o;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/penpencil/ts/domain/model/Comprehension;->getImageUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move p1, v1

    .line 38
    new-instance v1, Lcom/penpencil/ts/domain/model/ZoomImageArgs;

    .line 39
    .line 40
    iget-object p2, p0, Lo8o;->c:Lcom/penpencil/ts/domain/model/Comprehension;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/penpencil/ts/domain/model/Comprehension;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {p2}, Lcom/penpencil/ts/domain/model/Comprehension;->getPosition()F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {p2}, Lcom/penpencil/ts/domain/model/Comprehension;->getDisableDarkTheme()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-direct {v1, v3, v5, p2}, Lcom/penpencil/ts/domain/model/ZoomImageArgs;-><init>(Ljava/lang/String;FZ)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 62
    .line 63
    if-ne p2, v3, :cond_1

    .line 64
    .line 65
    new-instance p2, Ls8o;

    .line 66
    .line 67
    iget-object v5, p0, Lo8o;->d:Lfti0;

    .line 68
    .line 69
    invoke-direct {p2, v5, p1}, Ls8o;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v3, :cond_2

    .line 82
    .line 83
    new-instance p1, Lho;

    .line 84
    .line 85
    invoke-direct {p1, v2}, Lho;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    move-object v3, p1

    .line 92
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    const/16 v5, 0xd80

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    move-object v2, p2

    .line 98
    invoke-static/range {v0 .. v6}, Lm6m1;->a(Ljava/lang/String;Lcom/penpencil/ts/domain/model/ZoomImageArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method
