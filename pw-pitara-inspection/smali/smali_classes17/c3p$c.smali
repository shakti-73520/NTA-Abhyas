.class public final Lc3p$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.composable.ContentListingScreenKt$ContentListingScreen$11$1"
    f = "ContentListingScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc3p;->b(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function0;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lkotlin/jvm/functions/Function2;Lqu90;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic e:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic f:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/util/Set<",
            "Lu961;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfti0;Lfti0;ZLcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/penpencil/kmmclasses/route/AllClassArgs;",
            "Lcom/penpencil/kmmclasses/route/AllClassArgs;",
            "Lcom/penpencil/kmmclasses/ui/viewModel/o;",
            "Lfti0<",
            "Ljava/util/Set<",
            "Lu961;",
            ">;>;",
            "Lhap<",
            "-",
            "Lc3p$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc3p$c;->a:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lc3p$c;->b:Lfti0;

    .line 4
    .line 5
    iput-boolean p3, p0, Lc3p$c;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lc3p$c;->d:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 8
    .line 9
    iput-object p5, p0, Lc3p$c;->e:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 10
    .line 11
    iput-object p6, p0, Lc3p$c;->f:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 12
    .line 13
    iput-object p7, p0, Lc3p$c;->g:Lfti0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lc3p$c;

    .line 2
    .line 3
    iget-object v6, p0, Lc3p$c;->f:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 4
    .line 5
    iget-object v7, p0, Lc3p$c;->g:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lc3p$c;->a:Lfti0;

    .line 8
    .line 9
    iget-object v2, p0, Lc3p$c;->b:Lfti0;

    .line 10
    .line 11
    iget-boolean v3, p0, Lc3p$c;->c:Z

    .line 12
    .line 13
    iget-object v4, p0, Lc3p$c;->d:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 14
    .line 15
    iget-object v5, p0, Lc3p$c;->e:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lc3p$c;-><init>(Lfti0;Lfti0;ZLcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lfti0;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lc3p$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc3p$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc3p$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc3p$c;->a:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-lez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lc3p$c;->b:Lfti0;

    .line 21
    .line 22
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "CATCH_UP"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object v4, p0, Lc3p$c;->g:Lfti0;

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    iget-boolean v0, p0, Lc3p$c;->c:Z

    .line 40
    .line 41
    iget-object v1, p0, Lc3p$c;->d:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 42
    .line 43
    iget-object v2, p0, Lc3p$c;->e:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 44
    .line 45
    iget-object v3, p0, Lc3p$c;->f:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 46
    .line 47
    invoke-static/range {v0 .. v5}, Lc3p;->d(ZLcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lfti0;Z)V

    .line 48
    .line 49
    .line 50
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
