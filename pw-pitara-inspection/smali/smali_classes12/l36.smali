.class public final synthetic Ll36;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lm36$a;

.field public final synthetic b:Lm36;

.field public final synthetic c:Lpry0;


# direct methods
.method public synthetic constructor <init>(Lm36$a;Lm36;Lpry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll36;->a:Lm36$a;

    iput-object p2, p0, Ll36;->b:Lm36;

    iput-object p3, p0, Ll36;->c:Lpry0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ll36;->a:Lm36$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm36$a;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll36;->b:Lm36;

    .line 7
    .line 8
    iget-object v0, v0, Lm36;->c:Lpc5;

    .line 9
    .line 10
    iget-object v1, p0, Ll36;->c:Lpry0;

    .line 11
    .line 12
    iget v1, v1, Lpry0;->a:I

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    ushr-int/lit8 v3, v2, 0x1b

    .line 19
    .line 20
    and-int/lit8 v3, v3, 0xf

    .line 21
    .line 22
    if-ne v3, v1, :cond_1

    .line 23
    .line 24
    add-int/lit8 v3, v2, -0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v3, v2

    .line 28
    :goto_0
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object v0
.end method
