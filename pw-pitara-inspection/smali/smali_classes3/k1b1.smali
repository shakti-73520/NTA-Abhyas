.class public final synthetic Lk1b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lbgj;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lbgj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1b1;->a:Lkqp;

    iput-object p2, p0, Lk1b1;->b:Lbgj;

    iput-object p3, p0, Lk1b1;->c:Ljava/lang/String;

    iput-object p4, p0, Lk1b1;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lm1b1;

    .line 2
    .line 3
    iget-object v1, p0, Lk1b1;->b:Lbgj;

    .line 4
    .line 5
    iget-object v2, p0, Lk1b1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lk1b1;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lm1b1;-><init>(Lbgj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Lk1b1;->a:Lkqp;

    .line 15
    .line 16
    invoke-static {v2, v4, v4, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0
.end method
