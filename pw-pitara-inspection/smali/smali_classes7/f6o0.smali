.class public final synthetic Lf6o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lg6o0;

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lg6o0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6o0;->a:Lg6o0;

    iput-object p2, p0, Lf6o0;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/uxcc/network/response/ott/OttAttachmentDto;

    .line 2
    .line 3
    const-string v0, "pdf"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/ott/OttAttachmentDto;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v1, p0, Lf6o0;->a:Lg6o0;

    .line 18
    .line 19
    invoke-virtual {v1}, Lg6o0;->x0()Lrpt;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lrpt;->b:Lbq51;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lbq51;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/penpencil/uxcc/player/models/DocDownloadUiState;

    .line 30
    .line 31
    instance-of v0, v0, Lcom/penpencil/uxcc/player/models/DocDownloadUiState$Downloading;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-static {p1}, Luqf0;->a(Lcom/penpencil/uxcc/network/response/ott/OttAttachmentDto;)Lcom/penpencil/player/network/response/HomeWorkIds;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lf6o0;->b:Lfti0;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
