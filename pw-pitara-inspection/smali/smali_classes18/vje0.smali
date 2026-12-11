.class public final Lvje0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.loginsignupkmp.presentation.LoginSignUpKmpHostScreenKt$LoginSignUpKmpHostScreen$1$1"
    f = "LoginSignUpKmpHostScreen.kt"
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
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/loginsignupkmp/interactor/TrueCallerFailure;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lfti0;

.field public final synthetic c:Ltoj0;

.field public final synthetic d:Lcom/penpencil/loginsignupkmp/presentation/g;

.field public final synthetic e:Letx;


# direct methods
.method public constructor <init>(Ljava/util/List;Lfti0;Ltoj0;Lcom/penpencil/loginsignupkmp/presentation/g;Letx;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvje0;->a:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lvje0;->b:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lvje0;->c:Ltoj0;

    .line 6
    .line 7
    iput-object p4, p0, Lvje0;->d:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 8
    .line 9
    iput-object p5, p0, Lvje0;->e:Letx;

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
    new-instance v0, Lvje0;

    .line 2
    .line 3
    iget-object v4, p0, Lvje0;->d:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 4
    .line 5
    iget-object v5, p0, Lvje0;->e:Letx;

    .line 6
    .line 7
    iget-object v1, p0, Lvje0;->a:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lvje0;->b:Lfti0;

    .line 10
    .line 11
    iget-object v3, p0, Lvje0;->c:Ltoj0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lvje0;-><init>(Ljava/util/List;Lfti0;Ltoj0;Lcom/penpencil/loginsignupkmp/presentation/g;Letx;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lvje0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvje0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvje0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lvje0;->b:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lbie0;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lvje0;->a:Ljava/util/List;

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v5, v0

    .line 45
    check-cast v5, Lcom/penpencil/loginsignupkmp/interactor/TrueCallerFailure;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    iget-object v1, p0, Lvje0;->c:Ltoj0;

    .line 49
    .line 50
    iget-object v2, p0, Lvje0;->d:Lcom/penpencil/loginsignupkmp/presentation/g;

    .line 51
    .line 52
    iget-object v3, p0, Lvje0;->a:Ljava/util/List;

    .line 53
    .line 54
    iget-object v4, p0, Lvje0;->e:Letx;

    .line 55
    .line 56
    invoke-static/range {v1 .. v6}, Lcom/penpencil/loginsignupkmp/presentation/f;->c(Ltoj0;Lcom/penpencil/loginsignupkmp/presentation/g;Ljava/util/List;Letx;Lcom/penpencil/loginsignupkmp/interactor/TrueCallerFailure;Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
