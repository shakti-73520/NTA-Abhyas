.class public final synthetic Lzwn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ll8s0;

.field public final synthetic b:Luri0;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ll8s0;Luri0;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzwn0;->a:Ll8s0;

    iput-object p2, p0, Lzwn0;->b:Luri0;

    iput-object p3, p0, Lzwn0;->c:Ljava/util/List;

    iput-object p4, p0, Lzwn0;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lbjl0;

    .line 2
    .line 3
    iget-wide v0, p1, Lbjl0;->a:J

    .line 4
    .line 5
    const/16 p1, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, p1

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lzwn0;->a:Ll8s0;

    .line 14
    .line 15
    invoke-interface {v1}, Ll8s0;->a()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    shr-long/2addr v1, p1

    .line 20
    long-to-int p1, v1

    .line 21
    div-int/lit8 p1, p1, 0x2

    .line 22
    .line 23
    int-to-float p1, p1

    .line 24
    cmpg-float p1, v0, p1

    .line 25
    .line 26
    iget-object v0, p0, Lzwn0;->b:Luri0;

    .line 27
    .line 28
    if-gez p1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-lez p1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    add-int/lit8 p1, p1, -0x1

    .line 41
    .line 42
    invoke-interface {v0, p1}, Luri0;->setIntValue(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, p0, Lzwn0;->c:Ljava/util/List;

    .line 47
    .line 48
    iget-object v1, p0, Lzwn0;->d:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    invoke-static {v0, p1, v1}, Lgxn0;->b(Luri0;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
