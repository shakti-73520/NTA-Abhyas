.class public final synthetic Lfzf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Leyz0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lkotlin/jvm/functions/Function1;Leyz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzf;->a:Lkqp;

    iput-object p2, p0, Lfzf;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    iput-object p3, p0, Lfzf;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lfzf;->d:Leyz0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;

    .line 3
    .line 4
    sget-object p1, Ltnt;->a:Lobs;

    .line 5
    .line 6
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 7
    .line 8
    new-instance v0, Lgzf$a$a;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v1, p0, Lfzf;->b:Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;

    .line 12
    .line 13
    iget-object v3, p0, Lfzf;->c:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-object v4, p0, Lfzf;->d:Leyz0;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v5}, Lgzf$a$a;-><init>(Lcom/penpencil/centerPage/centrepage/ui/viewmodels/a;Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;Lkotlin/jvm/functions/Function1;Leyz0;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    iget-object v2, p0, Lfzf;->a:Lkqp;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v2, p1, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
