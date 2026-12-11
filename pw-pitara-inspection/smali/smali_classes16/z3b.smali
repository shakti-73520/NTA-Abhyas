.class public final synthetic Lz3b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/data/dto/VernacularVideoPreviewDto;

.field public final synthetic b:Lcom/penpencil/batchlisting/b;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lgny;

.field public final synthetic e:Lcom/penpencil/batchlisting/batchHandler/a;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/data/dto/VernacularVideoPreviewDto;Lcom/penpencil/batchlisting/b;Lkqp;Lgny;Lcom/penpencil/batchlisting/batchHandler/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3b;->a:Lcom/penpencil/batchlisting/data/dto/VernacularVideoPreviewDto;

    iput-object p2, p0, Lz3b;->b:Lcom/penpencil/batchlisting/b;

    iput-object p3, p0, Lz3b;->c:Lkqp;

    iput-object p4, p0, Lz3b;->d:Lgny;

    iput-object p5, p0, Lz3b;->e:Lcom/penpencil/batchlisting/batchHandler/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lz3b;->a:Lcom/penpencil/batchlisting/data/dto/VernacularVideoPreviewDto;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/VernacularVideoPreviewDto;->getCtaClickOrigin()Lnti1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lnti1;->a:Lnti1;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    iget-object v3, p0, Lz3b;->b:Lcom/penpencil/batchlisting/b;

    .line 11
    .line 12
    iget-object v4, p0, Lz3b;->c:Lkqp;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v3, Lcom/penpencil/batchlisting/b;->R0:Lkvx0;

    .line 18
    .line 19
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 20
    .line 21
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lkotlin/Pair;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v1, Lc4b$a;

    .line 30
    .line 31
    iget-object v6, p0, Lz3b;->d:Lgny;

    .line 32
    .line 33
    invoke-direct {v1, v6, v0, v5}, Lc4b$a;-><init>(Lgny;Lkotlin/Pair;Lhap;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v5, v5, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, v3, Lcom/penpencil/batchlisting/b;->R0:Lkvx0;

    .line 41
    .line 42
    iget-object v0, v0, Lkvx0;->a:Lp461;

    .line 43
    .line 44
    invoke-interface {v0}, Lp461;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lkotlin/Pair;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v1, Lc4b$b;

    .line 53
    .line 54
    iget-object v6, p0, Lz3b;->e:Lcom/penpencil/batchlisting/batchHandler/a;

    .line 55
    .line 56
    invoke-direct {v1, v6, v0, v5}, Lc4b$b;-><init>(Lcom/penpencil/batchlisting/batchHandler/a;Lkotlin/Pair;Lhap;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v5, v5, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    iget-object v0, v3, Lcom/penpencil/batchlisting/b;->v0:Lq461;

    .line 63
    .line 64
    :cond_2
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v2, v1

    .line 69
    check-cast v2, Lcom/penpencil/batchlisting/data/dto/VernacularVideoPreviewDto;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v5}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iget-object v0, v3, Lcom/penpencil/batchlisting/b;->S0:Lfti0;

    .line 78
    .line 79
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v0
.end method
