.class public final Lrqz;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.managers.FileDownloadManager"
    f = "FileDownloadManager.kt"
    l = {
        0x134,
        0x76a,
        0x139
    }
    m = "runForegroundTaskWhenServiceReady"
    v = 0x2
.end annotation


# instance fields
.field public a:Labb1;

.field public b:Lavi0;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lypz;

.field public e:I


# direct methods
.method public constructor <init>(Lypz;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrqz;->d:Lypz;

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
    iput-object p1, p0, Lrqz;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lrqz;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrqz;->e:I

    .line 9
    .line 10
    iget-object p1, p0, Lrqz;->d:Lypz;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lypz;->f(Lypz;Lkotlin/jvm/functions/Function1;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
