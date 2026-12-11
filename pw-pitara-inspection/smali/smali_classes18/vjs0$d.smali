.class public final Lvjs0$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.live_class.presentation.ui.PortraitContainerScreenKt$PortraitContainerScreen$4$1"
    f = "PortraitContainerScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvjs0;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lnt41;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lcom/penpencil/live_class/presentation/viewmodel/z;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lbjl0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/live_class/presentation/viewmodel/z;FFLfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/live_class/presentation/viewmodel/z;",
            "FF",
            "Lfti0<",
            "Lbjl0;",
            ">;",
            "Lhap<",
            "-",
            "Lvjs0$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvjs0$d;->a:Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 2
    .line 3
    iput p2, p0, Lvjs0$d;->b:F

    .line 4
    .line 5
    iput p3, p0, Lvjs0$d;->c:F

    .line 6
    .line 7
    iput-object p4, p0, Lvjs0$d;->d:Lfti0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lvjs0$d;

    .line 2
    .line 3
    iget v3, p0, Lvjs0$d;->c:F

    .line 4
    .line 5
    iget-object v4, p0, Lvjs0$d;->d:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lvjs0$d;->a:Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 8
    .line 9
    iget v2, p0, Lvjs0$d;->b:F

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lvjs0$d;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/z;FFLfti0;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lvjs0$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvjs0$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvjs0$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lvjs0$d;->a:Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/penpencil/live_class/presentation/viewmodel/z;->x:Ls7x;

    .line 9
    .line 10
    sget-object v0, Ls7x;->a:Ls7x;

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lvjs0$d;->c:F

    .line 15
    .line 16
    iget-object v0, p0, Lvjs0$d;->d:Lfti0;

    .line 17
    .line 18
    iget v1, p0, Lvjs0$d;->b:F

    .line 19
    .line 20
    invoke-static {v1, p1, v0}, Lvjs0;->b(FFLfti0;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
