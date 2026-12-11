.class public final synthetic Ly5b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

.field public final synthetic b:Lcom/penpencil/batchlisting/b;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5b1;->a:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

    iput-object p2, p0, Ly5b1;->b:Lcom/penpencil/batchlisting/b;

    iput-object p3, p0, Ly5b1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Ly5b1;->d:Ljava/lang/String;

    iput-object p5, p0, Ly5b1;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v4, p3

    .line 6
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p3, "$this$composable"

    .line 11
    .line 12
    const-string v0, "it"

    .line 13
    .line 14
    invoke-static {p4, p1, p3, p2, v0}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    iget-object p1, p0, Ly5b1;->a:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;->getBatchListingCommunicator()Lse8;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p1, p0, Ly5b1;->b:Lcom/penpencil/batchlisting/b;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/penpencil/batchlisting/b;->P0:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p0, Ly5b1;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object p3, p0, Ly5b1;->e:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    or-int/2addr p2, p4

    .line 42
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    if-nez p2, :cond_0

    .line 47
    .line 48
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 49
    .line 50
    if-ne p4, p2, :cond_1

    .line 51
    .line 52
    :cond_0
    new-instance p4, Lg5b1;

    .line 53
    .line 54
    invoke-direct {p4, p1, p3}, Lg5b1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v4, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    move-object v3, p4

    .line 61
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    const v5, 0x186db6

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Ly5b1;->c:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    invoke-interface/range {v0 .. v5}, Lbp8;->V(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1
.end method
