.class public final synthetic Lyz9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lho4;


# direct methods
.method public synthetic constructor <init>(Lho4;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lyz9;->a:B

    iput-object p1, p0, Lyz9;->b:Lho4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwz9;Lho4;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lyz9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lyz9;->b:Lho4;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lyz9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lyz9;->b:Lho4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p0, "Core_LogoutHandler handleLogout() : "

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string p0, "Core_LogoutHandler handleLogout() : Logout process completed."

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string p0, "Core_LogoutHandler handleLogout() : User activity not allowed"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string p0, "Core_LogoutHandler handleLogout() : Logout process started."

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string p0, "Core_LogoutHandler notifyLogoutCompleteListener() : "

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_4
    const/4 v0, 0x0

    .line 39
    :try_start_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object v3, v0

    .line 42
    iget-object v0, p0, Lho4;->a:Lfif;

    .line 43
    .line 44
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v5, Lyz9;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-direct {v5, p0, v0}, Lyz9;-><init>(Lho4;B)V

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x4

    .line 60
    const/4 v2, 0x1

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
