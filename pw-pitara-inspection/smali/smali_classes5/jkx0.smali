.class public final synthetic Ljkx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lk5v;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lk5v;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljkx0;->a:Lkqp;

    iput-object p2, p0, Ljkx0;->b:Lk5v;

    iput-object p3, p0, Ljkx0;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lbjl0;

    .line 2
    .line 3
    new-instance p1, Lkkx0$b;

    .line 4
    .line 5
    iget-object v0, p0, Ljkx0;->b:Lk5v;

    .line 6
    .line 7
    iget-object v1, p0, Ljkx0;->c:Lfti0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {p1, v0, v1, v2}, Lkkx0$b;-><init>(Lk5v;Lfti0;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iget-object v1, p0, Ljkx0;->a:Lkqp;

    .line 15
    .line 16
    invoke-static {v1, v2, v2, p1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
