.class public final synthetic Lrt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lyt3;

.field public final synthetic b:Lnle1;


# direct methods
.method public synthetic constructor <init>(Lyt3;Lnle1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrt3;->a:Lyt3;

    iput-object p2, p0, Lrt3;->b:Lnle1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lrt3;->a:Lyt3;

    .line 2
    .line 3
    iget-object v1, v0, Lyt3;->f:Lpt3;

    .line 4
    .line 5
    new-instance v2, Lut3;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lrt3;->b:Lnle1;

    .line 9
    .line 10
    invoke-direct {v2, v4, v3}, Lut3;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lrry0;

    .line 14
    .line 15
    invoke-direct {v3}, Lrry0;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lyt3;->e:Lhq51;

    .line 19
    .line 20
    new-instance v4, Lwt3;

    .line 21
    .line 22
    invoke-direct {v4, v3, v2}, Lwt3;-><init>(Lrry0;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "dataBuilder"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1, v4}, Lhq51;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v3, Lrry0;->a:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    check-cast v0, Lmle1;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    const-string v0, "result"

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    throw v0
.end method
