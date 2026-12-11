.class public final synthetic Lsec1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lehr;

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Lfmd1;


# direct methods
.method public synthetic constructor <init>(Lehr;Ldlj0;Lfmd1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsec1;->a:Lehr;

    iput-object p2, p0, Lsec1;->b:Ldlj0;

    iput-object p3, p0, Lsec1;->c:Lfmd1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v1, p0, Lsec1;->a:Lehr;

    .line 2
    .line 3
    iget-object v0, p0, Lsec1;->b:Ldlj0;

    .line 4
    .line 5
    iget-object v3, p0, Lsec1;->c:Lfmd1;

    .line 6
    .line 7
    check-cast p1, Ldz3;

    .line 8
    .line 9
    check-cast p2, Lzjj0;

    .line 10
    .line 11
    move-object v4, p3

    .line 12
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p4, Ljava/lang/Integer;

    .line 15
    .line 16
    const-string p3, "$this$animatedComposable"

    .line 17
    .line 18
    const-string v2, "it"

    .line 19
    .line 20
    invoke-static {p4, p1, p3, p2, v2}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 36
    .line 37
    if-ne p2, p1, :cond_1

    .line 38
    .line 39
    :cond_0
    new-instance p2, Lho90;

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-direct {p2, v0, p1}, Lho90;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    move-object v2, p2

    .line 49
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    sget-object p1, Lehr;->a:Lehr;

    .line 52
    .line 53
    const/16 v5, 0x40

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static/range {v0 .. v5}, Lbcd1;->a(Lcom/penpencil/ts/ui/feature/testseries/purchase/OrderViewModel;Lehr;Lkotlin/jvm/functions/Function0;Lfmd1;Landroidx/compose/runtime/Composer;I)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
