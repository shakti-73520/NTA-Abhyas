.class public final Lf731;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.screens.browse.SearchPageKt$SearchPage$2$1"
    f = "SearchPage.kt"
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
.field public final synthetic a:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ld8o0;

.field public final synthetic c:Lou90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lou90<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Loal0$l$a;


# direct methods
.method public constructor <init>(Lfti0;Ld8o0;Lou90;Loal0$l$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Ld8o0;",
            "Lou90<",
            "Lkotlin/Unit;",
            ">;",
            "Loal0$l$a;",
            "Lhap<",
            "-",
            "Lf731;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lf731;->a:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lf731;->b:Ld8o0;

    .line 4
    .line 5
    iput-object p3, p0, Lf731;->c:Lou90;

    .line 6
    .line 7
    iput-object p4, p0, Lf731;->d:Loal0$l$a;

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
    new-instance v0, Lf731;

    .line 2
    .line 3
    iget-object v3, p0, Lf731;->c:Lou90;

    .line 4
    .line 5
    iget-object v4, p0, Lf731;->d:Loal0$l$a;

    .line 6
    .line 7
    iget-object v1, p0, Lf731;->a:Lfti0;

    .line 8
    .line 9
    iget-object v2, p0, Lf731;->b:Ld8o0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lf731;-><init>(Lfti0;Ld8o0;Lou90;Loal0$l$a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lf731;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lf731;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lf731;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lf731;->a:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lf731;->b:Ld8o0;

    .line 21
    .line 22
    iget-object v1, v0, Ld8o0;->c:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-boolean v0, v0, Ld8o0;->a:Z

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lf731;->c:Lou90;

    .line 35
    .line 36
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    new-instance v1, Lc8o0$d;

    .line 39
    .line 40
    iget-object v2, p0, Lf731;->d:Loal0$l$a;

    .line 41
    .line 42
    iget-object v2, v2, Loal0$l$a;->a:Ljava/lang/String;

    .line 43
    .line 44
    const-string v3, "typed_query"

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v1, p1, v4, v2, v3}, Lc8o0$d;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
