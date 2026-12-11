.class public final synthetic Lpzu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Luqi0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/util/List;Ljava/lang/String;Luqi0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzu;->a:Lkqp;

    iput-object p2, p0, Lpzu;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    iput-object p3, p0, Lpzu;->c:Ljava/util/List;

    iput-object p4, p0, Lpzu;->d:Ljava/lang/String;

    iput-object p5, p0, Lpzu;->e:Luqi0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Ltzu$j;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    iget-object v1, p0, Lpzu;->b:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 5
    .line 6
    iget-object v2, p0, Lpzu;->c:Ljava/util/List;

    .line 7
    .line 8
    iget-object v3, p0, Lpzu;->d:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, p0, Lpzu;->e:Luqi0;

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Ltzu$j;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/util/List;Ljava/lang/String;Luqi0;Lhap;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x3

    .line 17
    iget-object v3, p0, Lpzu;->a:Lkqp;

    .line 18
    .line 19
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object v0
.end method
