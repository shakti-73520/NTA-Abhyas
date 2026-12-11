.class public final synthetic Lwyf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic c:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwyf;->a:Lkqp;

    iput-object p2, p0, Lwyf;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-object p3, p0, Lwyf;->c:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 2
    .line 3
    sget-object v0, Ltnt;->a:Lobs;

    .line 4
    .line 5
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 6
    .line 7
    new-instance v1, Lxyf$a;

    .line 8
    .line 9
    iget-object v2, p0, Lwyf;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 10
    .line 11
    iget-object v3, p0, Lwyf;->c:Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v1, v2, v3, p1, v4}, Lxyf$a;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;Lhap;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    iget-object v2, p0, Lwyf;->a:Lkqp;

    .line 19
    .line 20
    invoke-static {v2, v0, v4, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
