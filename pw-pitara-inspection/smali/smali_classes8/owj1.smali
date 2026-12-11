.class public final synthetic Lowj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

.field public final synthetic d:Ldlj0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;Ldlj0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lowj1;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;

    iput-object p2, p0, Lowj1;->b:Ljava/lang/String;

    iput-object p3, p0, Lowj1;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    iput-object p4, p0, Lowj1;->d:Ldlj0;

    iput-object p5, p0, Lowj1;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v5, p3

    .line 6
    check-cast v5, Landroidx/compose/runtime/Composer;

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
    iget-object p1, p0, Lowj1;->c:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 20
    .line 21
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget-object p3, p0, Lowj1;->d:Ldlj0;

    .line 26
    .line 27
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    or-int/2addr p2, p4

    .line 32
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 39
    .line 40
    if-ne p4, p2, :cond_1

    .line 41
    .line 42
    :cond_0
    new-instance p4, Lpxj1;

    .line 43
    .line 44
    invoke-direct {p4, p3, p1}, Lpxj1;-><init>(Ldlj0;Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    move-object v3, p4

    .line 51
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v0, 0x0

    .line 55
    iget-object v1, p0, Lowj1;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;

    .line 56
    .line 57
    iget-object v2, p0, Lowj1;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, p0, Lowj1;->e:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    invoke-static/range {v0 .. v6}, Lbg60;->b(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/ISatCategoryListViewModel;Lcom/penpencil/vidhyapeeth/sat/route/args/IsatScreenArgs;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1
.end method
