.class public final synthetic Lc68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Laty;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lkotlin/jvm/functions/Function0;Laty;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc68;->a:Lkqp;

    iput-object p2, p0, Lc68;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lc68;->c:Laty;

    iput-object p4, p0, Lc68;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lc68;->e:Z

    iput-object p6, p0, Lc68;->f:Ljava/lang/String;

    iput-object p7, p0, Lc68;->g:Ljava/lang/String;

    iput-object p8, p0, Lc68;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lr8s;->b:Lr8s;

    .line 4
    .line 5
    new-instance v1, Ld68$c;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    iget-object v2, p0, Lc68;->c:Laty;

    .line 9
    .line 10
    iget-object v3, p0, Lc68;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v4, p0, Lc68;->e:Z

    .line 13
    .line 14
    iget-object v5, p0, Lc68;->f:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, p0, Lc68;->g:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v7, p0, Lc68;->h:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct/range {v1 .. v8}, Ld68$c;-><init>(Laty;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    iget-object v3, p0, Lc68;->a:Lkqp;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static {v3, v0, v4, v1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lc68;->b:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0
.end method
