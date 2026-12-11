.class public final Lvqz;
.super Llap;
.source "SourceFile"


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.network.managers.FileDownloadManager"
    f = "FileDownloadManager.kt"
    l = {
        0x3ff
    }
    m = "startDownloadWithNotification"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/tonyodev/fetch2/Request;

.field public e:Ljava/util/HashMap;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lypz;

.field public h:I


# direct methods
.method public constructor <init>(Lypz;Llap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvqz;->g:Lypz;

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
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lvqz;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lvqz;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lvqz;->h:I

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    iget-object v0, p0, Lvqz;->g:Lypz;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    move-object v11, p0

    .line 23
    invoke-static/range {v0 .. v11}, Lypz;->h(Lypz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/network/models/PDFStatsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
