.class public final Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$$inlined$exeApi$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl;->getVideoDecryptionKeyForDASH(Ljava/lang/String;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $error:Llive/pw/kmp/common/network/response/Error;


# direct methods
.method public constructor <init>(Llive/pw/kmp/common/network/response/Error;)V
    .locals 0

    iput-object p1, p0, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$$inlined$exeApi$1;->$error:Llive/pw/kmp/common/network/response/Error;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$$inlined$exeApi$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/kmmpwpitara/feature/videoPlayer/VideoPlayerDataSourceImpl$getVideoDecryptionKeyForDASH$$inlined$exeApi$1;->$error:Llive/pw/kmp/common/network/response/Error;

    const-string v1, "MyResult :: getExpectedError() :: error "

    .line 3
    invoke-static {v1, v0}, Lnlj1;->a(Ljava/lang/String;Llive/pw/kmp/common/network/response/Error;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
