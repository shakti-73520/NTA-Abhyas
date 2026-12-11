.class public final synthetic Lujk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;Lkotlin/jvm/functions/Function0;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujk1;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    iput-object p2, p0, Lujk1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lujk1;->c:Ltoj0;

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
    const-string v0, "entry"

    .line 13
    .line 14
    invoke-static {p4, p1, p3, p2, v0}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    new-instance p1, Lrry0;

    .line 20
    .line 21
    invoke-direct {p1}, Lrry0;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object p3, Lfe5;->c:Lfe5;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-class p3, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 30
    .line 31
    invoke-static {p2, p3}, La57;->c(Lzjj0;Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p1, Lrry0;->a:Ljava/lang/Object;

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    iget-object p2, p0, Lujk1;->a:Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 40
    .line 41
    iput-object p2, p1, Lrry0;->a:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_0
    iget-object p2, p0, Lujk1;->b:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    if-nez p3, :cond_1

    .line 54
    .line 55
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 56
    .line 57
    if-ne p4, p3, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance p4, Lzjk1;

    .line 60
    .line 61
    invoke-direct {p4, p2}, Lzjk1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast p4, Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    const/4 p2, 0x1

    .line 70
    const/4 p3, 0x0

    .line 71
    invoke-static {p3, p4, p3, v5, p2}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p1, Lrry0;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->getLiveSheetTitle()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object p2, p1, Lrry0;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p2, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->getLiveSheetDescription()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object p2, p1, Lrry0;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p2, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/penpencil/vidhyapeeth/sat/route/args/AttemptTestArgs;->getLiveSheetCtaText()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v4, Lakk1;

    .line 99
    .line 100
    iget-object p2, p0, Lujk1;->c:Ltoj0;

    .line 101
    .line 102
    invoke-direct {v4, p2, p1}, Lakk1;-><init>(Ltoj0;Lrry0;)V

    .line 103
    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-static/range {v0 .. v6}, Lwk80;->f(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lakk1;Landroidx/compose/runtime/Composer;I)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
