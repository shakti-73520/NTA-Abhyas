.class public final Lcom/penpencil/platform/baseActivity/BasePdfActivity$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.platform.baseActivity.BasePdfActivity$setupProgressivePdfViewer$5"
    f = "BasePdfActivity.kt"
    l = {
        0x163
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/platform/baseActivity/BasePdfActivity;->n1(Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

.field public final synthetic b:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Ljava/lang/String;Landroidx/compose/ui/platform/ComposeView;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/platform/baseActivity/BasePdfActivity;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/platform/ComposeView;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/platform/baseActivity/BasePdfActivity$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$d;->b:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$d;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$d;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$d;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$d;->f:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$d;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$d;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$d;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$d;->b:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$d;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$d;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/platform/baseActivity/BasePdfActivity$d;-><init>(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Ljava/lang/String;Landroidx/compose/ui/platform/ComposeView;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/platform/baseActivity/BasePdfActivity$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/platform/baseActivity/BasePdfActivity$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/platform/baseActivity/BasePdfActivity$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$d;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$d;->b:Lcom/penpencil/platform/baseActivity/BasePdfActivity;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput v2, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$d;->a:I

    .line 28
    .line 29
    iget-object p1, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$d;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3, p1, p0}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->a1(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->isSafeActivity()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_3
    iget-object v0, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$d;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$d;->f:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/penpencil/platform/baseActivity/BasePdfActivity$d;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 54
    .line 55
    invoke-static {v3, v2, v0, p1, v1}, Lcom/penpencil/platform/baseActivity/BasePdfActivity;->b1(Lcom/penpencil/platform/baseActivity/BasePdfActivity;Landroidx/compose/ui/platform/ComposeView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
