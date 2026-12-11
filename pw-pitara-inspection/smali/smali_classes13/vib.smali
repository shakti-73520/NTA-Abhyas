.class public final synthetic Lvib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/dashboard/model/premium/PowerBatchConfig;

.field public final synthetic c:Lg2t0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lw0t0;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/model/premium/PowerBatchConfig;Lg2t0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw0t0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvib;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lvib;->b:Lcom/dashboard/model/premium/PowerBatchConfig;

    iput-object p3, p0, Lvib;->c:Lg2t0;

    iput-object p4, p0, Lvib;->d:Ljava/lang/String;

    iput-object p5, p0, Lvib;->e:Ljava/lang/String;

    iput-object p6, p0, Lvib;->f:Ljava/lang/String;

    iput-object p7, p0, Lvib;->g:Ljava/lang/String;

    iput-object p8, p0, Lvib;->h:Ljava/lang/String;

    iput-object p9, p0, Lvib;->i:Lw0t0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lvib;->b:Lcom/dashboard/model/premium/PowerBatchConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/dashboard/model/premium/PowerBatchConfig;->getContactSupport()Lcom/dashboard/model/premium/ContactSupport;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/dashboard/model/premium/ContactSupport;->getPhoneNumber()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lvib;->a:Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    invoke-static {v2, v0}, Lzw40;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lvib;->d:Ljava/lang/String;

    .line 28
    .line 29
    const-string v2, "power_batch_landing_page"

    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object v4, p0, Lvib;->e:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    move-object v7, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v7, v4

    .line 42
    :goto_1
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lvib;->h:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    move-object v10, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object v10, v2

    .line 55
    :goto_2
    iget-object v5, p0, Lvib;->c:Lg2t0;

    .line 56
    .line 57
    iget-object v8, p0, Lvib;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v9, p0, Lvib;->g:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual/range {v5 .. v10}, Lg2t0;->g(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "demo_page"

    .line 65
    .line 66
    iget-object v1, p0, Lvib;->i:Lw0t0;

    .line 67
    .line 68
    invoke-virtual {v1, v4, v2, v0}, Lw0t0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object v0
.end method
