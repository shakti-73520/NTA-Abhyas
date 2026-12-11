.class public final Lcom/penpencil/pw/ui/pwui/utils/TabSyncState$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.pw.ui.pwui.utils.TabSyncState$component2$1$2"
    f = "TabSyncState.kt"
    l = {
        0x1c,
        0x1e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;->component2()Lkotlin/jvm/functions/Function1;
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

.field public final synthetic b:Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;


# direct methods
.method public constructor <init>(Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;",
            "Lhap<",
            "-",
            "Lcom/penpencil/pw/ui/pwui/utils/TabSyncState$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState$a;->b:Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState$a;->b:Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState$a;-><init>(Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState$a;->a:I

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
    iget-object p1, p0, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState$a;->b:Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;->access$getSmoothScroll$p(Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;->getLazyListState()Lzxb0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {p1}, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;->access$getSyncedIndices$p(Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p1}, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;->getSelectedTabIndex()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput v3, p0, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState$a;->a:I

    .line 61
    .line 62
    sget-object v2, Lzxb0;->y:Lk621;

    .line 63
    .line 64
    invoke-virtual {v1, p1, v4, p0}, Lzxb0;->f(IILhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {p1}, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;->getLazyListState()Lzxb0;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {p1}, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;->access$getSyncedIndices$p(Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {p1}, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState;->getSelectedTabIndex()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput v2, p0, Lcom/penpencil/pw/ui/pwui/utils/TabSyncState$a;->a:I

    .line 94
    .line 95
    sget-object v2, Lzxb0;->y:Lk621;

    .line 96
    .line 97
    invoke-virtual {v1, p1, v4, p0}, Lzxb0;->k(IILhap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_4

    .line 102
    .line 103
    :goto_1
    return-object v0

    .line 104
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method
