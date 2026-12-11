.class public final synthetic Ln9q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/order/utils/c;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/order/domain/model/AddressResponseData;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/order/utils/c;ZLcom/penpencil/order/domain/model/AddressResponseData;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln9q;->a:Lcom/penpencil/order/utils/c;

    iput-boolean p2, p0, Ln9q;->b:Z

    iput-object p3, p0, Ln9q;->c:Lcom/penpencil/order/domain/model/AddressResponseData;

    iput-object p4, p0, Ln9q;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v6, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p1, p0, Ln9q;->a:Lcom/penpencil/order/utils/c;

    .line 30
    .line 31
    instance-of v4, p1, Lcom/penpencil/order/utils/c$b;

    .line 32
    .line 33
    move p1, v2

    .line 34
    xor-int/lit8 v2, v4, 0x1

    .line 35
    .line 36
    iget-boolean p2, p0, Ln9q;->b:Z

    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    iget-object p2, p0, Ln9q;->c:Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/penpencil/order/domain/model/AddressResponseData;->isRequiredFieldsFilled()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    move v3, p1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v3, v1

    .line 51
    :goto_1
    sget-object p1, La781;->a:Lkotlin/Lazy;

    .line 52
    .line 53
    const-string p1, "<this>"

    .line 54
    .line 55
    sget-object p2, Lvuz0;->a:Lvuz0;

    .line 56
    .line 57
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, La781;->C:Lkotlin/Lazy;

    .line 61
    .line 62
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ldz81;

    .line 67
    .line 68
    invoke-static {p1, v6, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p0, Ln9q;->d:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 85
    .line 86
    if-ne v5, v0, :cond_3

    .line 87
    .line 88
    :cond_2
    new-instance v5, Ls9q;

    .line 89
    .line 90
    invoke-direct {v5, p2, v1}, Ls9q;-><init>(Lur10;I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    const/4 v7, 0x6

    .line 99
    const/4 v8, 0x0

    .line 100
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 101
    .line 102
    move-object v1, p1

    .line 103
    invoke-static/range {v0 .. v8}, Le9q;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 108
    .line 109
    .line 110
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
