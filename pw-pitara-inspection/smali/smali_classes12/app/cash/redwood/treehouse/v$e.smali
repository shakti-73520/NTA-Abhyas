.class public final Lapp/cash/redwood/treehouse/v$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "app.cash.redwood.treehouse.ViewContentCodeBinding$sendChanges$1"
    f = "TreehouseAppContent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/cash/redwood/treehouse/v;->k(Ljava/util/List;)V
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
.field public final synthetic a:Lapp/cash/redwood/treehouse/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/cash/redwood/treehouse/v<",
            "TA;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lapp/cash/redwood/treehouse/v;Ljava/util/ArrayList;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lapp/cash/redwood/treehouse/v$e;->a:Lapp/cash/redwood/treehouse/v;

    .line 2
    .line 3
    iput-object p2, p0, Lapp/cash/redwood/treehouse/v$e;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lapp/cash/redwood/treehouse/v$e;

    .line 2
    .line 3
    iget-object v0, p0, Lapp/cash/redwood/treehouse/v$e;->a:Lapp/cash/redwood/treehouse/v;

    .line 4
    .line 5
    iget-object v1, p0, Lapp/cash/redwood/treehouse/v$e;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lapp/cash/redwood/treehouse/v$e;-><init>(Lapp/cash/redwood/treehouse/v;Ljava/util/ArrayList;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lapp/cash/redwood/treehouse/v$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lapp/cash/redwood/treehouse/v$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lapp/cash/redwood/treehouse/v$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lapp/cash/redwood/treehouse/v$e;->a:Lapp/cash/redwood/treehouse/v;

    .line 7
    .line 8
    iget-object v0, p0, Lapp/cash/redwood/treehouse/v$e;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lapp/cash/redwood/treehouse/v;->t(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1
.end method
