.class public final synthetic Ljh9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfh9;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lfh9;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljh9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljh9;->b:Lfh9;

    .line 4
    .line 5
    iput p2, p0, Ljh9;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ljh9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Ljh9;->c:I

    .line 5
    .line 6
    iget-object p0, p0, Ljh9;->b:Lfh9;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lfh9;->j()Lah9;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lah9;->k:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbh9;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget v0, v0, Lbh9;->a:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v3

    .line 30
    :goto_0
    invoke-virtual {p0}, Lfh9;->j()Lah9;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Lah9;->k:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lbh9;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    iget p0, p0, Lbh9;->a:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move p0, v3

    .line 48
    :goto_1
    if-lt v2, v0, :cond_2

    .line 49
    .line 50
    if-gt v2, p0, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v1, v3

    .line 54
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_0
    new-instance v0, Ljh9;

    .line 60
    .line 61
    invoke-direct {v0, p0, v2, v1}, Ljh9;-><init>(Lfh9;IB)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lh6g;->b(Lkotlin/jvm/functions/Function0;)Lb25;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lb25;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
