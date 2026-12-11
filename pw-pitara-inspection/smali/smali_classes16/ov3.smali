.class public final Lov3;
.super Ls4e0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lts10;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lts10;Lkqp;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lts10;",
            "Lkqp;",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/utils/UserGeoLocation;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lov3;->a:Lts10;

    .line 2
    .line 3
    iput-object p2, p0, Lov3;->b:Lkqp;

    .line 4
    .line 5
    iput-object p3, p0, Lov3;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lov3;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p0}, Ls4e0;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/location/LocationResult;)V
    .locals 5

    .line 1
    const-string v0, "locationResult"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/google/android/gms/location/LocationResult;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/location/Location;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lov3;->a:Lts10;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Lts10;->a(Ls4e0;)Lcom/google/android/gms/tasks/Task;

    .line 29
    .line 30
    .line 31
    sget-object p1, Ltnt;->a:Lobs;

    .line 32
    .line 33
    sget-object p1, Lr8s;->b:Lr8s;

    .line 34
    .line 35
    new-instance v1, Lov3$a;

    .line 36
    .line 37
    iget-object v2, p0, Lov3;->c:Landroid/content/Context;

    .line 38
    .line 39
    iget-object v3, p0, Lov3;->d:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v1, v0, v2, v3, v4}, Lov3$a;-><init>(Landroid/location/Location;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    iget-object v2, p0, Lov3;->b:Lkqp;

    .line 47
    .line 48
    invoke-static {v2, p1, v4, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
