.class public final synthetic Llwj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwj1;->a:Ldlj0;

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
    const-string v1, "entry"

    .line 12
    .line 13
    invoke-static {p4, p1, v0, p2, v1}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    sget-object p1, Lvp21$k;->c:Lvp21$k;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-class p1, Lcom/penpencil/vidhyapeeth/sat/route/args/TermsAndConditionArgs;

    .line 24
    .line 25
    invoke-static {p2, p1}, La57;->c(Lzjj0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/route/args/TermsAndConditionArgs;

    .line 30
    .line 31
    iget-object p2, p0, Llwj1;->a:Ldlj0;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    const p1, -0x6a305160

    .line 36
    .line 37
    .line 38
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const p4, -0x6a30515f

    .line 47
    .line 48
    .line 49
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/route/args/TermsAndConditionArgs;->getText()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez p4, :cond_1

    .line 65
    .line 66
    sget-object p4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 67
    .line 68
    if-ne v0, p4, :cond_2

    .line 69
    .line 70
    :cond_1
    new-instance v0, Lpwj1;

    .line 71
    .line 72
    invoke-direct {v0, p2}, Lpwj1;-><init>(Ldlj0;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    const/4 p4, 0x0

    .line 81
    invoke-static {p1, v0, p3, p4}, Loo60;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    :goto_0
    if-nez p1, :cond_3

    .line 90
    .line 91
    iget-object p1, p2, Ldlj0;->b:Lzlj0;

    .line 92
    .line 93
    invoke-virtual {p1}, Lzlj0;->E()Z

    .line 94
    .line 95
    .line 96
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method
