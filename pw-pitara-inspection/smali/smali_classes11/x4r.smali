.class public final Lx4r;
.super Lmxi0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx4r$a;
    }
.end annotation


# instance fields
.field public final a:Lz4r;

.field public final b:Lx4r$a;


# direct methods
.method public constructor <init>(Lz4r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx4r;->a:Lz4r;

    .line 5
    .line 6
    new-instance v0, Lx4r$a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lx4r$a;-><init>(Lz4r;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lx4r;->b:Lx4r$a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx4r;->a:Lz4r;

    .line 2
    .line 3
    iget-object v1, v0, Lz4r;->p0:Lyju0;

    .line 4
    .line 5
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lw1k0;

    .line 10
    .line 11
    iput-object v1, p1, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;->d:Lw1k0;

    .line 12
    .line 13
    iget-object v1, v0, Lz4r;->R4:Lyju0;

    .line 14
    .line 15
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljx11;

    .line 20
    .line 21
    iput-object v1, p1, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;->e:Ljx11;

    .line 22
    .line 23
    iget-object v0, v0, Lz4r;->f0:Lyju0;

    .line 24
    .line 25
    invoke-interface {v0}, Lzju0;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lehr;

    .line 30
    .line 31
    iput-object v0, p1, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;->f:Lehr;

    .line 32
    .line 33
    iget-object v0, p0, Lx4r;->b:Lx4r$a;

    .line 34
    .line 35
    invoke-static {v0}, Lptt;->a(Lyju0;)Lbob0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p1, Lcom/penpencil/physicswallah/fcm/MyFirebaseMessagingService;->g:Lbob0;

    .line 40
    .line 41
    return-void
.end method

.method public final b(Lcom/penpencil/sarthi/chatDocument/ChatFileUploadService;)V
    .locals 2

    .line 1
    new-instance v0, Lfbh;

    .line 2
    .line 3
    iget-object v1, p0, Lx4r;->a:Lz4r;

    .line 4
    .line 5
    iget-object v1, v1, Lz4r;->v6:Lyju0;

    .line 6
    .line 7
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/penpencil/sarthi/database/PwSarthiLocalDatabase;

    .line 12
    .line 13
    invoke-static {v1}, Lvs11;->a(Lcom/penpencil/sarthi/database/PwSarthiLocalDatabase;)Lg9h;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lfbh;-><init>(Lg9h;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "chatFileDataSource"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lq9h;->a(Lcom/penpencil/sarthi/chatDocument/ChatFileUploadService;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
