.class public final synthetic Llvs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/batchrenew/model/BatchUserNudge;

.field public final synthetic b:Luvs;


# direct methods
.method public synthetic constructor <init>(Luvs;Lcom/dashboard/batchrenew/model/BatchUserNudge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llvs;->a:Lcom/dashboard/batchrenew/model/BatchUserNudge;

    iput-object p1, p0, Llvs;->b:Luvs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    const/4 v2, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v2

    .line 20
    invoke-interface {v1, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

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
    iget-object p1, p0, Llvs;->a:Lcom/dashboard/batchrenew/model/BatchUserNudge;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->getExpireAt()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p1}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->isExtended()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {p1}, Lcom/dashboard/batchrenew/model/BatchUserNudge;->isRenewed()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    iget-object p2, p0, Llvs;->b:Luvs;

    .line 43
    .line 44
    invoke-interface {v1, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-interface {v1, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    or-int/2addr v0, v3

    .line 53
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 60
    .line 61
    if-ne v3, v0, :cond_2

    .line 62
    .line 63
    :cond_1
    new-instance v3, Lsqs;

    .line 64
    .line 65
    invoke-direct {v3, p2, p1}, Lsqs;-><init>(Luvs;Lcom/dashboard/batchrenew/model/BatchUserNudge;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-static/range {v0 .. v5}, Lkro;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
