.class public final synthetic Llsy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:Laty;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkqp;Laty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsy;->a:Lkqp;

    iput-object p6, p0, Llsy;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, Llsy;->c:Z

    iput-object p2, p0, Llsy;->d:Laty;

    iput-object p3, p0, Llsy;->e:Ljava/lang/String;

    iput-object p4, p0, Llsy;->f:Ljava/lang/String;

    iput-object p5, p0, Llsy;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    new-instance v1, Lrsy;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Llsy;->d:Laty;

    .line 9
    .line 10
    iget-object v4, p0, Llsy;->e:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, p0, Llsy;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, p0, Llsy;->g:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v7, p0, Llsy;->c:Z

    .line 17
    .line 18
    invoke-direct/range {v1 .. v7}, Lrsy;-><init>(Lhap;Laty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    iget-object v3, p0, Llsy;->a:Lkqp;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v3, v0, v4, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Llsy;->b:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0
.end method
