.class public final synthetic Lsgi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;Ltoj0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsgi;->a:Ljava/lang/String;

    iput-object p2, p0, Lsgi;->b:Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;

    iput-object p3, p0, Lsgi;->c:Ltoj0;

    iput-object p4, p0, Lsgi;->d:Ljava/lang/String;

    iput-object p5, p0, Lsgi;->e:Ljava/lang/String;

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
    move-object v6, p3

    .line 6
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p3, "$this$composable"

    .line 14
    .line 15
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "it"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    iget-object p1, p0, Lsgi;->b:Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;->getTestName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object p2, p0, Lsgi;->c:Ltoj0;

    .line 32
    .line 33
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    iget-object p4, p0, Lsgi;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    or-int/2addr p3, v0

    .line 44
    iget-object v0, p0, Lsgi;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    or-int/2addr p3, v2

    .line 51
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 56
    .line 57
    if-nez p3, :cond_0

    .line 58
    .line 59
    if-ne v2, v3, :cond_1

    .line 60
    .line 61
    :cond_0
    new-instance v2, Lhgi;

    .line 62
    .line 63
    invoke-direct {v2, p2, v0, p4}, Lhgi;-><init>(Ltoj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;->getOnBackPress()Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    or-int/2addr p3, v4

    .line 84
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    or-int/2addr p3, v4

    .line 89
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-nez p3, :cond_2

    .line 94
    .line 95
    if-ne v4, v3, :cond_3

    .line 96
    .line 97
    :cond_2
    new-instance v4, Ligi;

    .line 98
    .line 99
    invoke-direct {v4, p2, v0, p4}, Ligi;-><init>(Ltoj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    iget-object v0, p0, Lsgi;->a:Ljava/lang/String;

    .line 110
    .line 111
    move-object v3, p1

    .line 112
    invoke-static/range {v0 .. v7}, Ls9i;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llai;Landroidx/compose/runtime/Composer;I)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1
.end method
