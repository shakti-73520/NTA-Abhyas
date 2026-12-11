.class public final Lbr6;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.composables.browse.widgets.BannerPagerKt$BannerPager$3$1$3$1$1$1"
    f = "BannerPager.kt"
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

.field public final synthetic b:Lbq51;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq51<",
            "Ljava/lang/String;",
            "Litj;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfti0;Lbq51;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbr6;->a:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lbr6;->b:Lbq51;

    .line 4
    .line 5
    iput-object p3, p0, Lbr6;->c:Ljava/lang/String;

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
    new-instance p1, Lbr6;

    .line 2
    .line 3
    iget-object v0, p0, Lbr6;->b:Lbq51;

    .line 4
    .line 5
    iget-object v1, p0, Lbr6;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lbr6;->a:Lfti0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lbr6;-><init>(Lfti0;Lbq51;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lbr6;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbr6;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbr6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lbr6;->a:Lfti0;

    .line 7
    .line 8
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Litj;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-wide v0, p1, Litj;->a:J

    .line 17
    .line 18
    iget-object p1, p0, Lbr6;->b:Lbq51;

    .line 19
    .line 20
    iget-object v2, p0, Lbr6;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Lbq51;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    new-instance v3, Litj;

    .line 29
    .line 30
    invoke-direct {v3, v0, v1}, Litj;-><init>(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2, v3}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
