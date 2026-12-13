.class public final synthetic Llo0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmo0;


# direct methods
.method public synthetic constructor <init>(Lmo0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llo0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llo0;->b:Lmo0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Llo0;->a:B

    .line 2
    .line 3
    const-string v1, "Core_ApplicationLifecycleHandler onAppOpen() : "

    .line 4
    .line 5
    const-string v2, "Core_ApplicationLifecycleHandler onAppClose() : "

    .line 6
    .line 7
    iget-object p0, p0, Llo0;->b:Lmo0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string p0, "Core_ApplicationLifecycleHandler onAppOpen() : Account Disabled"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string p0, "Core_ApplicationLifecycleHandler onAppOpen() : SDK Disabled."

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_5
    new-instance v0, Lzv9;

    .line 41
    .line 42
    sget-object v1, Lab8;->Companion:Lza8;

    .line 43
    .line 44
    invoke-virtual {v1}, Lza8;->serializer()Lrw8;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object p0, p0, Lmo0;->a:Lfif;

    .line 49
    .line 50
    iget-object p0, p0, Lfif;->b:Lab8;

    .line 51
    .line 52
    invoke-static {v1, p0}, Lyw9;->b(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v1, "InitConfig"

    .line 57
    .line 58
    invoke-direct {v0, v1, p0}, Lzv9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Lzv9;

    .line 62
    .line 63
    sget-object v1, Lwqa;->Companion:Lvqa;

    .line 64
    .line 65
    invoke-virtual {v1}, Lvqa;->serializer()Lrw8;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v2, Lxs0;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-direct {v2, v1, v3}, Lxs0;-><init>(Lrw8;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcz0;->z()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v2, v1}, Lyw9;->b(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "IntegratedModules"

    .line 87
    .line 88
    invoke-direct {p0, v2, v1}, Lzv9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    filled-new-array {v0, p0}, [Lzv9;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
