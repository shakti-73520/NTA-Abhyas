.class public final synthetic Lgmc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lxo70;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Ly4c;


# direct methods
.method public synthetic constructor <init>(Lxo70;Lkqp;Ly4c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgmc1;->a:Lxo70;

    iput-object p2, p0, Lgmc1;->b:Lkqp;

    iput-object p3, p0, Lgmc1;->c:Ly4c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgmc1;->a:Lxo70;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lxo70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance p1, Lznc1;

    .line 12
    .line 13
    iget-object v0, p0, Lgmc1;->c:Ly4c;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p1, v0, v1}, Lznc1;-><init>(Ly4c;Lhap;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    iget-object v2, p0, Lgmc1;->b:Lkqp;

    .line 21
    .line 22
    invoke-static {v2, v1, v1, p1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
