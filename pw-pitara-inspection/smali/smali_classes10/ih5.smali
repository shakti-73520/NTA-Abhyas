.class public final Lih5;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.utils.audio.AudioPlayer"
    f = "AudioPlayer.kt"
    l = {
        0x151
    }
    m = "downloadMp3File"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/io/File;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lmh5;

.field public d:I


# direct methods
.method public constructor <init>(Lmh5;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lih5;->c:Lmh5;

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
    iput-object p1, p0, Lih5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lih5;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lih5;->d:I

    .line 9
    .line 10
    sget-object p1, Lmh5;->c:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    iget-object p1, p0, Lih5;->c:Lmh5;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, p0, v0, v0}, Lmh5;->c(Llap;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
