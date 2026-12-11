.class public final synthetic Lrki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lcom/penpencil/kmmclasses/ChessPuzzleScreenMainParams;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lcom/penpencil/kmmclasses/ChessPuzzleScreenMainParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrki;->a:Ltoj0;

    iput-object p2, p0, Lrki;->b:Lcom/penpencil/kmmclasses/ChessPuzzleScreenMainParams;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    if-eqz p2, :cond_4

    .line 24
    .line 25
    sget-object p2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    new-instance v3, Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;

    .line 28
    .line 29
    iget-object p2, p0, Lrki;->b:Lcom/penpencil/kmmclasses/ChessPuzzleScreenMainParams;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/penpencil/kmmclasses/ChessPuzzleScreenMainParams;->getAssignmentId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {p2}, Lcom/penpencil/kmmclasses/ChessPuzzleScreenMainParams;->getBatchId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {p2}, Lcom/penpencil/kmmclasses/ChessPuzzleScreenMainParams;->getStudentId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {p2}, Lcom/penpencil/kmmclasses/ChessPuzzleScreenMainParams;->getTestName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    sget-object v0, Lu9i;->a:Lu9i$a;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/penpencil/kmmclasses/ChessPuzzleScreenMainParams;->getEntry()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v0, Lu9i;->e:Lihx;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_2

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    move-object v9, v8

    .line 73
    check-cast v9, Lu9i;

    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-static {v9, v1, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/4 v8, 0x0

    .line 87
    :goto_1
    check-cast v8, Lu9i;

    .line 88
    .line 89
    if-nez v8, :cond_3

    .line 90
    .line 91
    sget-object v8, Lu9i;->b:Lu9i;

    .line 92
    .line 93
    :cond_3
    invoke-virtual {p2}, Lcom/penpencil/kmmclasses/ChessPuzzleScreenMainParams;->getAnalyticsSource()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {p2}, Lcom/penpencil/kmmclasses/ChessPuzzleScreenMainParams;->getOnExit()Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-direct/range {v3 .. v10}, Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu9i;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    sget p2, Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;->$stable:I

    .line 105
    .line 106
    shl-int/lit8 p2, p2, 0x3

    .line 107
    .line 108
    iget-object v0, p0, Lrki;->a:Ltoj0;

    .line 109
    .line 110
    invoke-static {v0, v3, p1, p2}, Lvgi;->a(Ltoj0;Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;Landroidx/compose/runtime/Composer;I)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->q()V

    .line 117
    .line 118
    .line 119
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method
