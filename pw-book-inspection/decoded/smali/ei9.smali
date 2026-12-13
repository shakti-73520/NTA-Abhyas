.class public final synthetic Lei9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lei9;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lei9;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljqa;

    .line 2
    .line 3
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    check-cast p3, Lzn3;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-static {p4, p1, p2}, Lkz0;->c(Ljava/lang/Integer;Ljqa;Lkotlin/jvm/functions/Function0;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    and-int/lit8 p4, p2, 0x6

    .line 14
    .line 15
    if-nez p4, :cond_1

    .line 16
    .line 17
    invoke-virtual {p3, p1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    if-eqz p4, :cond_0

    .line 22
    .line 23
    const/4 p4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p4, 0x2

    .line 26
    :goto_0
    or-int/2addr p2, p4

    .line 27
    :cond_1
    and-int/lit16 p4, p2, 0x83

    .line 28
    .line 29
    const/16 v0, 0x82

    .line 30
    .line 31
    if-eq p4, v0, :cond_2

    .line 32
    .line 33
    const/4 p4, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 p4, 0x0

    .line 36
    :goto_1
    and-int/lit8 v0, p2, 0x1

    .line 37
    .line 38
    invoke-virtual {p3, v0, p4}, Lzn3;->V(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    if-eqz p4, :cond_3

    .line 43
    .line 44
    and-int/lit8 p2, p2, 0xe

    .line 45
    .line 46
    iget p4, p0, Lei9;->a:I

    .line 47
    .line 48
    iget-object p0, p0, Lei9;->b:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    invoke-static {p1, p4, p0, p3, p2}, Lv6a;->g(Ljqa;ILkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-virtual {p3}, Lzn3;->Y()V

    .line 55
    .line 56
    .line 57
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0
.end method
