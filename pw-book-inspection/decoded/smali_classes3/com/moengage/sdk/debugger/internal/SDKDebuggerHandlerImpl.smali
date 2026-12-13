.class public final Lcom/moengage/sdk/debugger/internal/SDKDebuggerHandlerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Laf1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000B\u0007\u00a2\u0006\u0004\u0008\u0001\u0010\u0002J\u0015\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/moengage/sdk/debugger/internal/SDKDebuggerHandlerImpl;",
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
        "sdk-debugger"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
    const-string v0, "3.0.0"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v2, "sdk-debugger"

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
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lip4;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lip4;-><init>(Lfif;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Luif;->e:Lmyi;

    .line 13
    .line 14
    invoke-static {p2}, Lt5c;->s(Lfif;)Luif;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p0}, Lcf1;->a(Lvif;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
