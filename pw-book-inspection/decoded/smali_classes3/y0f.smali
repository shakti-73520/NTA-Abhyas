.class public final Ly0f;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lsq6;


# static fields
.field public static final b:Ly0f;

.field public static final c:Ly0f;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly0f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly0f;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ly0f;->b:Ly0f;

    .line 8
    .line 9
    new-instance v0, Ly0f;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ly0f;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ly0f;->c:Ly0f;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ly0f;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Ly0f;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lnsi;

    .line 7
    .line 8
    instance-of p0, p1, Llsi;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lxch;->a:Ltd9;

    .line 13
    .line 14
    check-cast p1, Llsi;

    .line 15
    .line 16
    iget-object p0, p1, Llsi;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0}, Lxch;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p0, Lmsi;->a:Lmsi;

    .line 23
    .line 24
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {}, Lki2;->i()V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    :goto_1
    return-object p0

    .line 38
    :pswitch_0
    check-cast p1, Lt79;

    .line 39
    .line 40
    instance-of p0, p1, Lq79;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    sget-object p0, Lxch;->a:Ltd9;

    .line 45
    .line 46
    check-cast p1, Lq79;

    .line 47
    .line 48
    iget-object p0, p1, Lq79;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p0}, Lxch;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    instance-of p0, p1, Ls79;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    check-cast p1, Ls79;

    .line 59
    .line 60
    iget-object p0, p1, Ls79;->a:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    invoke-static {p0}, Lxch;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
