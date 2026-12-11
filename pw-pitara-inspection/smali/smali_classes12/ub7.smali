.class public final synthetic Lub7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lowf1;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lowf1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub7;->a:Lkqp;

    iput-object p2, p0, Lub7;->b:Lowf1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lvz00;

    .line 2
    .line 3
    new-instance v0, Ljc7;

    .line 4
    .line 5
    iget-object v1, p0, Lub7;->b:Lowf1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p1, v1, v2}, Ljc7;-><init>(Lvz00;Lowf1;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    iget-object v1, p0, Lub7;->a:Lkqp;

    .line 13
    .line 14
    invoke-static {v1, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
