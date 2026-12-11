.class public final synthetic Luhk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lvhk0;

.field public final synthetic b:Lzgy0;


# direct methods
.method public synthetic constructor <init>(Lvhk0;Lzgy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhk0;->a:Lvhk0;

    iput-object p2, p0, Luhk0;->b:Lzgy0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Luhk0;->a:Lvhk0;

    .line 2
    .line 3
    iget-object v0, v0, Lvhk0;->a:Lpc5;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Luhk0;->b:Lzgy0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lzgy0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0
.end method
