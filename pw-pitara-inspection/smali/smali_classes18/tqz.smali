.class public final Ltqz;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.managers.FileDownloadManager"
    f = "FileDownloadManager.kt"
    l = {
        0x539,
        0x765
    }
    m = "saveInLocalDB"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/penpencil/network/localfile/LocalFileCredentials;

.field public b:Lcom/penpencil/network/models/PDFStatsData;

.field public c:Ljava/lang/String;

.field public d:Lcom/penpencil/network/models/PDFStatsData;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lypz;

.field public g:I


# direct methods
.method public constructor <init>(Lypz;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltqz;->f:Lypz;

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
    iput-object p1, p0, Ltqz;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ltqz;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ltqz;->g:I

    .line 9
    .line 10
    iget-object p1, p0, Ltqz;->f:Lypz;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lypz;->g(Lypz;Lcom/penpencil/network/localfile/LocalFileCredentials;Llap;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
