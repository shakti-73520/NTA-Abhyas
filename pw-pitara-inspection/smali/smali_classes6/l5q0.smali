.class public final synthetic Ll5q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

.field public final synthetic d:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;

.field public final synthetic e:Lm6f1;

.field public final synthetic f:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkqp;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5q0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ll5q0;->b:Lkqp;

    iput-object p3, p0, Ll5q0;->c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    iput-object p4, p0, Ll5q0;->d:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;

    iput-object p5, p0, Ll5q0;->e:Lm6f1;

    iput-object p6, p0, Ll5q0;->f:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    iput-object p7, p0, Ll5q0;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object v5, p0, Ll5q0;->b:Lkqp;

    .line 29
    .line 30
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iget-object v6, p0, Ll5q0;->c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 35
    .line 36
    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    or-int/2addr p2, v0

    .line 41
    iget-object v7, p0, Ll5q0;->d:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;

    .line 42
    .line 43
    invoke-interface {p1, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    or-int/2addr p2, v0

    .line 48
    iget-object v8, p0, Ll5q0;->e:Lm6f1;

    .line 49
    .line 50
    invoke-interface {p1, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    or-int/2addr p2, v0

    .line 55
    iget-object v9, p0, Ll5q0;->f:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 56
    .line 57
    invoke-interface {p1, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    or-int/2addr p2, v0

    .line 62
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez p2, :cond_1

    .line 67
    .line 68
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 69
    .line 70
    if-ne v0, p2, :cond_2

    .line 71
    .line 72
    :cond_1
    new-instance v3, Lz4q0;

    .line 73
    .line 74
    iget-object v4, p0, Ll5q0;->g:Lfti0;

    .line 75
    .line 76
    invoke-direct/range {v3 .. v9}, Lz4q0;-><init>(Lfti0;Lkqp;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v0, v3

    .line 83
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    iget-object p2, p0, Ll5q0;->a:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    invoke-static {p2, v0, p1, v2}, Ln5q0;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1
.end method
