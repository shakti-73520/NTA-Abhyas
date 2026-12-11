.class public final Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.ui.LiveClassActivity$Content$3$1"
    f = "LiveClassActivity.kt"
    l = {
        0xdb
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;->Content(Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Lcom/penpencil/live_class/presentation/viewmodel/z;

.field public final synthetic c:Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;

.field public final synthetic d:Landroidx/compose/material/ModalBottomSheetState;


# direct methods
.method public constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/z;Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;Landroidx/compose/material/ModalBottomSheetState;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/live_class/presentation/viewmodel/z;",
            "Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;",
            "Landroidx/compose/material/ModalBottomSheetState;",
            "Lhap<",
            "-",
            "Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$d;->b:Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$d;->c:Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$d;->d:Landroidx/compose/material/ModalBottomSheetState;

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
    new-instance p1, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$d;->c:Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$d;->d:Landroidx/compose/material/ModalBottomSheetState;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$d;->b:Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$d;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/z;Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;Landroidx/compose/material/ModalBottomSheetState;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$d;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$d;->c:Lcom/penpencil/live_class/presentation/ui/LiveClassActivity;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$d;->b:Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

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
    iget-boolean p1, v3, Lcom/penpencil/live_class/presentation/viewmodel/z;->D:Z

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    sget p1, Lddx0;->class_stopped:I

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v2, p1}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput v4, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$d;->a:I

    .line 43
    .line 44
    iget-object p1, p0, Lcom/penpencil/live_class/presentation/ui/LiveClassActivity$d;->d:Landroidx/compose/material/ModalBottomSheetState;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Landroidx/compose/material/ModalBottomSheetState;->c(Lhap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    iget-boolean p1, v3, Lcom/penpencil/live_class/presentation/viewmodel/z;->k0:Z

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_3
    iget-object p1, v3, Lcom/penpencil/live_class/presentation/viewmodel/z;->w:Ljava/lang/Integer;

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-lez p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 71
    .line 72
    .line 73
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1
.end method
