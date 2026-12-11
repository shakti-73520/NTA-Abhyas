.class public final synthetic Lme00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Lzxb0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Luri0;


# direct methods
.method public synthetic constructor <init>(ZLkqp;Lkotlin/jvm/functions/Function2;Lzxb0;Lfti0;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lme00;->a:Z

    iput-object p2, p0, Lme00;->b:Lkqp;

    iput-object p3, p0, Lme00;->c:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lme00;->d:Lzxb0;

    iput-object p5, p0, Lme00;->e:Lfti0;

    iput-object p6, p0, Lme00;->f:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/revenueShared/batchCard/domain/models/FilterTag;

    .line 2
    .line 3
    const-string v0, "tag"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lme00;->a:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lne00;

    .line 13
    .line 14
    iget-object v1, p0, Lme00;->d:Lzxb0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v1, v2}, Lne00;-><init>(Lzxb0;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    iget-object v3, p0, Lme00;->b:Lkqp;

    .line 22
    .line 23
    invoke-static {v3, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object v1, p0, Lme00;->e:Lfti0;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lme00;->f:Luri0;

    .line 34
    .line 35
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lme00;->c:Lkotlin/jvm/functions/Function2;

    .line 44
    .line 45
    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
