.class public final synthetic Les6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgs6;

.field public final synthetic c:Lis6;


# direct methods
.method public synthetic constructor <init>(Lgs6;Lis6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Les6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Les6;->b:Lgs6;

    .line 4
    .line 5
    iput-object p2, p0, Les6;->c:Lis6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Les6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Les6;->c:Lis6;

    .line 5
    .line 6
    iget-object p0, p0, Les6;->b:Lgs6;

    .line 7
    .line 8
    check-cast p1, Lcvc;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcvc;->h0()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1}, Lcvc;->g0()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    invoke-static {v1, v0}, Lge8;->a(II)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    new-instance v2, Lge8;

    .line 33
    .line 34
    invoke-direct {v2, v0, v1}, Lge8;-><init>(J)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lgs6;->f:Lge8;

    .line 38
    .line 39
    iput-object p1, p0, Lgs6;->d:Lcvc;

    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcvc;->h0()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p1}, Lcvc;->g0()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v0, v1

    .line 59
    :goto_1
    invoke-static {v1, v0}, Lge8;->a(II)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    new-instance v2, Lge8;

    .line 64
    .line 65
    invoke-direct {v2, v0, v1}, Lge8;-><init>(J)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lgs6;->e:Lge8;

    .line 69
    .line 70
    iput-object p1, p0, Lgs6;->b:Lcvc;

    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
