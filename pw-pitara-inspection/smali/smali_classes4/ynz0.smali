.class public final synthetic Lynz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lwoz0;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Ld461;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lwoz0;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lynz0;->a:Lwoz0;

    iput-object p1, p0, Lynz0;->b:Ltoj0;

    iput-object p3, p0, Lynz0;->c:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string p4, "$this$composable"

    .line 13
    .line 14
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "it"

    .line 18
    .line 19
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 23
    .line 24
    iget-object p1, p0, Lynz0;->c:Ld461;

    .line 25
    .line 26
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljnz0;

    .line 31
    .line 32
    iget-object v2, p0, Lynz0;->a:Lwoz0;

    .line 33
    .line 34
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 43
    .line 44
    if-nez p2, :cond_0

    .line 45
    .line 46
    if-ne p4, v7, :cond_1

    .line 47
    .line 48
    :cond_0
    new-instance v0, Looz0;

    .line 49
    .line 50
    const-string v5, "setEvent(Llive/pw/kmp/common/core/base/viewmodel/UiEvent;)V"

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v1, 0x1

    .line 54
    const-class v3, Lwoz0;

    .line 55
    .line 56
    const-string v4, "setEvent"

    .line 57
    .line 58
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object p4, v0

    .line 65
    :cond_1
    check-cast p4, Lou90;

    .line 66
    .line 67
    check-cast p4, Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    iget-object p2, p0, Lynz0;->b:Ltoj0;

    .line 70
    .line 71
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    if-ne v1, v7, :cond_3

    .line 82
    .line 83
    :cond_2
    new-instance v1, Lznz0;

    .line 84
    .line 85
    invoke-direct {v1, p2}, Lznz0;-><init>(Ltoj0;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    invoke-static {p2, p1, p3, v1, p4}, Lmix0;->b(ILjnz0;Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
