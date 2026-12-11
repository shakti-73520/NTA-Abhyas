.class public final synthetic Lkij1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxij1;

.field public final synthetic b:Landroid/widget/RelativeLayout;


# direct methods
.method public synthetic constructor <init>(Lxij1;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkij1;->a:Lxij1;

    iput-object p2, p0, Lkij1;->b:Landroid/widget/RelativeLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lkij1;->a:Lxij1;

    .line 2
    .line 3
    iget-object v1, v0, Lu2l0;->a:Lpbl1;

    .line 4
    .line 5
    iget-object v2, p0, Lkij1;->b:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    iget-object v4, v1, Lpbl1;->b:Lax21;

    .line 9
    .line 10
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    new-instance v6, Lsij1;

    .line 15
    .line 16
    invoke-direct {v6, v0}, Lsij1;-><init>(Lxij1;)V

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x6

    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-static {v5, v3, v8, v6, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    sget-object v5, Lze70;->a:Lmed;

    .line 25
    .line 26
    iget-object v5, v1, Lpbl1;->c:Lihj0;

    .line 27
    .line 28
    invoke-static {v4}, Lze70;->b(Lax21;)Lvd70;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v6, v6, Lvd70;->b:Lu9k1;

    .line 33
    .line 34
    invoke-static {v5, v4}, Lawy;->e(Lx0e;Lax21;)Leb70;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    new-instance v10, Lnz3;

    .line 43
    .line 44
    invoke-direct {v10, v0, v3}, Lnz3;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    const/4 v11, 0x7

    .line 48
    const/4 v12, 0x0

    .line 49
    invoke-static {v9, v12, v8, v10, v11}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 50
    .line 51
    .line 52
    iget-object v8, v1, Lpbl1;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v6, v8, v7, v2}, Lu9k1;->g(Landroid/content/Context;Leb70;Landroid/view/View;)Z

    .line 55
    .line 56
    .line 57
    invoke-static {v4}, Lze70;->c(Lax21;)Lvms;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v4, "IMP_VDO_LOAD_FLR"

    .line 62
    .line 63
    invoke-virtual {v2, v5, v4}, Lvms;->j(Lx0e;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception v2

    .line 68
    iget-object v1, v1, Lpbl1;->b:Lax21;

    .line 69
    .line 70
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v4, Lz0w0;

    .line 75
    .line 76
    const/4 v5, 0x2

    .line 77
    invoke-direct {v4, v0, v5}, Lz0w0;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x4

    .line 81
    invoke-static {v1, v3, v2, v4, v0}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
