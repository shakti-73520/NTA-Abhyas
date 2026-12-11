.class public final Luvz;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.file_sync.data.remote.FileUploadDownloadRepositoryImpl"
    f = "FileUploadDownloadRepositoryImpl.kt"
    l = {
        0x1d
    }
    m = "getSignedUrl"
    v = 0x1
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lwvz;

.field public c:I


# direct methods
.method public constructor <init>(Lwvz;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luvz;->b:Lwvz;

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
    iput-object p1, p0, Luvz;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Luvz;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Luvz;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Luvz;->b:Lwvz;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lwvz;->a(Ljava/lang/String;Ljava/lang/String;Lbwz;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
