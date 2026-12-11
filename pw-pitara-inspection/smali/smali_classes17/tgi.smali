.class public final synthetic Ltgi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;

.field public final synthetic c:Ltoj0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgi;->a:Ljava/lang/String;

    iput-object p2, p0, Ltgi;->b:Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;

    iput-object p3, p0, Ltgi;->c:Ltoj0;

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
    iget-object p1, p0, Ltgi;->b:Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/penpencil/chesskmm/route/ChessAssignmentArgs;->getTestName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object p1, p0, Ltgi;->c:Ltoj0;

    .line 26
    .line 27
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 38
    .line 39
    if-ne p3, p2, :cond_1

    .line 40
    .line 41
    :cond_0
    new-instance p3, Lkp1;

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-direct {p3, p1, p2}, Lkp1;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    move-object v2, p3

    .line 51
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    iget-object v0, p0, Ltgi;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static/range {v0 .. v5}, Leai;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llai;Landroidx/compose/runtime/Composer;I)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
