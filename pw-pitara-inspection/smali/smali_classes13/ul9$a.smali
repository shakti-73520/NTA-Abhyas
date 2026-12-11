.class public final Lul9$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.khazana.batchorder.factory.BatchVideosDataSource$loadInitial$1$1$1"
    f = "BatchVideosDataSource.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lul9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lvl9;

.field public final synthetic b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/paging/r0;

.field public final synthetic e:Lcom/penpencil/network/response/BatchTopicContentResponse;


# direct methods
.method public constructor <init>(Lvl9;Ljava/util/ArrayList;Ljava/lang/String;Landroidx/paging/r0;Lcom/penpencil/network/response/BatchTopicContentResponse;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lul9$a;->a:Lvl9;

    .line 2
    .line 3
    iput-object p2, p0, Lul9$a;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lul9$a;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lul9$a;->d:Landroidx/paging/r0;

    .line 8
    .line 9
    iput-object p5, p0, Lul9$a;->e:Lcom/penpencil/network/response/BatchTopicContentResponse;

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
    new-instance v0, Lul9$a;

    .line 2
    .line 3
    iget-object v4, p0, Lul9$a;->d:Landroidx/paging/r0;

    .line 4
    .line 5
    iget-object v5, p0, Lul9$a;->e:Lcom/penpencil/network/response/BatchTopicContentResponse;

    .line 6
    .line 7
    iget-object v1, p0, Lul9$a;->a:Lvl9;

    .line 8
    .line 9
    iget-object v2, p0, Lul9$a;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v3, p0, Lul9$a;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lul9$a;-><init>(Lvl9;Ljava/util/ArrayList;Ljava/lang/String;Landroidx/paging/r0;Lcom/penpencil/network/response/BatchTopicContentResponse;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lul9$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lul9$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lul9$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lul9$a;->a:Lvl9;

    .line 7
    .line 8
    iget-object v0, p1, Lvl9;->c:Lw1k0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lw1k0;->h()Llwi1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lul9$a;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Llwi1;->b(Ljava/util/List;)Landroidx/lifecycle/q;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p1, Lvl9;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 21
    .line 22
    new-instance v2, Ltl9;

    .line 23
    .line 24
    iget-object v3, p0, Lul9$a;->d:Landroidx/paging/r0;

    .line 25
    .line 26
    iget-object v4, p0, Lul9$a;->e:Lcom/penpencil/network/response/BatchTopicContentResponse;

    .line 27
    .line 28
    invoke-direct {v2, p1, v3, v4}, Ltl9;-><init>(Lvl9;Landroidx/paging/r0;Lcom/penpencil/network/response/BatchTopicContentResponse;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lvl9$a;

    .line 32
    .line 33
    invoke-direct {p1, v2}, Lvl9$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
