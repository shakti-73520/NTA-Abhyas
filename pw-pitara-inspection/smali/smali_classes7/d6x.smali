.class public final Ld6x;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.download.EncryptedDownloadPlaybackDataSource"
    f = "EncryptedDownloadPlaybackDataSource.kt"
    l = {
        0x1e6
    }
    m = "currentAccessToken"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lb6x;

.field public c:I


# direct methods
.method public constructor <init>(Lb6x;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld6x;->b:Lb6x;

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

    .line 1
    iput-object p1, p0, Ld6x;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ld6x;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ld6x;->c:I

    .line 9
    .line 10
    sget-object p1, Lb6x;->g:Ljava/util/Set;

    .line 11
    .line 12
    iget-object p1, p0, Ld6x;->b:Lb6x;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lb6x;->d(Llap;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
