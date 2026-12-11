.class public final Lu59$b;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.player.postVideoNudge.BatchPlaylistRemoteInteractorImpl"
    f = "BatchPlaylistRemoteInteractorImpl.kt"
    l = {
        0x65
    }
    m = "getChapterTopics"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu59;->getChapterTopics(Ljava/lang/String;Ljava/lang/String;ILhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lu59;

.field public d:I


# direct methods
.method public constructor <init>(Lu59;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu59;",
            "Lhap<",
            "-",
            "Lu59$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu59$b;->c:Lu59;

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
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lu59$b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lu59$b;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lu59$b;->d:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lu59$b;->c:Lu59;

    .line 13
    .line 14
    invoke-virtual {v1, p1, p1, v0, p0}, Lu59;->getChapterTopics(Ljava/lang/String;Ljava/lang/String;ILhap;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
