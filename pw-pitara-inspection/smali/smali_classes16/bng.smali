.class public final synthetic Lbng;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcng;


# direct methods
.method public synthetic constructor <init>(Lcng;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbng;->a:Lcng;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p3, Ljava/lang/String;

    .line 9
    .line 10
    const-string p2, "<unused var>"

    .line 11
    .line 12
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p2, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Effect$a;->a:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Effect$a;

    .line 16
    .line 17
    iget-object p3, p0, Lbng;->a:Lcng;

    .line 18
    .line 19
    invoke-virtual {p3, p2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance v0, Lgng;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p3, p1, v1}, Lgng;-><init>(Lcng;Ljava/util/Map;Lhap;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p2, v1, v1, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
