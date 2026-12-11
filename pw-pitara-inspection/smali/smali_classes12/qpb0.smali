.class public final synthetic Lqpb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lspb0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lspb0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqpb0;->a:Lspb0;

    iput p2, p0, Lqpb0;->b:I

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
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    invoke-interface {p1, p2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    iget-object p2, p0, Lqpb0;->a:Lspb0;

    .line 28
    .line 29
    iget-object p2, p2, Lspb0;->b:Lmpb0;

    .line 30
    .line 31
    iget-object p2, p2, Lmpb0;->b:Lxri0;

    .line 32
    .line 33
    iget v0, p0, Lqpb0;->b:I

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lxri0;->b(I)Lnd80;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget v1, p2, Lnd80;->a:I

    .line 40
    .line 41
    sub-int/2addr v0, v1

    .line 42
    iget-object p2, p2, Lnd80;->c:Landroidx/compose/foundation/lazy/layout/c$a;

    .line 43
    .line 44
    check-cast p2, Lipb0;

    .line 45
    .line 46
    iget-object p2, p2, Lipb0;->d:Lthl;

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x6

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Lxpb0;->a:Lxpb0;

    .line 58
    .line 59
    invoke-virtual {p2, v2, v0, p1, v1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 64
    .line 65
    .line 66
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
