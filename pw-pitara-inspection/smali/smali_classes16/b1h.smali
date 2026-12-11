.class public final synthetic Lb1h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1h;->a:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lb1h;->b:Z

    iput-object p3, p0, Lb1h;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lb1h;->d:Z

    iput-object p5, p0, Lb1h;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lb1h;->f:Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget-boolean p1, p0, Lb1h;->d:Z

    .line 29
    .line 30
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iget-object v0, p0, Lb1h;->e:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    or-int/2addr p2, v1

    .line 41
    iget-object v1, p0, Lb1h;->f:Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;

    .line 42
    .line 43
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    or-int/2addr p2, v2

    .line 48
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 55
    .line 56
    if-ne v2, p2, :cond_2

    .line 57
    .line 58
    :cond_1
    new-instance v2, Lf1h;

    .line 59
    .line 60
    invoke-direct {v2, p1, v0, v1}, Lf1h;-><init>(ZLkotlin/jvm/functions/Function1;Lcom/penpencil/ai/personalisation/domain/model/SahayakPracticePath;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    move-object v3, v2

    .line 67
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    const/16 v6, 0x6000

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    iget-object v0, p0, Lb1h;->a:Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    iget-boolean v1, p0, Lb1h;->b:Z

    .line 75
    .line 76
    iget-object v2, p0, Lb1h;->c:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    invoke-static/range {v0 .. v7}, Lu1h;->a(Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
