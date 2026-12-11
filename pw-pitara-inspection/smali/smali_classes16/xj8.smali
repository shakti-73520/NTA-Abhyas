.class public final synthetic Lxj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lyyb0;

.field public final synthetic e:Lfrb0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Ljava/util/List;Ljava/util/Map;Lyyb0;Lfrb0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj8;->a:Lkqp;

    iput-object p2, p0, Lxj8;->b:Ljava/util/List;

    iput-object p3, p0, Lxj8;->c:Ljava/util/Map;

    iput-object p4, p0, Lxj8;->d:Lyyb0;

    iput-object p5, p0, Lxj8;->e:Lfrb0;

    iput-object p6, p0, Lxj8;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Ljm8;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    iget-object v1, p0, Lxj8;->a:Lkqp;

    .line 5
    .line 6
    iget-object v2, p0, Lxj8;->b:Ljava/util/List;

    .line 7
    .line 8
    iget-object v3, p0, Lxj8;->c:Ljava/util/Map;

    .line 9
    .line 10
    iget-object v4, p0, Lxj8;->d:Lyyb0;

    .line 11
    .line 12
    iget-object v5, p0, Lxj8;->e:Lfrb0;

    .line 13
    .line 14
    iget-object v6, p0, Lxj8;->f:Lfti0;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Ljm8;-><init>(Lkqp;Ljava/util/List;Ljava/util/Map;Lyyb0;Lfrb0;Lfti0;Lhap;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v1, v3, v3, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method
