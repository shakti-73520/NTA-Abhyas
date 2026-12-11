.class public final synthetic Li0j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:[B

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lkotlin/jvm/functions/Function1;[BLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0j1;->a:Lkqp;

    iput-object p2, p0, Li0j1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Li0j1;->c:[B

    iput-object p4, p0, Li0j1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Li0j1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Li0j1;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Ljava/lang/String;

    .line 3
    .line 4
    const-string p1, "it"

    .line 5
    .line 6
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lm0j1;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v1, p0, Li0j1;->b:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget-object v2, p0, Li0j1;->c:[B

    .line 15
    .line 16
    iget-object v3, p0, Li0j1;->d:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget-object v4, p0, Li0j1;->e:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iget-object v5, p0, Li0j1;->f:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Lm0j1;-><init>(Lkotlin/jvm/functions/Function1;[BLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lhap;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "<this>"

    .line 26
    .line 27
    iget-object v1, p0, Li0j1;->a:Lkqp;

    .line 28
    .line 29
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p1, "block"

    .line 33
    .line 34
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Ltnt;->a:Lobs;

    .line 38
    .line 39
    new-instance v2, Lmpp;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v2, v0, v3}, Lmpp;-><init>(Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-static {v1, p1, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
