.class public final synthetic Lfb00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lzxb0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Luri0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lkotlin/jvm/functions/Function2;Lzxb0;Lfti0;Lfti0;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb00;->a:Lkqp;

    iput-object p2, p0, Lfb00;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lfb00;->c:Lzxb0;

    iput-object p4, p0, Lfb00;->d:Lfti0;

    iput-object p5, p0, Lfb00;->e:Lfti0;

    iput-object p6, p0, Lfb00;->f:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/filter/FilterTag;

    .line 2
    .line 3
    const-string v0, "tag"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljb00;

    .line 9
    .line 10
    iget-object v1, p0, Lfb00;->c:Lzxb0;

    .line 11
    .line 12
    iget-object v2, p0, Lfb00;->d:Lfti0;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, v1, v2, v3}, Ljb00;-><init>(Lzxb0;Lfti0;Lhap;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    iget-object v2, p0, Lfb00;->a:Lkqp;

    .line 20
    .line 21
    invoke-static {v2, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    iget-object v1, p0, Lfb00;->e:Lfti0;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lfb00;->f:Luri0;

    .line 32
    .line 33
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lfb00;->b:Lkotlin/jvm/functions/Function2;

    .line 42
    .line 43
    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
