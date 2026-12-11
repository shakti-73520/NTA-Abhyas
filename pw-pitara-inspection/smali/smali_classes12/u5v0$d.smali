.class public final Lu5v0$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.battleground.navigation.ui.PwBottomSheetHostKt$PwBottomSheetHost$retainedEntry$2$1"
    f = "PwBottomSheetHost.kt"
    l = {
        0x4b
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
        "Li4u0<",
        "Lzjj0;",
        ">;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lp461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp461<",
            "Ljava/util/List<",
            "Lzjj0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroidx/compose/material/ModalBottomSheetState;


# direct methods
.method public constructor <init>(Lp461;Landroidx/compose/material/ModalBottomSheetState;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp461<",
            "+",
            "Ljava/util/List<",
            "Lzjj0;",
            ">;>;",
            "Landroidx/compose/material/ModalBottomSheetState;",
            "Lhap<",
            "-",
            "Lu5v0$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu5v0$d;->c:Lp461;

    .line 2
    .line 3
    iput-object p2, p0, Lu5v0$d;->d:Landroidx/compose/material/ModalBottomSheetState;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lu5v0$d;

    .line 2
    .line 3
    iget-object v1, p0, Lu5v0$d;->c:Lp461;

    .line 4
    .line 5
    iget-object v2, p0, Lu5v0$d;->d:Landroidx/compose/material/ModalBottomSheetState;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lu5v0$d;-><init>(Lp461;Landroidx/compose/material/ModalBottomSheetState;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lu5v0$d;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li4u0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lu5v0$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lu5v0$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lu5v0$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lu5v0$d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li4u0;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lu5v0$d;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lu5v0$d$b;

    .line 30
    .line 31
    iget-object v2, p0, Lu5v0$d;->c:Lp461;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    iget-object v5, p0, Lu5v0$d;->d:Landroidx/compose/material/ModalBottomSheetState;

    .line 35
    .line 36
    invoke-direct {p1, v2, v4, v5}, Lu5v0$d$b;-><init>(Los00;Lhap;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lc711;

    .line 40
    .line 41
    invoke-direct {v2, p1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lu5v0$d$a;

    .line 45
    .line 46
    invoke-direct {p1, v0}, Lu5v0$d$a;-><init>(Li4u0;)V

    .line 47
    .line 48
    .line 49
    iput-object v4, p0, Lu5v0$d;->b:Ljava/lang/Object;

    .line 50
    .line 51
    iput v3, p0, Lu5v0$d;->a:I

    .line 52
    .line 53
    invoke-virtual {v2, p1, p0}, Lzs0;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v1, :cond_2

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
