.class public final synthetic Llw80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lnr1;

.field public final synthetic d:Lcom/penpencil/order/domain/model/ReportTagsData;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(ZZLnr1;Lcom/penpencil/order/domain/model/ReportTagsData;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llw80;->a:Z

    iput-boolean p2, p0, Llw80;->b:Z

    iput-object p3, p0, Llw80;->c:Lnr1;

    iput-object p4, p0, Llw80;->d:Lcom/penpencil/order/domain/model/ReportTagsData;

    iput-object p5, p0, Llw80;->e:Lfti0;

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
    if-eqz p1, :cond_3

    .line 26
    .line 27
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-object p1, La781;->a:Lkotlin/Lazy;

    .line 30
    .line 31
    const-string p1, "<this>"

    .line 32
    .line 33
    sget-object p2, Lvuz0;->a:Lvuz0;

    .line 34
    .line 35
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, La781;->c0:Lkotlin/Lazy;

    .line 39
    .line 40
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ldz81;

    .line 45
    .line 46
    invoke-static {p1, v6, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-boolean p1, p0, Llw80;->a:Z

    .line 51
    .line 52
    xor-int/2addr v2, p1

    .line 53
    iget-object p1, p0, Llw80;->c:Lnr1;

    .line 54
    .line 55
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget-object v0, p0, Llw80;->d:Lcom/penpencil/order/domain/model/ReportTagsData;

    .line 60
    .line 61
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    or-int/2addr p2, v3

    .line 66
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-nez p2, :cond_1

    .line 71
    .line 72
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 73
    .line 74
    if-ne v3, p2, :cond_2

    .line 75
    .line 76
    :cond_1
    new-instance v3, Low80;

    .line 77
    .line 78
    iget-object p2, p0, Llw80;->e:Lfti0;

    .line 79
    .line 80
    invoke-direct {v3, p1, v0, p2}, Low80;-><init>(Lnr1;Lcom/penpencil/order/domain/model/ReportTagsData;Lfti0;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    move-object v5, v3

    .line 87
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/16 v8, 0x11

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    iget-boolean v3, p0, Llw80;->b:Z

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-static/range {v0 .. v8}, Le9q;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
