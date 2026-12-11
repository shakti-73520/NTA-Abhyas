.class public final synthetic Lhoe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lroe1;


# direct methods
.method public synthetic constructor <init>(Lroe1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhoe1;->a:Lroe1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lwy90;

    .line 2
    .line 3
    iget-object v0, p0, Lhoe1;->a:Lroe1;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lnqp;->d:Lnqp;

    .line 10
    .line 11
    new-instance v3, Lroe1$e;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v3, p1, v0, v4}, Lroe1$e;-><init>(Lwy90;Lroe1;Lhap;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-static {v1, v4, v2, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
