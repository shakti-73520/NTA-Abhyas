.class public final Ly570;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.utils.ImageUploaderKt$startUploadingSmeAudioFile$2"
    f = "ImageUploader.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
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
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/core/network/FileUploaderService;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/core/network/FileUploaderService;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/penpencil/core/network/FileUploaderService;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ly570;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly570;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ly570;->b:Lcom/penpencil/core/network/FileUploaderService;

    .line 4
    .line 5
    iput-object p3, p0, Ly570;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ly570;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Ly570;

    .line 2
    .line 3
    iget-object v3, p0, Ly570;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Ly570;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ly570;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Ly570;->b:Lcom/penpencil/core/network/FileUploaderService;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ly570;-><init>(Ljava/lang/String;Lcom/penpencil/core/network/FileUploaderService;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Ly570;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly570;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lo3v;->a(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    new-instance p1, Ljava/io/File;

    .line 8
    .line 9
    iget-object v0, p0, Ly570;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Ly570;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "smeChatDocument-"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v1, Lcom/penpencil/core/network/FileUploaderService$MultipartDataHolder;

    .line 26
    .line 27
    const/16 v8, 0x20

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const-string v3, "POST"

    .line 31
    .line 32
    const-string v4, "file"

    .line 33
    .line 34
    const-string v5, "Sending Audio File..."

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/core/network/FileUploaderService$MultipartDataHolder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Ly570;->b:Lcom/penpencil/core/network/FileUploaderService;

    .line 41
    .line 42
    iget-object v0, p1, Lcom/penpencil/core/network/FileUploaderService;->b:Ljava/lang/String;

    .line 43
    .line 44
    const-string v2, "/v1/files"

    .line 45
    .line 46
    invoke-static {v0, v2}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v2, p0, Ly570;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1, v0, v1, v2}, Lcom/penpencil/core/network/FileUploaderService;->b(Lcom/penpencil/core/network/FileUploaderService;Ljava/lang/String;Lcom/penpencil/core/network/FileUploaderService$MultipartDataHolder;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p1
.end method
