.class public final synthetic Ltp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkqp;JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltp;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ltp;->b:Lkqp;

    iput-wide p3, p0, Ltp;->c:J

    iput-object p5, p0, Ltp;->d:Ljava/lang/String;

    iput-object p6, p0, Ltp;->e:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Ltp;->f:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Ltp;->g:Lfti0;

    iput-object p9, p0, Ltp;->h:Lfti0;

    iput-object p10, p0, Ltp;->i:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ltp;->a:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lyt;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    iget-wide v1, p0, Ltp;->c:J

    .line 17
    .line 18
    iget-object v3, p0, Ltp;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p0, Ltp;->e:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-object v5, p0, Ltp;->f:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v6, p0, Ltp;->g:Lfti0;

    .line 25
    .line 26
    iget-object v7, p0, Ltp;->h:Lfti0;

    .line 27
    .line 28
    iget-object v8, p0, Ltp;->i:Lfti0;

    .line 29
    .line 30
    invoke-direct/range {v0 .. v9}, Lyt;-><init>(JLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    iget-object v1, p0, Ltp;->b:Lkqp;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v1, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 38
    .line 39
    .line 40
    new-instance p1, Lzt;

    .line 41
    .line 42
    invoke-direct {p1, v5}, Lzt;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method
