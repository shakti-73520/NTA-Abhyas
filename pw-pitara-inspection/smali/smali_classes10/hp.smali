.class public final synthetic Lhp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp;->a:Lkqp;

    iput-object p4, p0, Lhp;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lhp;->c:Lfti0;

    iput-object p3, p0, Lhp;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ljava/util/Map;

    .line 3
    .line 4
    new-instance v0, Lip$a;

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    iget-object v2, p0, Lhp;->b:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v3, p0, Lhp;->c:Lfti0;

    .line 10
    .line 11
    iget-object v4, p0, Lhp;->d:Lfti0;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lip$a;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lhap;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    iget-object v1, p0, Lhp;->a:Lkqp;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v1, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
