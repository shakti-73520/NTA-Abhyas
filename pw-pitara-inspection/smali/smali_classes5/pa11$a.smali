.class public final Lpa11$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sahayak.route.SahakaySelectionGraphKt$HandleContentClickLaunchedEffect$1"
    f = "SahakaySelectionGraph.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpa11;->a(ZLcom/penpencil/sahayak/domain/model/NextOpenableContent;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ltoj0;Luk11;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

.field public final synthetic c:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ltoj0;

.field public final synthetic f:Luk11;


# direct methods
.method public constructor <init>(ZLcom/penpencil/sahayak/domain/model/NextOpenableContent;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Landroid/content/Context;Ltoj0;Luk11;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/penpencil/sahayak/domain/model/NextOpenableContent;",
            "Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;",
            "Landroid/content/Context;",
            "Ltoj0;",
            "Luk11;",
            "Lhap<",
            "-",
            "Lpa11$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lpa11$a;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lpa11$a;->b:Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 4
    .line 5
    iput-object p3, p0, Lpa11$a;->c:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lpa11$a;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lpa11$a;->e:Ltoj0;

    .line 10
    .line 11
    iput-object p6, p0, Lpa11$a;->f:Luk11;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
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
    new-instance v0, Lpa11$a;

    .line 2
    .line 3
    iget-object v5, p0, Lpa11$a;->e:Ltoj0;

    .line 4
    .line 5
    iget-object v6, p0, Lpa11$a;->f:Luk11;

    .line 6
    .line 7
    iget-boolean v1, p0, Lpa11$a;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Lpa11$a;->b:Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 10
    .line 11
    iget-object v3, p0, Lpa11$a;->c:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 12
    .line 13
    iget-object v4, p0, Lpa11$a;->d:Landroid/content/Context;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lpa11$a;-><init>(ZLcom/penpencil/sahayak/domain/model/NextOpenableContent;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Landroid/content/Context;Ltoj0;Luk11;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lpa11$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpa11$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpa11$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lpa11$a;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lpa11$a;->b:Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getType()Ly2g1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Ly2g1;->f:Ly2g1;

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    sget-object v0, Lx2g1;->d:Lx2g1;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->setStatus(Lx2g1;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lpa11$a;->c:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 28
    .line 29
    iget-object v1, p0, Lpa11$a;->d:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v2, p0, Lpa11$a;->e:Ltoj0;

    .line 32
    .line 33
    iget-object v3, p0, Lpa11$a;->f:Luk11;

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3, p1}, Lpa11;->c(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Landroid/content/Context;Ltoj0;Luk11;Lcom/penpencil/sahayak/domain/model/NextOpenableContent;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
