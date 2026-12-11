.class public final synthetic Lckb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lzxb0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/dashboard/domain/model/PremiumTopic;

.field public final synthetic d:Lcom/dashboard/viewmodels/PowerBatchViewModel;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lzxb0;Lkqp;Lcom/dashboard/domain/model/PremiumTopic;Lcom/dashboard/viewmodels/PowerBatchViewModel;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lckb;->a:Lzxb0;

    iput-object p2, p0, Lckb;->b:Lkqp;

    iput-object p3, p0, Lckb;->c:Lcom/dashboard/domain/model/PremiumTopic;

    iput-object p4, p0, Lckb;->d:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    iput-object p5, p0, Lckb;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    move-object v2, p2

    .line 4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    move-object v6, p3

    .line 7
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p4, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p2, p1, 0x30

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const/16 p2, 0x20

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 p2, 0x10

    .line 29
    .line 30
    :goto_0
    or-int/2addr p1, p2

    .line 31
    :cond_1
    and-int/lit16 p2, p1, 0x91

    .line 32
    .line 33
    const/16 p3, 0x90

    .line 34
    .line 35
    if-eq p2, p3, :cond_2

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 p2, 0x0

    .line 40
    :goto_1
    and-int/lit8 p3, p1, 0x1

    .line 41
    .line 42
    invoke-interface {v6, p3, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 49
    .line 50
    shl-int/lit8 p1, p1, 0x3

    .line 51
    .line 52
    and-int/lit16 p1, p1, 0x380

    .line 53
    .line 54
    const/high16 p2, 0x30000

    .line 55
    .line 56
    or-int v7, p1, p2

    .line 57
    .line 58
    iget-object v0, p0, Lckb;->a:Lzxb0;

    .line 59
    .line 60
    iget-object v1, p0, Lckb;->b:Lkqp;

    .line 61
    .line 62
    iget-object v3, p0, Lckb;->c:Lcom/dashboard/domain/model/PremiumTopic;

    .line 63
    .line 64
    iget-object v4, p0, Lckb;->d:Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 65
    .line 66
    iget-object v5, p0, Lckb;->e:Lfti0;

    .line 67
    .line 68
    invoke-static/range {v0 .. v7}, Lmi10;->b(Lzxb0;Lkqp;Lkotlin/jvm/functions/Function0;Lcom/dashboard/domain/model/PremiumTopic;Lcom/dashboard/viewmodels/PowerBatchViewModel;Lfti0;Landroidx/compose/runtime/Composer;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 73
    .line 74
    .line 75
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
