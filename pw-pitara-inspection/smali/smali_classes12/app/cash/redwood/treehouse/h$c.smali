.class public final Lapp/cash/redwood/treehouse/h$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "app.cash.redwood.treehouse.CodeSession$handleUncaughtException$1"
    f = "CodeSession.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/cash/redwood/treehouse/h;->c(Ljava/lang/Throwable;)V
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
.field public final synthetic a:Lapp/cash/redwood/treehouse/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/cash/redwood/treehouse/h<",
            "TA;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lapp/cash/redwood/treehouse/h;Ljava/lang/Throwable;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/cash/redwood/treehouse/h<",
            "TA;>;",
            "Ljava/lang/Throwable;",
            "Lhap<",
            "-",
            "Lapp/cash/redwood/treehouse/h$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lapp/cash/redwood/treehouse/h$c;->a:Lapp/cash/redwood/treehouse/h;

    .line 2
    .line 3
    iput-object p2, p0, Lapp/cash/redwood/treehouse/h$c;->b:Ljava/lang/Throwable;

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
    new-instance p1, Lapp/cash/redwood/treehouse/h$c;

    .line 2
    .line 3
    iget-object v0, p0, Lapp/cash/redwood/treehouse/h$c;->a:Lapp/cash/redwood/treehouse/h;

    .line 4
    .line 5
    iget-object v1, p0, Lapp/cash/redwood/treehouse/h$c;->b:Ljava/lang/Throwable;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lapp/cash/redwood/treehouse/h$c;-><init>(Lapp/cash/redwood/treehouse/h;Ljava/lang/Throwable;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lapp/cash/redwood/treehouse/h$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lapp/cash/redwood/treehouse/h$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lapp/cash/redwood/treehouse/h$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lapp/cash/redwood/treehouse/h$c;->a:Lapp/cash/redwood/treehouse/h;

    .line 7
    .line 8
    iget-object v0, p1, Lapp/cash/redwood/treehouse/h;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v2, v1, [Lapp/cash/redwood/treehouse/h$a;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [Lapp/cash/redwood/treehouse/h$a;

    .line 18
    .line 19
    array-length v2, v0

    .line 20
    :goto_0
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    aget-object v3, v0, v1

    .line 23
    .line 24
    iget-object v4, p0, Lapp/cash/redwood/treehouse/h$c;->b:Ljava/lang/Throwable;

    .line 25
    .line 26
    invoke-interface {v3, p1, v4}, Lapp/cash/redwood/treehouse/h$a;->b(Lapp/cash/redwood/treehouse/h;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p1}, Lapp/cash/redwood/treehouse/h;->f()V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
