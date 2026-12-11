.class public final synthetic Ld7a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lzxb0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Luri0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lkotlin/jvm/functions/Function2;Lzxb0;Lfti0;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7a0;->a:Lkqp;

    iput-object p2, p0, Ld7a0;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Ld7a0;->c:Lzxb0;

    iput-object p4, p0, Ld7a0;->d:Lfti0;

    iput-object p5, p0, Ld7a0;->e:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/khazanaKmm/domain/model/FilterTag;

    .line 2
    .line 3
    const-string v0, "tag"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lg7a0;

    .line 9
    .line 10
    iget-object v1, p0, Ld7a0;->c:Lzxb0;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lg7a0;-><init>(Lzxb0;Lhap;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    iget-object v3, p0, Ld7a0;->a:Lkqp;

    .line 18
    .line 19
    invoke-static {v3, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    iget-object v1, p0, Ld7a0;->d:Lfti0;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Ld7a0;->e:Luri0;

    .line 30
    .line 31
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Ld7a0;->b:Lkotlin/jvm/functions/Function2;

    .line 40
    .line 41
    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
