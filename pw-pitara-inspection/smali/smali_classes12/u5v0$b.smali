.class public final Lu5v0$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.navigation.ui.PwBottomSheetHostKt$PwBottomSheetHost$2$1"
    f = "PwBottomSheetHost.kt"
    l = {
        0x72,
        0x74
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu5v0;->a(Ln3c;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/battleground/navigation/BottomSheetScreen$Properties;

.field public final synthetic c:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic d:Lfti0;


# direct methods
.method public constructor <init>(Lcom/battleground/navigation/BottomSheetScreen$Properties;Landroidx/compose/material/ModalBottomSheetState;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu5v0$b;->b:Lcom/battleground/navigation/BottomSheetScreen$Properties;

    .line 2
    .line 3
    iput-object p2, p0, Lu5v0$b;->c:Landroidx/compose/material/ModalBottomSheetState;

    .line 4
    .line 5
    iput-object p3, p0, Lu5v0$b;->d:Lfti0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lu5v0$b;

    .line 2
    .line 3
    iget-object v0, p0, Lu5v0$b;->c:Landroidx/compose/material/ModalBottomSheetState;

    .line 4
    .line 5
    iget-object v1, p0, Lu5v0$b;->d:Lfti0;

    .line 6
    .line 7
    iget-object v2, p0, Lu5v0$b;->b:Lcom/battleground/navigation/BottomSheetScreen$Properties;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lu5v0$b;-><init>(Lcom/battleground/navigation/BottomSheetScreen$Properties;Landroidx/compose/material/ModalBottomSheetState;Lfti0;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lu5v0$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu5v0$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu5v0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lu5v0$b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lu5v0$b;->d:Lfti0;

    .line 30
    .line 31
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lzjj0;

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    iget-object p1, p0, Lu5v0$b;->b:Lcom/battleground/navigation/BottomSheetScreen$Properties;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/battleground/navigation/BottomSheetScreen$Properties;->isSkipHalfExpanded()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object v1, p0, Lu5v0$b;->c:Landroidx/compose/material/ModalBottomSheetState;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iput v3, p0, Lu5v0$b;->a:I

    .line 50
    .line 51
    invoke-static {v1, p0}, Lu5v0;->b(Landroidx/compose/material/ModalBottomSheetState;Llap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iput v2, p0, Lu5v0$b;->a:I

    .line 59
    .line 60
    invoke-virtual {v1, p0}, Landroidx/compose/material/ModalBottomSheetState;->e(Lhap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_4

    .line 65
    .line 66
    :goto_1
    return-object v0

    .line 67
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
