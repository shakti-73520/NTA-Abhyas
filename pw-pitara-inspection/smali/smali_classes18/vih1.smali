.class public final synthetic Lvih1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Ll6f0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkqp;Ll6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvih1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lvih1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lvih1;->c:Lkqp;

    iput-object p4, p0, Lvih1;->d:Ll6f0;

    iput-object p5, p0, Lvih1;->e:Ljava/lang/String;

    iput-object p6, p0, Lvih1;->f:Ljava/lang/String;

    iput-object p7, p0, Lvih1;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lvih1;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvih1;->b:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lzih1$g;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Lvih1;->d:Ll6f0;

    .line 15
    .line 16
    iget-object v4, p0, Lvih1;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, p0, Lvih1;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v6, p0, Lvih1;->g:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct/range {v1 .. v6}, Lzih1$g;-><init>(Lhap;Ll6f0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    iget-object v2, p0, Lvih1;->c:Lkqp;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v2, v3, v3, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v0
.end method
