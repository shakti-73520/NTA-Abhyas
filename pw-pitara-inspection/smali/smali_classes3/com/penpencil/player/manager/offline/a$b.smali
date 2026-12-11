.class public final Lcom/penpencil/player/manager/offline/a$b;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.manager.offline.DRMDownloadTokenRefreshController"
    f = "DRMDownloadTokenRefreshController.kt"
    l = {
        0x135,
        0x139
    }
    m = "reactive403Refresh$player_release"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/player/manager/offline/a;->e(Landroid/content/Context;Lk0u;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/penpencil/player/manager/offline/a;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/penpencil/player/manager/offline/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player/manager/offline/a;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player/manager/offline/a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/player/manager/offline/a$b;->d:Lcom/penpencil/player/manager/offline/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Llap;-><init>(Lhap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/penpencil/player/manager/offline/a$b;->c:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil/player/manager/offline/a$b;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil/player/manager/offline/a$b;->e:I

    iget-object p1, p0, Lcom/penpencil/player/manager/offline/a$b;->d:Lcom/penpencil/player/manager/offline/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/penpencil/player/manager/offline/a;->e(Landroid/content/Context;Lk0u;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
