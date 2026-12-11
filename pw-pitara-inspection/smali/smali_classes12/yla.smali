.class public final synthetic Lyla;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lzxb0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lzxb0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lfti0;Lzxb0;Lfti0;Lzxb0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyla;->a:Lkqp;

    iput-object p2, p0, Lyla;->b:Lfti0;

    iput-object p3, p0, Lyla;->c:Lzxb0;

    iput-object p4, p0, Lyla;->d:Lfti0;

    iput-object p5, p0, Lyla;->e:Lzxb0;

    iput-object p6, p0, Lyla;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lbjl0;

    .line 2
    .line 3
    new-instance v0, Lama$a;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    iget-object v1, p0, Lyla;->b:Lfti0;

    .line 7
    .line 8
    iget-object v2, p0, Lyla;->c:Lzxb0;

    .line 9
    .line 10
    iget-object v3, p0, Lyla;->d:Lfti0;

    .line 11
    .line 12
    iget-object v4, p0, Lyla;->e:Lzxb0;

    .line 13
    .line 14
    iget-object v5, p0, Lyla;->f:Lfti0;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v6}, Lama$a;-><init>(Lfti0;Lzxb0;Lfti0;Lzxb0;Lfti0;Lhap;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    iget-object v1, p0, Lyla;->a:Lkqp;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v1, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
