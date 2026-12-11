.class public final synthetic Ljq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/revenue/revenueActivity/BatchDescriptionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/revenue/revenueActivity/BatchDescriptionActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq7;->a:Lcom/penpencil/revenue/revenueActivity/BatchDescriptionActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    sget v0, Lcom/penpencil/revenue/revenueActivity/BatchDescriptionActivity;->g:I

    .line 10
    .line 11
    and-int/lit8 v0, p2, 0xb

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    and-int/2addr p2, v2

    .line 21
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    iget-object p2, p0, Ljq7;->a:Lcom/penpencil/revenue/revenueActivity/BatchDescriptionActivity;

    .line 30
    .line 31
    iget-object p2, p2, Lcom/penpencil/revenue/revenueActivity/BatchDescriptionActivity;->f:Lkvx0;

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    const/4 v1, 0x7

    .line 36
    invoke-static {p2, p1, v0, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;

    .line 45
    .line 46
    sget v0, Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;->$stable:I

    .line 47
    .line 48
    invoke-static {p2, p1, v0}, Loq7;->a(Lcom/penpencil/batchDescription/entryPoint/BatchDescriptionArguments;Landroidx/compose/runtime/Composer;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 53
    .line 54
    .line 55
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
