.class public final synthetic Lzzj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzzj1;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lzzj1;->b:Ljava/lang/String;

    iput-object p3, p0, Lzzj1;->c:Ljava/lang/String;

    iput-object p4, p0, Lzzj1;->d:Ljava/lang/String;

    iput-object p5, p0, Lzzj1;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 3
    .line 4
    iget-object p1, p0, Lzzj1;->e:Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;->getFileUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PdfFile;->getPdfTitle()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    iget-object v0, p0, Lzzj1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    iget-object v1, p0, Lzzj1;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lzzj1;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lzzj1;->d:Ljava/lang/String;

    .line 23
    .line 24
    const-string v5, "PRINT"

    .line 25
    .line 26
    invoke-static/range {v0 .. v9}, Lcom/penpencil/physicswallah/activity/PDFActivity;->r1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/network/response/SolutionVideoDetails;Z)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
