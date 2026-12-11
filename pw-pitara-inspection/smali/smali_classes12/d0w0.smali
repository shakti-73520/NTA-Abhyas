.class public final synthetic Ld0w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Leq21;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lcom/battleground/ui/navigation/args/BattlegroundMainScreenArgs;


# direct methods
.method public synthetic constructor <init>(Leq21;Ltoj0;Lcom/battleground/ui/navigation/args/BattlegroundMainScreenArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0w0;->a:Leq21;

    iput-object p2, p0, Ld0w0;->b:Ltoj0;

    iput-object p3, p0, Ld0w0;->c:Lcom/battleground/ui/navigation/args/BattlegroundMainScreenArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    const-string v0, "$this$composable"

    .line 10
    .line 11
    const-string v1, "it"

    .line 12
    .line 13
    invoke-static {p4, p1, v0, p2, v1}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    iget-object p1, p0, Ld0w0;->a:Leq21;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const p2, 0x5bb1f25a

    .line 23
    .line 24
    .line 25
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Ld0w0;->c:Lcom/battleground/ui/navigation/args/BattlegroundMainScreenArgs;

    .line 29
    .line 30
    invoke-interface {p1, p2}, Leq21;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 39
    .line 40
    if-ne p2, p4, :cond_0

    .line 41
    .line 42
    new-instance p2, Lvzv0;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    iget-object p4, p0, Ld0w0;->b:Ltoj0;

    .line 53
    .line 54
    invoke-virtual {p4, p1, p2}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const p1, 0x5bb6d467

    .line 62
    .line 63
    .line 64
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 68
    .line 69
    .line 70
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
