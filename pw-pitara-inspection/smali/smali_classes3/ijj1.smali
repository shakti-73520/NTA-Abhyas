.class public final synthetic Lijj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lsf10;

.field public final synthetic b:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lsf10;Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lijj1;->a:Lsf10;

    iput-object p2, p0, Lijj1;->b:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    iput-object p3, p0, Lijj1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "message"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "VideoPdfsFragment: pw-pdfium native unavailable, using framework PdfRenderer: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v1}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lijj1;->b:Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;

    .line 27
    .line 28
    iget-object v1, p0, Lijj1;->a:Lsf10;

    .line 29
    .line 30
    iget-object v2, p0, Lijj1;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, p1}, Lcom/penpencil/physicswallah/feature/player/ui/actions/VideoPdfsFragment;->H0(Lsf10;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
