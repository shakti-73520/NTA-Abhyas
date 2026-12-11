.class public final synthetic Ley60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcoil3/e$a;


# direct methods
.method public synthetic constructor <init>(Lcoil3/e$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley60;->a:Lcoil3/e$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lcig0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcig0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ley60;->a:Lcoil3/e$a;

    .line 7
    .line 8
    iget-object v1, v1, Lcoil3/e$a;->a:Landroid/content/Context;

    .line 9
    .line 10
    const-wide v2, 0x3fc999999999999aL    # 0.2

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    :try_start_0
    const-class v4, Landroid/app/ActivityManager;

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    check-cast v4, Landroid/app/ActivityManager;

    .line 25
    .line 26
    invoke-virtual {v4}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 27
    .line 28
    .line 29
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const-wide v2, 0x3fc3333333333333L    # 0.15

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    :catch_0
    :cond_0
    invoke-virtual {v0, v2, v3, v1}, Lcig0$a;->b(DLandroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcig0$a;->a()Lqwx0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
