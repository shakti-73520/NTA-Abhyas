.class public final synthetic Lmx9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/battleground/data/remote/BattlegroundNativeArguments;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/battleground/data/remote/BattlegroundNativeArguments;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx9;->a:Lcom/battleground/data/remote/BattlegroundNativeArguments;

    iput-object p2, p0, Lmx9;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lmx9;->c:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lmx9;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ld3p0;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "it"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v0

    .line 28
    :goto_0
    and-int/2addr p2, v1

    .line 29
    invoke-interface {v4, p2, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    iget-object v1, p0, Lmx9;->a:Lcom/battleground/data/remote/BattlegroundNativeArguments;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/battleground/data/remote/BattlegroundNativeArguments;->getStartDestination()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "battleground/entry"

    .line 44
    .line 45
    invoke-static {p1, p2, v0}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    sget-object p1, Lqoa;->b:Lqoa;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    sget-object p1, Lqoa;->b:Lqoa;

    .line 55
    .line 56
    :goto_1
    iget-object p2, p0, Lmx9;->b:Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez p3, :cond_2

    .line 67
    .line 68
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 69
    .line 70
    if-ne v2, p3, :cond_3

    .line 71
    .line 72
    :cond_2
    new-instance v2, Lox9;

    .line 73
    .line 74
    iget-object p3, p0, Lmx9;->d:Lfti0;

    .line 75
    .line 76
    invoke-direct {v2, v0, p3, p2}, Lox9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    iget-object v3, p0, Lmx9;->c:Lkotlin/jvm/functions/Function3;

    .line 86
    .line 87
    move-object v0, p1

    .line 88
    invoke-static/range {v0 .. v5}, Lglf0;->a(Lcom/battleground/navigation/a;Lcom/battleground/data/remote/BattlegroundNativeArguments;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 93
    .line 94
    .line 95
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
