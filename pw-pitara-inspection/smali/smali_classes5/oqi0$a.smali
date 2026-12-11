.class public final Loqi0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sarthi.chatDocument.MultipartUtilsKt$downloadFilesFromServer$2"
    f = "MultipartUtils.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loqi0;->a(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/sarthi/domain/model/GetChatData;Lw2u;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lw2u;

.field public final synthetic c:Lcom/penpencil/sarthi/network/models/FileDocumentDto;

.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic e:Lcom/penpencil/sarthi/domain/model/GetChatData;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/io/File;


# direct methods
.method public constructor <init>(Lw2u;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/sarthi/domain/model/GetChatData;Lkotlin/jvm/functions/Function0;Ljava/io/File;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw2u;",
            "Lcom/penpencil/sarthi/network/models/FileDocumentDto;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/penpencil/sarthi/domain/model/GetChatData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/io/File;",
            "Lhap<",
            "-",
            "Loqi0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Loqi0$a;->b:Lw2u;

    .line 2
    .line 3
    iput-object p2, p0, Loqi0$a;->c:Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 4
    .line 5
    iput-object p3, p0, Loqi0$a;->d:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    iput-object p4, p0, Loqi0$a;->e:Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 8
    .line 9
    iput-object p5, p0, Loqi0$a;->f:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p6, p0, Loqi0$a;->g:Ljava/io/File;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Loqi0$a;

    .line 2
    .line 3
    iget-object v5, p0, Loqi0$a;->f:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v6, p0, Loqi0$a;->g:Ljava/io/File;

    .line 6
    .line 7
    iget-object v1, p0, Loqi0$a;->b:Lw2u;

    .line 8
    .line 9
    iget-object v2, p0, Loqi0$a;->c:Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 10
    .line 11
    iget-object v3, p0, Loqi0$a;->d:Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    iget-object v4, p0, Loqi0$a;->e:Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Loqi0$a;-><init>(Lw2u;Lcom/penpencil/sarthi/network/models/FileDocumentDto;Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/sarthi/domain/model/GetChatData;Lkotlin/jvm/functions/Function0;Ljava/io/File;Lhap;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Loqi0$a;->a:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Loqi0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Loqi0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Loqi0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Loqi0$a;->b:Lw2u;

    .line 2
    .line 3
    iget-object v1, p0, Loqi0$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v6, v1

    .line 6
    check-cast v6, Lkqp;

    .line 7
    .line 8
    sget-object v1, Llqp;->a:Llqp;

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iget-object v1, p0, Loqi0$a;->c:Lcom/penpencil/sarthi/network/models/FileDocumentDto;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v1}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->getBaseUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    move-object v2, p1

    .line 27
    :goto_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/penpencil/sarthi/network/models/FileDocumentDto;->getKey()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v1, p1

    .line 35
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-interface {v0, v1, p1, p1, v2}, Lw2u;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lcom/penpencil/core/utils/downloadHelper/models/DownloadItem;->getUrl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v3, p0, Loqi0$a;->d:Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    iget-object v4, p0, Loqi0$a;->e:Lcom/penpencil/sarthi/domain/model/GetChatData;

    .line 62
    .line 63
    iget-object v5, p0, Loqi0$a;->f:Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    iget-object v7, p0, Loqi0$a;->g:Ljava/io/File;

    .line 66
    .line 67
    new-instance v2, Lnqi0;

    .line 68
    .line 69
    invoke-direct/range {v2 .. v7}, Lnqi0;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/sarthi/domain/model/GetChatData;Lkotlin/jvm/functions/Function0;Lkqp;Ljava/io/File;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, p1, v2}, Lw2u;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
