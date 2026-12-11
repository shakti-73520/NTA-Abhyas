.class public final Ly8w0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.pw.ui.pwui.widget.PwToastKt$EnterAnimation$1$1"
    f = "PwToast.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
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
.field public final synthetic a:Lkqp;

.field public final synthetic b:J

.field public final synthetic c:Loti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroid/view/ViewGroup;

.field public final synthetic e:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public constructor <init>(Lkqp;JLoti0;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "J",
            "Loti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/view/ViewGroup;",
            "Landroidx/compose/ui/platform/ComposeView;",
            "Lhap<",
            "-",
            "Ly8w0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly8w0;->a:Lkqp;

    .line 2
    .line 3
    iput-wide p2, p0, Ly8w0;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Ly8w0;->c:Loti0;

    .line 6
    .line 7
    iput-object p5, p0, Ly8w0;->d:Landroid/view/ViewGroup;

    .line 8
    .line 9
    iput-object p6, p0, Ly8w0;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Ly8w0;

    .line 2
    .line 3
    iget-object v5, p0, Ly8w0;->d:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-object v6, p0, Ly8w0;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 6
    .line 7
    iget-object v1, p0, Ly8w0;->a:Lkqp;

    .line 8
    .line 9
    iget-wide v2, p0, Ly8w0;->b:J

    .line 10
    .line 11
    iget-object v4, p0, Ly8w0;->c:Loti0;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Ly8w0;-><init>(Lkqp;JLoti0;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ly8w0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly8w0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly8w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ly8w0$a;

    .line 7
    .line 8
    iget-object v6, p0, Ly8w0;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    iget-wide v2, p0, Ly8w0;->b:J

    .line 12
    .line 13
    iget-object v4, p0, Ly8w0;->c:Loti0;

    .line 14
    .line 15
    iget-object v5, p0, Ly8w0;->d:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-direct/range {v1 .. v7}, Ly8w0$a;-><init>(JLoti0;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    iget-object v0, p0, Ly8w0;->a:Lkqp;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
