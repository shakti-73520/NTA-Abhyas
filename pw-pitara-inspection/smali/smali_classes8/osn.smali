.class public final synthetic Losn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lrsn;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lrsn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losn;->a:Lkqp;

    iput-object p2, p0, Losn;->b:Lrsn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lbv60;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ltnt;->a:Lobs;

    .line 9
    .line 10
    sget-object v0, Lr8s;->b:Lr8s;

    .line 11
    .line 12
    new-instance v1, Lqsn;

    .line 13
    .line 14
    iget-object v2, p0, Losn;->b:Lrsn;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, v2, p1, v3}, Lqsn;-><init>(Lrsn;Lbv60;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    iget-object v2, p0, Losn;->a:Lkqp;

    .line 22
    .line 23
    invoke-static {v2, v0, v3, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
