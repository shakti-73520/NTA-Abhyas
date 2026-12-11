.class public final Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$c$a$a$a;
.super Llap;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.video_player.cache.PwPlayerDataStoreDefault$getString$2$invokeSuspend$$inlined$map$1$2"
    f = "PwPlayerDataStoreDefault.kt"
    l = {
        0x32
    }
    m = "emit"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$c$a$a;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$c$a$a;


# direct methods
.method public constructor <init>(Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$c$a$a;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$c$a$a$a;->c:Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$c$a$a;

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

    iput-object p1, p0, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$c$a$a$a;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$c$a$a$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$c$a$a$a;->b:I

    iget-object p1, p0, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$c$a$a$a;->c:Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$c$a$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$c$a$a;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
