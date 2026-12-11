.class public final synthetic Lg6t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic d:Lw0t0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lfti0;

.field public final synthetic h:I

.field public final synthetic i:Lzxb0;

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lzxb0;

.field public final synthetic l:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkqp;Lcom/dashboard/model/batch/BatchData;Lw0t0;Ljava/lang/String;Ljava/lang/String;Lfti0;ILzxb0;Lfti0;Lzxb0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6t0;->a:Ljava/lang/String;

    iput-object p2, p0, Lg6t0;->b:Lkqp;

    iput-object p3, p0, Lg6t0;->c:Lcom/dashboard/model/batch/BatchData;

    iput-object p4, p0, Lg6t0;->d:Lw0t0;

    iput-object p5, p0, Lg6t0;->e:Ljava/lang/String;

    iput-object p6, p0, Lg6t0;->f:Ljava/lang/String;

    iput-object p7, p0, Lg6t0;->g:Lfti0;

    iput p8, p0, Lg6t0;->h:I

    iput-object p9, p0, Lg6t0;->i:Lzxb0;

    iput-object p10, p0, Lg6t0;->j:Lfti0;

    iput-object p11, p0, Lg6t0;->k:Lzxb0;

    iput-object p12, p0, Lg6t0;->l:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lg6t0;->g:Lfti0;

    .line 2
    .line 3
    iget-object v1, p0, Lg6t0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lk8t0$c;

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    iget v3, p0, Lg6t0;->h:I

    .line 12
    .line 13
    iget-object v4, p0, Lg6t0;->i:Lzxb0;

    .line 14
    .line 15
    iget-object v5, p0, Lg6t0;->j:Lfti0;

    .line 16
    .line 17
    iget-object v6, p0, Lg6t0;->k:Lzxb0;

    .line 18
    .line 19
    iget-object v7, p0, Lg6t0;->l:Lfti0;

    .line 20
    .line 21
    invoke-direct/range {v2 .. v8}, Lk8t0$c;-><init>(ILzxb0;Lfti0;Lzxb0;Lfti0;Lhap;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    iget-object v1, p0, Lg6t0;->b:Lkqp;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v1, v3, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lg6t0;->c:Lcom/dashboard/model/batch/BatchData;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v6, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v6, v3

    .line 42
    :goto_0
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v7, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v7, v3

    .line 51
    :goto_1
    sget-object v1, Lzx81;->a:Lzx81;

    .line 52
    .line 53
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :cond_2
    move-object v5, v3

    .line 68
    const-string v9, "tags"

    .line 69
    .line 70
    iget-object v4, p0, Lg6t0;->d:Lw0t0;

    .line 71
    .line 72
    iget-object v8, p0, Lg6t0;->e:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v10, p0, Lg6t0;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual/range {v4 .. v11}, Lw0t0;->k(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0
.end method
