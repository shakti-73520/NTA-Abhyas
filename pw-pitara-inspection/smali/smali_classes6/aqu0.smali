.class public final synthetic Laqu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;

.field public final synthetic b:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;

.field public final synthetic c:Li5f1;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;Li5f1;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqu0;->a:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;

    iput-object p2, p0, Laqu0;->b:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;

    iput-object p3, p0, Laqu0;->c:Li5f1;

    iput-object p4, p0, Laqu0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Laqu0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lk8c;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$PWCCustomBottomSheet"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v4, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 35
    .line 36
    iget-object p1, p0, Laqu0;->d:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 49
    .line 50
    if-ne p3, p2, :cond_2

    .line 51
    .line 52
    :cond_1
    new-instance p3, Lpr70;

    .line 53
    .line 54
    iget-object p2, p0, Laqu0;->e:Lfti0;

    .line 55
    .line 56
    invoke-direct {p3, v0, p1, p2}, Lpr70;-><init>(ILur10;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    move-object v3, p3

    .line 63
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    iget-object v0, p0, Laqu0;->a:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;

    .line 67
    .line 68
    iget-object v1, p0, Laqu0;->b:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;

    .line 69
    .line 70
    iget-object v2, p0, Laqu0;->c:Li5f1;

    .line 71
    .line 72
    invoke-static/range {v0 .. v5}, Letm0;->b(Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ButtonData;Li5f1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
