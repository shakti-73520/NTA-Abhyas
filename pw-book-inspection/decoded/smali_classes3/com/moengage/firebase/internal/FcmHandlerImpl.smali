.class public final Lcom/moengage/firebase/internal/FcmHandlerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Laf1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/moengage/firebase/internal/FcmHandlerImpl;",
        "Laf1;",
        "<init>",
        "()V",
        "",
        "Lwqa;",
        "getModuleInfo",
        "()Ljava/util/List;",
        "Landroid/content/Context;",
        "context",
        "Lfif;",
        "sdkInstance",
        "",
        "setup",
        "(Landroid/content/Context;Lfif;)V",
        "",
        "tag",
        "Ljava/lang/String;",
        "moe-push-firebase"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "FCM_9.2.0_FcmHandlerImpl"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/moengage/firebase/internal/FcmHandlerImpl;->tag:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/moengage/firebase/internal/FcmHandlerImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/moengage/firebase/internal/FcmHandlerImpl;->setup$lambda$1(Lcom/moengage/firebase/internal/FcmHandlerImpl;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/moengage/firebase/internal/FcmHandlerImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/moengage/firebase/internal/FcmHandlerImpl;->setup$lambda$0(Lcom/moengage/firebase/internal/FcmHandlerImpl;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final setup$lambda$0(Lcom/moengage/firebase/internal/FcmHandlerImpl;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/moengage/firebase/internal/FcmHandlerImpl;->tag:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, " setup(): "

    .line 9
    .line 10
    invoke-static {v0, p0, v1}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final setup$lambda$1(Lcom/moengage/firebase/internal/FcmHandlerImpl;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/moengage/firebase/internal/FcmHandlerImpl;->tag:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, " setup(): "

    .line 9
    .line 10
    invoke-static {v0, p0, v1}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public getModuleInfo()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwqa;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lwqa;

    .line 2
    .line 3
    const-string v0, "9.2.0"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v2, "moe-push-firebase"

    .line 7
    .line 8
    invoke-direct {p0, v2, v0, v1}, Lwqa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public setup(Landroid/content/Context;Lfif;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v4, Ljd6;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v4, p0, v1}, Ljd6;-><init>(Lcom/moengage/firebase/internal/FcmHandlerImpl;B)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x7

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lpd6;->c:Lmyi;

    .line 25
    .line 26
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v5, Lv06;

    .line 31
    .line 32
    const/16 v0, 0x19

    .line 33
    .line 34
    invoke-direct {v5, v0}, Lv06;-><init>(B)V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x7

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lpd6;->c:Lmyi;

    .line 45
    .line 46
    iget-object v1, p2, Lfif;->a:Lpd8;

    .line 47
    .line 48
    iget-object v1, v1, Lpd8;->a:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v2, Lmr2;

    .line 51
    .line 52
    const/4 v3, 0x7

    .line 53
    invoke-direct {v2, p1, p2, v3}, Lmr2;-><init>(Landroid/content/Context;Lfif;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lmyi;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object v0, Lvc7;->c:Las2;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Las2;->l(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p1, v0

    .line 67
    move-object v2, p1

    .line 68
    invoke-virtual {p2}, Lfif;->a()Ljx9;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v4, Ljd6;

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    invoke-direct {v4, p0, p1}, Ljd6;-><init>(Lcom/moengage/firebase/internal/FcmHandlerImpl;B)V

    .line 81
    .line 82
    .line 83
    const/4 v5, 0x4

    .line 84
    const/4 v1, 0x1

    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-static/range {v0 .. v5}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
