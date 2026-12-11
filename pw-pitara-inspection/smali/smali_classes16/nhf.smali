.class public final synthetic Lnhf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcng;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcng;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnhf;->a:Lkqp;

    iput-object p2, p0, Lnhf;->b:Lcng;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    new-instance v1, Lohf$a;

    .line 8
    .line 9
    iget-object v2, p0, Lnhf;->b:Lcng;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, p1, v3}, Lohf$a;-><init>(Lcng;Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;Lhap;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    iget-object v2, p0, Lnhf;->a:Lkqp;

    .line 17
    .line 18
    invoke-static {v2, v0, v3, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
