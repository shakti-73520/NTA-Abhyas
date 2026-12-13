.class public final synthetic Lq6h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li7h;


# direct methods
.method public synthetic constructor <init>(Li7h;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq6h;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq6h;->b:Li7h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lq6h;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lq6h;->b:Li7h;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0xe

    .line 7
    .line 8
    check-cast p1, Lge0;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lge0;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lde0;

    .line 16
    .line 17
    instance-of v3, v0, Lcq9;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Lcq9;

    .line 23
    .line 24
    iget-object v4, v3, Lcq9;->b:Li7h;

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    iget-object v0, v3, Lcq9;->a:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v3, Lcq9;

    .line 31
    .line 32
    invoke-direct {v3, v0, p0}, Lcq9;-><init>(Ljava/lang/String;Li7h;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v3, v1, v2}, Lge0;->a(Lge0;Lde0;II)Lge0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    instance-of v3, v0, Lbq9;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    check-cast v0, Lbq9;

    .line 45
    .line 46
    iget-object v3, v0, Lbq9;->b:Li7h;

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    iget-object v0, v0, Lbq9;->a:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v3, Lbq9;

    .line 53
    .line 54
    invoke-direct {v3, v0, p0}, Lbq9;-><init>(Ljava/lang/String;Li7h;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v3, v1, v2}, Lge0;->a(Lge0;Lde0;II)Lge0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :cond_1
    :goto_0
    return-object p1

    .line 62
    :pswitch_0
    iget-object v0, p1, Lge0;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lde0;

    .line 65
    .line 66
    instance-of v3, v0, Lcq9;

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Lcq9;

    .line 72
    .line 73
    iget-object v4, v3, Lcq9;->b:Li7h;

    .line 74
    .line 75
    if-nez v4, :cond_2

    .line 76
    .line 77
    iget-object v0, v3, Lcq9;->a:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v3, Lcq9;

    .line 80
    .line 81
    invoke-direct {v3, v0, p0}, Lcq9;-><init>(Ljava/lang/String;Li7h;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v3, v1, v2}, Lge0;->a(Lge0;Lde0;II)Lge0;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    instance-of v3, v0, Lbq9;

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    check-cast v0, Lbq9;

    .line 94
    .line 95
    iget-object v3, v0, Lbq9;->b:Li7h;

    .line 96
    .line 97
    if-nez v3, :cond_3

    .line 98
    .line 99
    iget-object v0, v0, Lbq9;->a:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v3, Lbq9;

    .line 102
    .line 103
    invoke-direct {v3, v0, p0}, Lbq9;-><init>(Ljava/lang/String;Li7h;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v3, v1, v2}, Lge0;->a(Lge0;Lde0;II)Lge0;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :cond_3
    :goto_1
    return-object p1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
