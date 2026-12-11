.class public final synthetic Lg4q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lcom/dashboard/domain/model/vidyapeeth/ReceiptFile;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/domain/model/vidyapeeth/ReceiptFile;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg4q0;->a:Z

    iput-object p2, p0, Lg4q0;->b:Ljava/lang/String;

    iput-object p3, p0, Lg4q0;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lg4q0;->d:Lcom/dashboard/domain/model/vidyapeeth/ReceiptFile;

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
    iget-boolean p1, p0, Lg4q0;->a:Z

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lg4q0;->b:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, " ("

    .line 20
    .line 21
    const-string v2, ")"

    .line 22
    .line 23
    invoke-static {v1, v0, v2}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    sget-object v0, Lzx81;->a:Lzx81;

    .line 29
    .line 30
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_1
    iget-object v1, p0, Lg4q0;->d:Lcom/dashboard/domain/model/vidyapeeth/ReceiptFile;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/ReceiptFile;->getFileName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, ".pdf"

    .line 41
    .line 42
    invoke-static {v2, v0, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v2, v1

    .line 47
    move-object v1, v0

    .line 48
    iget-object v0, p0, Lg4q0;->c:Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    move-object v3, v2

    .line 51
    invoke-static {v0}, Lkwz;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v4, v3

    .line 56
    invoke-virtual {v4}, Lcom/dashboard/domain/model/vidyapeeth/ReceiptFile;->getFileId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    move-object v5, v4

    .line 61
    invoke-virtual {v5}, Lcom/dashboard/domain/model/vidyapeeth/ReceiptFile;->getFileUrl()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    const-string p1, "PRINT"

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const-string p1, "OPEN"

    .line 71
    .line 72
    :goto_2
    invoke-virtual {v5}, Lcom/dashboard/domain/model/vidyapeeth/ReceiptFile;->getFileName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    move-object v5, p1

    .line 79
    invoke-static/range {v0 .. v9}, Lcom/penpencil/physicswallah/activity/PDFActivity;->r1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lcom/penpencil/network/response/SolutionVideoDetails;Z)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
