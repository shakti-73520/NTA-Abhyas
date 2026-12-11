.class public final synthetic Lmsy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Laty;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkqp;Laty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsy;->a:Lkqp;

    iput-boolean p7, p0, Lmsy;->b:Z

    iput-object p6, p0, Lmsy;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lmsy;->d:Laty;

    iput-object p3, p0, Lmsy;->e:Ljava/lang/String;

    iput-object p4, p0, Lmsy;->f:Ljava/lang/String;

    iput-object p5, p0, Lmsy;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    new-instance v1, Lssy;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v4, p0, Lmsy;->d:Laty;

    .line 9
    .line 10
    iget-object v5, p0, Lmsy;->e:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v6, p0, Lmsy;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v7, p0, Lmsy;->g:Ljava/lang/String;

    .line 15
    .line 16
    move-object v3, v4

    .line 17
    move-object v4, v5

    .line 18
    move-object v5, v6

    .line 19
    move-object v6, v7

    .line 20
    iget-boolean v7, p0, Lmsy;->b:Z

    .line 21
    .line 22
    invoke-direct/range {v1 .. v7}, Lssy;-><init>(Lhap;Laty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lmsy;->a:Lkqp;

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x2

    .line 29
    invoke-static {v2, v0, v9, v1, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    if-nez v7, :cond_0

    .line 33
    .line 34
    move-object v7, v6

    .line 35
    move-object v6, v5

    .line 36
    move-object v5, v4

    .line 37
    move-object v4, v3

    .line 38
    new-instance v3, Ltsy;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-direct/range {v3 .. v8}, Ltsy;-><init>(Laty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0, v9, v3, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v1, Lusy;

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    move-object v7, v6

    .line 52
    move-object v6, v5

    .line 53
    move-object v5, v4

    .line 54
    move-object v4, v3

    .line 55
    move-object v3, v1

    .line 56
    invoke-direct/range {v3 .. v8}, Lusy;-><init>(Laty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0, v9, v3, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v0, p0, Lmsy;->c:Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v0
.end method
