.class public final Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;
.super Lcom/penpencil/uxcc/player/download/b;
.source "SourceFile"

# interfaces
.implements Linj1;
.implements Landroidx/media3/exoplayer/offline/d$c;
.implements Ljrz;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$b;,
        Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/penpencil/uxcc/player/download/b<",
        "Lz910;",
        "Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;",
        ">;",
        "Linj1;",
        "Landroidx/media3/exoplayer/offline/d$c;",
        "Ljrz;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00c4\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0002\u00c5\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u0013\u0010\u000b\u001a\u00020\t*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0013\u0010\r\u001a\u00020\t*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000cJ7\u0010\u0016\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\'\u0010\u0019\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\'\u0010\u001b\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\'\u0010\u001c\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ7\u0010\u001e\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\'\u0010 \u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008 \u0010!J\'\u0010#\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\"\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008#\u0010!J\u000f\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008%\u0010&J5\u0010+\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\u000e2\u0008\u0010(\u001a\u0004\u0018\u00010\u00102\u0008\u0010)\u001a\u0004\u0018\u00010\u00102\u0008\u0010*\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010-\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008/\u0010\u0008J\u000f\u00100\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u00080\u0010\u0008J/\u00108\u001a\u00020\t2\u0006\u00102\u001a\u0002012\u0006\u00104\u001a\u0002032\u000e\u00107\u001a\n\u0018\u000105j\u0004\u0018\u0001`6H\u0016\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008:\u0010\u0008J\u000f\u0010;\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008;\u0010\u0008J\u001c\u0010>\u001a\u0004\u0018\u00010\t2\u0008\u0010=\u001a\u0004\u0018\u00010<H\u0082@\u00a2\u0006\u0004\u0008>\u0010?J5\u0010@\u001a\u00020\t2\u0006\u0010\'\u001a\u00020\u000e2\u0008\u0010(\u001a\u0004\u0018\u00010\u00102\u0008\u0010)\u001a\u0004\u0018\u00010\u00102\u0008\u0010*\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008@\u0010,J\u000f\u0010A\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008A\u0010\u0008J\u0017\u0010D\u001a\u00020\t2\u0006\u0010C\u001a\u00020BH\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u000f\u0010F\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008F\u0010&J\u000f\u0010G\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008G\u0010\u0008J\u000f\u0010H\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008H\u0010\u0008J\u000f\u0010I\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008I\u0010\u0008J\u0010\u0010J\u001a\u00020\tH\u0082@\u00a2\u0006\u0004\u0008J\u0010KJ\u0010\u0010L\u001a\u00020\tH\u0082@\u00a2\u0006\u0004\u0008L\u0010KJ\u000f\u0010M\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008M\u0010\u0008J\u001d\u0010Q\u001a\u00020\t2\u000c\u0010P\u001a\u0008\u0012\u0004\u0012\u00020O0NH\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ6\u0010U\u001a\u00020\t2\u0006\u0010S\u001a\u00020\u000e2\u0008\u0010T\u001a\u0004\u0018\u00010\u00102\u0008\u0010)\u001a\u0004\u0018\u00010\u00102\u0008\u0010*\u001a\u0004\u0018\u00010\u0010H\u0082@\u00a2\u0006\u0004\u0008U\u0010VJ6\u0010W\u001a\u00020\t2\u0006\u0010S\u001a\u00020\u000e2\u0008\u0010T\u001a\u0004\u0018\u00010\u00102\u0008\u0010)\u001a\u0004\u0018\u00010\u00102\u0008\u0010*\u001a\u0004\u0018\u00010\u0010H\u0082@\u00a2\u0006\u0004\u0008W\u0010VJ4\u0010\\\u001a\u00020\t2\u0006\u0010S\u001a\u00020\u000e2\u0006\u0010Y\u001a\u00020X2\u0008\u0010Z\u001a\u0004\u0018\u00010\u000e2\u0008\u0010[\u001a\u0004\u0018\u00010\u0010H\u0082@\u00a2\u0006\u0004\u0008\\\u0010]J\u001f\u0010_\u001a\u00020\t2\u0006\u0010^\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008_\u0010`J\u000f\u0010a\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008a\u0010\u0008J\u000f\u0010b\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008b\u0010\u0008J\u000f\u0010c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008c\u0010\u0008R\"\u0010e\u001a\u00020d8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008e\u0010f\u001a\u0004\u0008g\u0010h\"\u0004\u0008i\u0010jR\"\u0010l\u001a\u00020k8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008l\u0010m\u001a\u0004\u0008n\u0010o\"\u0004\u0008p\u0010qR(\u0010t\u001a\u0008\u0012\u0004\u0012\u00020s0r8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008t\u0010u\u001a\u0004\u0008v\u0010w\"\u0004\u0008x\u0010yR#\u0010{\u001a\u00020z8\u0006@\u0006X\u0087.\u00a2\u0006\u0013\n\u0004\u0008{\u0010|\u001a\u0004\u0008}\u0010~\"\u0005\u0008\u007f\u0010\u0080\u0001R*\u0010\u0082\u0001\u001a\u00030\u0081\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001\u001a\u0006\u0008\u0084\u0001\u0010\u0085\u0001\"\u0006\u0008\u0086\u0001\u0010\u0087\u0001R*\u0010\u0089\u0001\u001a\u00030\u0088\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001\u001a\u0006\u0008\u008b\u0001\u0010\u008c\u0001\"\u0006\u0008\u008d\u0001\u0010\u008e\u0001R*\u0010\u0090\u0001\u001a\u00030\u008f\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001\"\u0006\u0008\u0094\u0001\u0010\u0095\u0001R-\u0010\u0097\u0001\u001a\t\u0012\u0005\u0012\u00030\u0096\u00010r8\u0006@\u0006X\u0087.\u00a2\u0006\u0015\n\u0005\u0008\u0097\u0001\u0010u\u001a\u0005\u0008\u0098\u0001\u0010w\"\u0005\u0008\u0099\u0001\u0010yR*\u0010\u009b\u0001\u001a\u00030\u009a\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u009b\u0001\u0010\u009c\u0001\u001a\u0006\u0008\u009d\u0001\u0010\u009e\u0001\"\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R-\u0010\u00a2\u0001\u001a\t\u0012\u0005\u0012\u00030\u00a1\u00010r8\u0006@\u0006X\u0087.\u00a2\u0006\u0015\n\u0005\u0008\u00a2\u0001\u0010u\u001a\u0005\u0008\u00a3\u0001\u0010w\"\u0005\u0008\u00a4\u0001\u0010yR,\u0010\u00a6\u0001\u001a\u0005\u0018\u00010\u00a5\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001\u001a\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001\"\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001R.\u0010\u00ac\u0001\u001a\u0008\u0012\u0004\u0012\u00020O0N8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001\u001a\u0006\u0008\u00ae\u0001\u0010\u00af\u0001\"\u0005\u0008\u00b0\u0001\u0010RR\u0019\u0010\u00b1\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001R\u001c\u0010\u00b4\u0001\u001a\u0005\u0018\u00010\u00b3\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001R\u0019\u0010\u00b6\u0001\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R\u001a\u0010\u00b9\u0001\u001a\u00030\u00b8\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001R\u0019\u0010\u00bb\u0001\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0001\u0010\u00b2\u0001R \u0010\u00c0\u0001\u001a\u00020\u00038TX\u0094\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001\u001a\u0006\u0008\u00be\u0001\u0010\u00bf\u0001R\u001c\u0010\u00c2\u0001\u001a\u0005\u0018\u00010\u00c1\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001\u00a8\u0006\u00c6\u0001"
    }
    d2 = {
        "Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;",
        "Lvak1;",
        "Lz910;",
        "Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;",
        "Linj1;",
        "Landroidx/media3/exoplayer/offline/d$c;",
        "Ljrz;",
        "<init>",
        "()V",
        "",
        "onResume",
        "setViewBindingVariables",
        "(Lz910;)V",
        "setViewModelBindingData",
        "",
        "downloadId",
        "",
        "fileId",
        "type",
        "url",
        "Lv4u;",
        "downloadStatus",
        "onDownloadComplete",
        "(ILjava/lang/String;ILjava/lang/String;Lv4u;)V",
        "downloadPercentage",
        "onDownloadPause",
        "(ILjava/lang/String;I)V",
        "onDownloadResume",
        "onProgressChanged",
        "e",
        "onDownloadFailed",
        "(ILjava/lang/String;IILjava/lang/String;)V",
        "onDownloadCancelled",
        "(ILjava/lang/String;Ljava/lang/String;)V",
        "message",
        "onDownloadUpdate",
        "",
        "isExpanded",
        "()Z",
        "position",
        "videoUrl",
        "quality",
        "size",
        "onSelected",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "downloadingItemIndex",
        "(I)V",
        "pauseDownloading",
        "cancelDownloading",
        "Landroidx/media3/exoplayer/offline/d;",
        "downloadManager",
        "Lk0u;",
        "download",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "finalException",
        "onDownloadChanged",
        "(Landroidx/media3/exoplayer/offline/d;Lk0u;Ljava/lang/Exception;)V",
        "onDestroyView",
        "updateDownloadState",
        "Lcom/penpencil/network/localfile/database/entity/DownloadEntity;",
        "it",
        "proceedWithUpdateStateLogic",
        "(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;",
        "getPermission",
        "setOnClickListener",
        "Lcom/penpencil/uxcc/player/models/VideoDownloadModal;",
        "videoDownloadModal",
        "refreshPlayer",
        "(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V",
        "shouldEnableLanguageSwitch",
        "showLanguageSelectionView",
        "hideLanguageSelectionView",
        "setupLanguageSelectionComposeView",
        "showLanguageListLayout",
        "(Lhap;)Ljava/lang/Object;",
        "updateUI",
        "showVideoSizesRetry",
        "",
        "Lcom/penpencil/player/network/response/VideoQualityData;",
        "list",
        "handleSecureQualityResponse",
        "(Ljava/util/List;)V",
        "index",
        "zipUrl",
        "fetchDRMDetailsForOfflineVideo",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "onSecureQualitySelected",
        "Lcom/penpencil/network/localfile/LocalFileCredentials;",
        "localFileCredentials",
        "fileType",
        "videoSize",
        "proceedWithDownload",
        "(ILcom/penpencil/network/localfile/LocalFileCredentials;Ljava/lang/Integer;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "videoId",
        "onDownloadStateStopped",
        "(Ljava/lang/String;I)V",
        "notifyAdapter",
        "updateDownloadModel",
        "updateProgress",
        "Lxwd0;",
        "localFileManager",
        "Lxwd0;",
        "getLocalFileManager",
        "()Lxwd0;",
        "setLocalFileManager",
        "(Lxwd0;)V",
        "Lcom/penpencil/player/analytics/PwVideoEvents;",
        "pwVideoEvents",
        "Lcom/penpencil/player/analytics/PwVideoEvents;",
        "getPwVideoEvents",
        "()Lcom/penpencil/player/analytics/PwVideoEvents;",
        "setPwVideoEvents",
        "(Lcom/penpencil/player/analytics/PwVideoEvents;)V",
        "Lbob0;",
        "Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;",
        "drmVideoDownloadManager",
        "Lbob0;",
        "getDrmVideoDownloadManager",
        "()Lbob0;",
        "setDrmVideoDownloadManager",
        "(Lbob0;)V",
        "Llt4;",
        "appSession",
        "Llt4;",
        "getAppSession",
        "()Llt4;",
        "setAppSession",
        "(Llt4;)V",
        "Lcom/penpencil/uxcc/player/download/OttModuleContract;",
        "ottModuleContract",
        "Lcom/penpencil/uxcc/player/download/OttModuleContract;",
        "getOttModuleContract",
        "()Lcom/penpencil/uxcc/player/download/OttModuleContract;",
        "setOttModuleContract",
        "(Lcom/penpencil/uxcc/player/download/OttModuleContract;)V",
        "Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;",
        "activityIntentInteractor",
        "Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;",
        "getActivityIntentInteractor",
        "()Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;",
        "setActivityIntentInteractor",
        "(Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;)V",
        "Lf2k0;",
        "networkModuleEvents",
        "Lf2k0;",
        "getNetworkModuleEvents",
        "()Lf2k0;",
        "setNetworkModuleEvents",
        "(Lf2k0;)V",
        "Ll0u;",
        "downloadArchEvents",
        "getDownloadArchEvents",
        "setDownloadArchEvents",
        "Lehr;",
        "dataStoreDefault",
        "Lehr;",
        "getDataStoreDefault",
        "()Lehr;",
        "setDataStoreDefault",
        "(Lehr;)V",
        "Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;",
        "sharedPrefsFileVideoData",
        "getSharedPrefsFileVideoData",
        "setSharedPrefsFileVideoData",
        "Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;",
        "videoDownloadUpdateEvent",
        "Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;",
        "getVideoDownloadUpdateEvent",
        "()Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;",
        "setVideoDownloadUpdateEvent",
        "(Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;)V",
        "trackList",
        "Ljava/util/List;",
        "getTrackList",
        "()Ljava/util/List;",
        "setTrackList",
        "downloadingItemPos",
        "I",
        "Lhnj1;",
        "secureAdapter",
        "Lhnj1;",
        "restrictUIUpdate",
        "Z",
        "",
        "lastPauseResumeAtMs",
        "J",
        "PAUSE_RESUME_DEBOUNCE_MS",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;",
        "viewModel",
        "Lkotlinx/coroutines/i;",
        "progressUIUpdateJob",
        "Lkotlinx/coroutines/i;",
        "Companion",
        "b",
        "uxcc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private PAUSE_RESUME_DEBOUNCE_MS:I

.field public activityIntentInteractor:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

.field public appSession:Llt4;

.field public dataStoreDefault:Lehr;

.field public downloadArchEvents:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Ll0u;",
            ">;"
        }
    .end annotation
.end field

.field private downloadingItemPos:I

.field public drmVideoDownloadManager:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;",
            ">;"
        }
    .end annotation
.end field

.field private lastPauseResumeAtMs:J

.field public localFileManager:Lxwd0;

.field public networkModuleEvents:Lf2k0;

.field public ottModuleContract:Lcom/penpencil/uxcc/player/download/OttModuleContract;

.field private progressUIUpdateJob:Lkotlinx/coroutines/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public pwVideoEvents:Lcom/penpencil/player/analytics/PwVideoEvents;

.field private restrictUIUpdate:Z

.field private secureAdapter:Lhnj1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public sharedPrefsFileVideoData:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;",
            ">;"
        }
    .end annotation
.end field

.field private trackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/response/VideoQualityData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private videoDownloadUpdateEvent:Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->Companion:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$a;->a:Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/penpencil/uxcc/player/download/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ld1x;->a:Ld1x;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->trackList:Ljava/util/List;

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->downloadingItemPos:I

    .line 12
    .line 13
    const/16 v0, 0x3e8

    .line 14
    .line 15
    iput v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->PAUSE_RESUME_DEBOUNCE_MS:I

    .line 16
    .line 17
    new-instance v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$v;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$v;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, La0c0;->c:La0c0;

    .line 23
    .line 24
    new-instance v2, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$w;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$w;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$v;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-class v1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 34
    .line 35
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$x;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$x;-><init>(Lkotlin/Lazy;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$y;

    .line 47
    .line 48
    invoke-direct {v3, v0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$y;-><init>(Lkotlin/Lazy;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$z;

    .line 52
    .line 53
    invoke-direct {v4, p0, v0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$z;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lkotlin/Lazy;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Landroidx/lifecycle/d0;

    .line 57
    .line 58
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->viewModel$delegate:Lkotlin/Lazy;

    .line 62
    .line 63
    return-void
.end method

.method public static synthetic A0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Ljava/util/List;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->setupLanguageSelectionComposeView$lambda$1$0$0$0$1$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Ljava/util/List;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B0(Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->pauseDownloading$lambda$2(Ljava/lang/Exception;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C0(Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->onDownloadChanged$lambda$1(Ljava/lang/Exception;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->setupLanguageSelectionComposeView$lambda$1$0$0$0$0$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Ljava/util/List;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->setupLanguageSelectionComposeView$lambda$1$0$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Ljava/util/List;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->showVideoSizesRetry$lambda$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic G0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->setOnClickListener$lambda$2$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;)V

    return-void
.end method

.method public static synthetic H0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->setOnClickListener$lambda$2(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic I0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Landroidx/media3/exoplayer/offline/d;Lk0u;Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->onDownloadChanged$lambda$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Landroidx/media3/exoplayer/offline/d;Lk0u;Ljava/lang/Exception;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->setOnClickListener$lambda$1(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$fetchDRMDetailsForOfflineVideo(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->fetchDRMDetailsForOfflineVideo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getBinding(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;)Lz910;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lz910;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic access$getDownloadingItemPos$p(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->downloadingItemPos:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getSecureAdapter$p(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;)Lhnj1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->secureAdapter:Lhnj1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleSecureQualityResponse(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->handleSecureQualityResponse(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$notifyAdapter(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->notifyAdapter()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onSecureQualitySelected(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->onSecureQualitySelected(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$proceedWithDownload(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;ILcom/penpencil/network/localfile/LocalFileCredentials;Ljava/lang/Integer;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->proceedWithDownload(ILcom/penpencil/network/localfile/LocalFileCredentials;Ljava/lang/Integer;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$proceedWithUpdateStateLogic(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->proceedWithUpdateStateLogic(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setSecureAdapter$p(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lhnj1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->secureAdapter:Lhnj1;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setupLanguageSelectionComposeView(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->setupLanguageSelectionComposeView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showLanguageListLayout(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->showLanguageListLayout(Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$showVideoSizesRetry(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->showVideoSizesRetry()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateUI(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->updateUI(Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final cancelDownloading$lambda$0(Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private final fetchDRMDetailsForOfflineVideo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->onSecureQualitySelected(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object p2, Llqp;->a:Llqp;

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p1
.end method

.method private final getPermission(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$e;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p3

    .line 12
    move-object v6, p4

    .line 13
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$e;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final handleSecureQualityResponse(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/response/VideoQualityData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$f;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$f;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Ljava/util/List;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final hideLanguageSelectionView()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lz910;

    .line 6
    .line 7
    iget-object v0, v0, Lz910;->n:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 8
    .line 9
    const-string v1, "selectLanguageComposeView"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lz910;

    .line 24
    .line 25
    iget-object v0, v0, Lz910;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 26
    .line 27
    const-string v1, "languageListLayout"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lz910;

    .line 41
    .line 42
    iget-object v0, v0, Lz910;->j:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    const-string v2, "qualityListLayout"

    .line 45
    .line 46
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final notifyAdapter()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$g;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$g;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lhap;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static final onDownloadChanged$lambda$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Landroidx/media3/exoplayer/offline/d;Lk0u;Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final onDownloadChanged$lambda$1(Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private final onDownloadStateStopped(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lq3u;->k(Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$h;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p2, v2, p0, p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$h;-><init>(ILhap;Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private final onSecureQualitySelected(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v1, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$j;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$j;

    .line 11
    .line 12
    iget v2, v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$j;->g:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v2, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v4

    .line 21
    iput v2, v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$j;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$j;

    .line 25
    .line 26
    invoke-direct {v1, v3, v0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$j;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$j;->e:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$j;->g:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget v2, v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$j;->a:I

    .line 41
    .line 42
    iget-object v4, v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$j;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$j;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$j;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v41, v1

    .line 52
    .line 53
    move-object v1, v0

    .line 54
    move-object v0, v6

    .line 55
    move v6, v2

    .line 56
    move v2, v5

    .line 57
    move-object/from16 v5, v41

    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/b;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    const-string v4, "context"

    .line 79
    .line 80
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v4, Ly0k0;->f:Ly0k0;

    .line 84
    .line 85
    if-nez v4, :cond_4

    .line 86
    .line 87
    sget-object v4, Ly0k0;->g:Ljava/lang/Object;

    .line 88
    .line 89
    monitor-enter v4

    .line 90
    :try_start_0
    sget-object v6, Ly0k0;->f:Ly0k0;

    .line 91
    .line 92
    if-nez v6, :cond_3

    .line 93
    .line 94
    new-instance v6, Ly0k0;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v7, "getApplicationContext(...)"

    .line 101
    .line 102
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v6, v0}, Ly0k0;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    sput-object v6, Ly0k0;->f:Ly0k0;

    .line 109
    .line 110
    sget-object v0, Ly0k0;->f:Ly0k0;

    .line 111
    .line 112
    const-string v6, "null cannot be cast to non-null type com.penpencil.core.network.NetworkInfo"

    .line 113
    .line 114
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move-object v0, v6

    .line 121
    :goto_1
    monitor-exit v4

    .line 122
    move-object v4, v0

    .line 123
    goto :goto_3

    .line 124
    :goto_2
    monitor-exit v4

    .line 125
    throw v0

    .line 126
    :cond_4
    :goto_3
    invoke-virtual {v4}, Ly0k0;->a()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_5

    .line 131
    .line 132
    sget v0, Lzdx0;->no_internet_conn:I

    .line 133
    .line 134
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v3, v0}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_5
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    move-object/from16 v4, p2

    .line 149
    .line 150
    iput-object v4, v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$j;->b:Ljava/lang/String;

    .line 151
    .line 152
    move-object/from16 v6, p3

    .line 153
    .line 154
    iput-object v6, v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$j;->c:Ljava/lang/String;

    .line 155
    .line 156
    move-object/from16 v7, p4

    .line 157
    .line 158
    iput-object v7, v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$j;->d:Ljava/lang/String;

    .line 159
    .line 160
    move/from16 v8, p1

    .line 161
    .line 162
    iput v8, v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$j;->a:I

    .line 163
    .line 164
    iput v5, v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$j;->g:I

    .line 165
    .line 166
    invoke-static {v0, v1}, Lkwz;->f(Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-ne v0, v2, :cond_6

    .line 171
    .line 172
    return-object v2

    .line 173
    :cond_6
    move-object v1, v0

    .line 174
    move v2, v5

    .line 175
    move-object v0, v6

    .line 176
    move v6, v8

    .line 177
    move-object v5, v4

    .line 178
    move-object v4, v7

    .line 179
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    const/4 v8, 0x0

    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 201
    .line 202
    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const-string v9, "toLowerCase(...)"

    .line 207
    .line 208
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    const-string v9, " "

    .line 214
    .line 215
    const-string v10, ""

    .line 216
    .line 217
    invoke-static {v0, v9, v10, v8}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_7

    .line 222
    .line 223
    const-string v9, "kb"

    .line 224
    .line 225
    const-string v10, ""

    .line 226
    .line 227
    invoke-static {v0, v9, v10, v8}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    const-string v9, "mb"

    .line 234
    .line 235
    const-string v10, ""

    .line 236
    .line 237
    invoke-static {v0, v9, v10, v8}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_7

    .line 242
    .line 243
    const-string v9, "gb"

    .line 244
    .line 245
    const-string v10, ""

    .line 246
    .line 247
    invoke-static {v0, v9, v10, v8}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_7

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_7
    const-string v0, "0"

    .line 255
    .line 256
    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v9, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 261
    .line 262
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    if-nez v10, :cond_8

    .line 275
    .line 276
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-virtual {v10}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getContentId()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    :cond_8
    const-string v11, "/"

    .line 289
    .line 290
    invoke-static {v1, v11, v7}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    if-eqz v1, :cond_a

    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    if-nez v1, :cond_9

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_9
    :goto_6
    move-object v13, v1

    .line 312
    goto :goto_8

    .line 313
    :cond_a
    :goto_7
    sget-object v1, Lzx81;->a:Lzx81;

    .line 314
    .line 315
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    goto :goto_6

    .line 320
    :goto_8
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    if-eqz v1, :cond_c

    .line 329
    .line 330
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchName()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    if-nez v1, :cond_b

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_b
    :goto_9
    move-object v14, v1

    .line 338
    goto :goto_b

    .line 339
    :cond_c
    :goto_a
    sget-object v1, Lzx81;->a:Lzx81;

    .line 340
    .line 341
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    goto :goto_9

    .line 346
    :goto_b
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-eqz v1, :cond_d

    .line 355
    .line 356
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchFee()F

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    goto :goto_c

    .line 361
    :cond_d
    const/4 v1, 0x0

    .line 362
    :goto_c
    new-instance v15, Ljava/lang/Float;

    .line 363
    .line 364
    invoke-direct {v15, v1}, Ljava/lang/Float;-><init>(F)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-eqz v1, :cond_e

    .line 376
    .line 377
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getPurchased()Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    goto :goto_d

    .line 382
    :cond_e
    move v1, v8

    .line 383
    :goto_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 384
    .line 385
    .line 386
    move-result-object v16

    .line 387
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    const/4 v7, 0x0

    .line 396
    if-eqz v1, :cond_f

    .line 397
    .line 398
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchSubjectId()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    move-object/from16 v17, v1

    .line 403
    .line 404
    goto :goto_e

    .line 405
    :cond_f
    move-object/from16 v17, v7

    .line 406
    .line 407
    :goto_e
    sget-object v1, Lzx81;->a:Lzx81;

    .line 408
    .line 409
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v18

    .line 413
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getContentId()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v19

    .line 425
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoName()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v20

    .line 437
    const-string v21, ""

    .line 438
    .line 439
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getProgramId()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v22

    .line 451
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    if-eqz v11, :cond_10

    .line 460
    .line 461
    invoke-virtual {v11}, Lcom/penpencil/player/models/CourseCredential;->getSubjectId()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    move-object/from16 v23, v11

    .line 466
    .line 467
    goto :goto_f

    .line 468
    :cond_10
    move-object/from16 v23, v7

    .line 469
    .line 470
    :goto_f
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    if-eqz v11, :cond_11

    .line 479
    .line 480
    invoke-virtual {v11}, Lcom/penpencil/player/models/CourseCredential;->getCourseName()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    move-object/from16 v24, v11

    .line 485
    .line 486
    goto :goto_10

    .line 487
    :cond_11
    move-object/from16 v24, v7

    .line 488
    .line 489
    :goto_10
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 490
    .line 491
    .line 492
    move-result-object v11

    .line 493
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    if-eqz v11, :cond_12

    .line 498
    .line 499
    invoke-virtual {v11}, Lcom/penpencil/player/models/CourseCredential;->getChapterId()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    move-object/from16 v25, v11

    .line 504
    .line 505
    goto :goto_11

    .line 506
    :cond_12
    move-object/from16 v25, v7

    .line 507
    .line 508
    :goto_11
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    if-eqz v11, :cond_13

    .line 517
    .line 518
    invoke-virtual {v11}, Lcom/penpencil/player/models/CourseCredential;->getChapterName()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    move-object/from16 v26, v11

    .line 523
    .line 524
    goto :goto_12

    .line 525
    :cond_13
    move-object/from16 v26, v7

    .line 526
    .line 527
    :goto_12
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 528
    .line 529
    .line 530
    move-result-object v11

    .line 531
    invoke-virtual {v11}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 532
    .line 533
    .line 534
    move-result-object v11

    .line 535
    if-eqz v11, :cond_14

    .line 536
    .line 537
    invoke-virtual {v11}, Lcom/penpencil/player/models/CourseCredential;->getSubTopicId()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    move-object/from16 v27, v11

    .line 542
    .line 543
    goto :goto_13

    .line 544
    :cond_14
    move-object/from16 v27, v7

    .line 545
    .line 546
    :goto_13
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v28

    .line 550
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    if-eqz v1, :cond_15

    .line 559
    .line 560
    invoke-virtual {v1}, Lcom/penpencil/player/models/CourseCredential;->getTopicId()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    move-object/from16 v29, v1

    .line 565
    .line 566
    goto :goto_14

    .line 567
    :cond_15
    move-object/from16 v29, v7

    .line 568
    .line 569
    :goto_14
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    if-eqz v1, :cond_16

    .line 578
    .line 579
    invoke-virtual {v1}, Lcom/penpencil/player/models/CourseCredential;->getTopicName()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    move-object/from16 v30, v1

    .line 584
    .line 585
    goto :goto_15

    .line 586
    :cond_16
    move-object/from16 v30, v7

    .line 587
    .line 588
    :goto_15
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    if-eqz v1, :cond_17

    .line 597
    .line 598
    invoke-virtual {v1}, Lcom/penpencil/player/models/CourseCredential;->isLibrary()Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 603
    .line 604
    .line 605
    move-result-object v7

    .line 606
    :cond_17
    move-object/from16 v31, v7

    .line 607
    .line 608
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    sget-object v7, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OTT_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 617
    .line 618
    if-ne v1, v7, :cond_18

    .line 619
    .line 620
    move/from16 v37, v2

    .line 621
    .line 622
    goto :goto_16

    .line 623
    :cond_18
    move/from16 v37, v8

    .line 624
    .line 625
    :goto_16
    const/high16 v39, 0x17c00000

    .line 626
    .line 627
    const/16 v40, 0x0

    .line 628
    .line 629
    const/16 v11, 0x71

    .line 630
    .line 631
    const/16 v32, 0x0

    .line 632
    .line 633
    const/16 v33, 0x0

    .line 634
    .line 635
    const/16 v34, 0x0

    .line 636
    .line 637
    const/16 v35, 0x0

    .line 638
    .line 639
    const/16 v36, 0x0

    .line 640
    .line 641
    const/16 v38, 0x0

    .line 642
    .line 643
    invoke-direct/range {v9 .. v40}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lypz$b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 644
    .line 645
    .line 646
    move-object v1, v9

    .line 647
    invoke-virtual {v3}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    if-eqz v8, :cond_19

    .line 652
    .line 653
    move-object v2, v0

    .line 654
    new-instance v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;

    .line 655
    .line 656
    const/4 v7, 0x0

    .line 657
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$k;-><init>(Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Ljava/lang/Integer;Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Ljava/lang/String;Ljava/lang/String;ILhap;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v8, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 661
    .line 662
    .line 663
    :cond_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 664
    .line 665
    return-object v0
.end method

.method private static final pauseDownloading$lambda$0(Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final pauseDownloading$lambda$2(Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private final proceedWithDownload(ILcom/penpencil/network/localfile/LocalFileCredentials;Ljava/lang/Integer;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/penpencil/network/localfile/LocalFileCredentials;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$l;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$l;

    .line 13
    .line 14
    iget v4, v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$l;->f:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$l;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$l;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$l;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lhap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$l;->d:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$l;->f:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    if-eq v5, v7, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    iget v0, v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$l;->a:I

    .line 58
    .line 59
    iget-object v5, v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$l;->c:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v7, v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$l;->b:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 62
    .line 63
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getDrmVideoDownloadManager()Lbob0;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getLocalFileManager()Lxwd0;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    move-object/from16 v8, p2

    .line 85
    .line 86
    iput-object v8, v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$l;->b:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 87
    .line 88
    iput-object v0, v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$l;->c:Ljava/lang/String;

    .line 89
    .line 90
    move/from16 v9, p1

    .line 91
    .line 92
    iput v9, v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$l;->a:I

    .line 93
    .line 94
    iput v7, v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$l;->f:I

    .line 95
    .line 96
    move-object/from16 v7, p3

    .line 97
    .line 98
    invoke-virtual {v2, v7, v0, v5, v3}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->isSpaceAvailableNewFlow(Ljava/lang/Integer;Ljava/lang/String;Lxwd0;Lhap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-ne v2, v4, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move-object v5, v0

    .line 106
    move-object v7, v8

    .line 107
    move v0, v9

    .line 108
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_6

    .line 115
    .line 116
    sget-object v2, Ltnt;->a:Lobs;

    .line 117
    .line 118
    sget-object v2, Lykf0;->a:Lwkf0;

    .line 119
    .line 120
    new-instance v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$m;

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-direct {v5, v1, v7}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$m;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lhap;)V

    .line 124
    .line 125
    .line 126
    iput-object v7, v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$l;->b:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 127
    .line 128
    iput-object v7, v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$l;->c:Ljava/lang/String;

    .line 129
    .line 130
    iput v0, v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$l;->a:I

    .line 131
    .line 132
    iput v6, v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$l;->f:I

    .line 133
    .line 134
    invoke-static {v2, v5, v3}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v4, :cond_5

    .line 139
    .line 140
    :goto_2
    return-object v4

    .line 141
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_6
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoUrl()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    const-string v0, "application/dash+xml"

    .line 181
    .line 182
    invoke-static {v0}, Lb8h0;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    sget-object v0, Lcom/penpencil/player/models/DownloadRequestData;->Companion:Lcom/penpencil/player/models/DownloadRequestData$a;

    .line 187
    .line 188
    new-instance v12, Lcom/penpencil/player/models/DownloadRequestData;

    .line 189
    .line 190
    sget-object v3, Lzx81;->a:Lzx81;

    .line 191
    .line 192
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    sget-object v19, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 197
    .line 198
    const/16 v20, 0x1e

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    const-wide/16 v14, 0x0

    .line 203
    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    invoke-direct/range {v12 .. v21}, Lcom/penpencil/player/models/DownloadRequestData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v12}, Lcom/penpencil/player/models/DownloadRequestData$a;->a(Lcom/penpencil/player/models/DownloadRequestData;)[B

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    new-instance v6, Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 221
    .line 222
    sget-object v0, Lv970;->b:Lv970$b;

    .line 223
    .line 224
    sget-object v12, Lr6z0;->e:Lr6z0;

    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    const/4 v14, 0x0

    .line 228
    move-object v9, v4

    .line 229
    move-object v8, v6

    .line 230
    invoke-direct/range {v8 .. v17}, Landroidx/media3/exoplayer/offline/DownloadRequest;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;[BLjava/lang/String;[BLandroidx/media3/exoplayer/offline/DownloadRequest$ByteRange;Landroidx/media3/exoplayer/offline/DownloadRequest$TimeRange;)V

    .line 231
    .line 232
    .line 233
    const-string v0, "build(...)"

    .line 234
    .line 235
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 239
    .line 240
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    const-string v8, "requireContext(...)"

    .line 245
    .line 246
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v3}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_7

    .line 254
    .line 255
    iget-object v0, v0, Landroidx/media3/exoplayer/offline/d;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :cond_7
    invoke-virtual {v1}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    if-eqz v8, :cond_8

    .line 265
    .line 266
    new-instance v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n;

    .line 267
    .line 268
    move-object v3, v7

    .line 269
    const/4 v7, 0x0

    .line 270
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$n;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Ljava/lang/String;Lcom/penpencil/network/localfile/LocalFileCredentials;Ljava/lang/String;Ljava/lang/String;Landroidx/media3/exoplayer/offline/DownloadRequest;Lhap;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v8, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 274
    .line 275
    .line 276
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 277
    .line 278
    return-object v0
.end method

.method private final proceedWithUpdateStateLogic(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/network/localfile/database/entity/DownloadEntity;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$o;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$o;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$o;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$o;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$o;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$o;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$o;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    const/4 p1, -0x1

    .line 62
    iput p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->downloadingItemPos:I

    .line 63
    .line 64
    iget-boolean p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->restrictUIUpdate:Z

    .line 65
    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    iput v4, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$o;->c:I

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->updateUI(Lhap;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_4

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    return-object v5

    .line 78
    :cond_5
    sget-object p1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const-string v2, "requireContext(...)"

    .line 85
    .line 86
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    iget-object p1, p1, Landroidx/media3/exoplayer/offline/d;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_6
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p1, p1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 105
    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    invoke-virtual {p1}, Lq3u;->h()Lypz$b;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    :cond_7
    sget-object p1, Lypz$b;->b:Lypz$b;

    .line 113
    .line 114
    if-ne v5, p1, :cond_8

    .line 115
    .line 116
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->updateProgress()V

    .line 117
    .line 118
    .line 119
    :cond_8
    iget-boolean p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->restrictUIUpdate:Z

    .line 120
    .line 121
    if-nez p1, :cond_9

    .line 122
    .line 123
    iput v3, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$o;->c:I

    .line 124
    .line 125
    invoke-direct {p0, v0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->updateUI(Lhap;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v1, :cond_9

    .line 130
    .line 131
    :goto_1
    return-object v1

    .line 132
    :cond_9
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method

.method private final refreshPlayer(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$p;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, p0, v2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$p;-><init>(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final setOnClickListener()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lz910;

    .line 6
    .line 7
    iget-object v0, v0, Lz910;->c:Landroid/widget/TextView;

    .line 8
    .line 9
    new-instance v1, Lk6u;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lk6u;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lz910;

    .line 22
    .line 23
    iget-object v0, v0, Lz910;->g:Lcom/google/android/material/button/MaterialButton;

    .line 24
    .line 25
    new-instance v1, Ll6u;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Ll6u;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lz910;

    .line 38
    .line 39
    iget-object v0, v0, Lz910;->d:Lcom/google/android/material/button/MaterialButton;

    .line 40
    .line 41
    new-instance v1, Lm6u;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lm6u;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final setOnClickListener$lambda$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->showLanguageSelectionView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final setOnClickListener$lambda$1(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/c;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$c;->a:[I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    aget p1, v0, p1

    .line 23
    .line 24
    :goto_0
    const/4 v0, 0x1

    .line 25
    if-eq p1, v0, :cond_3

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    if-eq p1, v0, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->videoDownloadUpdateEvent:Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;->goToDownloadsScreenClick()V

    .line 35
    .line 36
    .line 37
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-class v1, Lcom/penpencil/uxcc/mydownloads/OfflineVideosActivity;

    .line 44
    .line 45
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getActivityIntentInteractor()Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    sget-object v0, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;->MY_DOWNLOADS:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;

    .line 71
    .line 72
    const-string v1, "offline_downloads"

    .line 73
    .line 74
    invoke-interface {p1, p0, v0, v1}, Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;->openOttActivity(Landroid/app/Activity;Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method private static final setOnClickListener$lambda$2(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p1, p1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lq3u;->h()Lypz$b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_0
    sget-object v0, Lypz$b;->g:Lypz$b;

    .line 25
    .line 26
    if-eq p1, v0, :cond_2

    .line 27
    .line 28
    :goto_1
    return-void

    .line 29
    :cond_2
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->restrictUIUpdate:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getLocalFileManager()Lxwd0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "getViewLifecycleOwner(...)"

    .line 53
    .line 54
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lxwd0;->c(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)Lyri0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lv6u;

    .line 69
    .line 70
    invoke-direct {v2, p0}, Lv6u;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1, v2}, Lzqd0;->a(Landroidx/lifecycle/q;Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 74
    .line 75
    .line 76
    sget v0, Lzdx0;->download_deleted_successfully:I

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p0, v0}, Lhrf1;->a(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)Lkotlin/Unit;

    .line 83
    .line 84
    .line 85
    new-instance v0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    sget-object v1, Lzx81;->a:Lzx81;

    .line 102
    .line 103
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_3
    sget-object v2, Lypz$b;->p:Lypz$b;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;-><init>(Ljava/lang/String;Lypz$b;IZ)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->refreshPlayer(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private static final setOnClickListener$lambda$2$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$q;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$q;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lhap;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lspp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final setupLanguageSelectionComposeView()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->v:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/penpencil/player/models/AudioLanguageModel;

    .line 35
    .line 36
    new-instance v3, Lkotlin/Pair;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/penpencil/player/models/AudioLanguageModel;->getLabel()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object v1, Ld1x;->a:Ld1x;

    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lz910;

    .line 57
    .line 58
    iget-object v0, v0, Lz910;->n:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 59
    .line 60
    sget-object v2, Lr6k1$c;->a:Lr6k1$c;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->setViewCompositionStrategy(Lr6k1;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lq6u;

    .line 66
    .line 67
    invoke-direct {v2, p0, v1}, Lq6u;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lthl;

    .line 71
    .line 72
    const v3, 0x2fe34934

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    invoke-direct {v1, v3, v2, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/penpencil_kmp/video_player/util/SafeComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private static final setupLanguageSelectionComposeView$lambda$1$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Ljava/util/List;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    .line 1
    and-int/lit8 v0, p3, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    and-int/2addr p3, v2

    .line 11
    invoke-interface {p2, p3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    new-instance p3, Lu6u;

    .line 20
    .line 21
    invoke-direct {p3, p0, p1}, Lu6u;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    const p0, 0x487f7ce3

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p3, p2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/16 v5, 0xc00

    .line 32
    .line 33
    const/4 v6, 0x7

    .line 34
    const/4 v0, 0x0

    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    move-object v4, p2

    .line 38
    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v4, p2

    .line 43
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 44
    .line 45
    .line 46
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0
.end method

.method private static final setupLanguageSelectionComposeView$lambda$1$0$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Ljava/util/List;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    and-int/lit8 v2, p3, 0x3

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eq v2, v3, :cond_0

    .line 13
    .line 14
    move v2, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v5

    .line 17
    :goto_0
    and-int/lit8 v3, p3, 0x1

    .line 18
    .line 19
    invoke-interface {v6, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_8

    .line 24
    .line 25
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget-object v2, Lmqv0;->a:Lu761;

    .line 28
    .line 29
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Liqv0;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Liqv0;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/16 v7, 0xc

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-static {v3, v4, v8, v8, v7}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 63
    .line 64
    invoke-static {v4, v3}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v7, Lmx6;->a:Lzmw;

    .line 69
    .line 70
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lgx6;

    .line 75
    .line 76
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v7, v6}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    sget-object v9, Llly0;->a:Llly0$a;

    .line 85
    .line 86
    invoke-static {v3, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Liqv0;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Liqv0;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    const/4 v14, 0x0

    .line 117
    const/16 v15, 0xa

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-string v7, "<this>"

    .line 125
    .line 126
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v7, "value"

    .line 130
    .line 131
    const-string v8, "download_language_selection_column"

    .line 132
    .line 133
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 141
    .line 142
    if-ne v7, v8, :cond_1

    .line 143
    .line 144
    new-instance v7, Lat60;

    .line 145
    .line 146
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    invoke-static {v3, v5, v7}, Lvx31;->b(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 164
    .line 165
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 166
    .line 167
    const/16 v10, 0x30

    .line 168
    .line 169
    invoke-static {v9, v7, v6, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 174
    .line 175
    .line 176
    move-result-wide v9

    .line 177
    const/16 v11, 0x20

    .line 178
    .line 179
    ushr-long v11, v9, v11

    .line 180
    .line 181
    xor-long/2addr v9, v11

    .line 182
    long-to-int v9, v9

    .line 183
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-static {v6, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    sget-object v11, Lswn;->K:Lswn$a;

    .line 192
    .line 193
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 197
    .line 198
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    if-eqz v12, :cond_7

    .line 203
    .line 204
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    if-eqz v12, :cond_2

    .line 212
    .line 213
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 218
    .line 219
    .line 220
    :goto_1
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 221
    .line 222
    invoke-static {v6, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 226
    .line 227
    invoke-static {v6, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 235
    .line 236
    invoke-static {v6, v7, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 237
    .line 238
    .line 239
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 240
    .line 241
    invoke-static {v6, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 242
    .line 243
    .line 244
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 245
    .line 246
    invoke-static {v6, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Liqv0;

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v6}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v6, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 267
    .line 268
    .line 269
    sget v2, Lzdx0;->Select_Language:I

    .line 270
    .line 271
    invoke-static {v6, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    iget v3, v3, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->w:I

    .line 280
    .line 281
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    if-nez v4, :cond_3

    .line 290
    .line 291
    if-ne v7, v8, :cond_4

    .line 292
    .line 293
    :cond_3
    new-instance v7, Li6u;

    .line 294
    .line 295
    invoke-direct {v7, v0, v5}, Li6u;-><init>(Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 302
    .line 303
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    or-int/2addr v4, v5

    .line 312
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    if-nez v4, :cond_5

    .line 317
    .line 318
    if-ne v5, v8, :cond_6

    .line 319
    .line 320
    :cond_5
    new-instance v5, Ln6u;

    .line 321
    .line 322
    invoke-direct {v5, v0, v1}, Ln6u;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Ljava/util/List;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_6
    move-object v4, v5

    .line 329
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 330
    .line 331
    const/4 v5, 0x1

    .line 332
    move-object v1, v2

    .line 333
    move-object v2, v7

    .line 334
    const/high16 v7, 0x180000

    .line 335
    .line 336
    move-object/from16 v0, p1

    .line 337
    .line 338
    invoke-static/range {v0 .. v7}, Lusi;->a(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V

    .line 339
    .line 340
    .line 341
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->l()V

    .line 342
    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 346
    .line 347
    .line 348
    const/4 v0, 0x0

    .line 349
    throw v0

    .line 350
    :cond_8
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 351
    .line 352
    .line 353
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 354
    .line 355
    return-object v0
.end method

.method private static final setupLanguageSelectionComposeView$lambda$1$0$0$0$0$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->hideLanguageSelectionView()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final setupLanguageSelectionComposeView$lambda$1$0$0$0$1$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Ljava/util/List;I)Lkotlin/Unit;
    .locals 2

    .line 1
    if-ltz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->u:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lz910;

    .line 14
    .line 15
    iget-object v1, v1, Lz910;->i:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lkotlin/Pair;

    .line 22
    .line 23
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/CharSequence;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->v:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/penpencil/player/models/AudioLanguageModel;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/penpencil/player/models/AudioLanguageModel;->getLanguage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    :cond_0
    sget-object v1, Lzx81;->a:Lzx81;

    .line 59
    .line 60
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_1
    iput-object v1, p1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->u:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput p2, p1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->w:I

    .line 71
    .line 72
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    new-instance p2, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$r;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-direct {p2, p0, v0, v1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$r;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Ljava/lang/String;Lhap;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x3

    .line 85
    invoke-static {p1, v1, v1, p2, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 86
    .line 87
    .line 88
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0
.end method

.method private final shouldEnableLanguageSwitch()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lq3u;->h()Lypz$b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-object v2, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$c;->b:[I

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    aget v0, v2, v0

    .line 35
    .line 36
    :goto_1
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    if-eq v0, v2, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    return v0

    .line 46
    :cond_2
    return v1
.end method

.method private final showLanguageListLayout(Lhap;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$t;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$t;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$t;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$t;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$t;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$t;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$t;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget p1, p1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->w:I

    .line 60
    .line 61
    const/4 v2, -0x1

    .line 62
    if-eq p1, v2, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lz910;

    .line 69
    .line 70
    iget-object p1, p1, Lz910;->i:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->v:Ljava/util/ArrayList;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget v1, v1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->w:I

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/penpencil/player/models/AudioLanguageModel;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/penpencil/player/models/AudioLanguageModel;->getLabel()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    :cond_3
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p1, p1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->u:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_8

    .line 117
    .line 118
    :cond_5
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getDataStoreDefault()Lehr;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v5, Lumr;->a:Lumr;

    .line 127
    .line 128
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 129
    .line 130
    sget-object v5, Lzx81;->a:Lzx81;

    .line 131
    .line 132
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v6, Ltnt;->a:Lobs;

    .line 137
    .line 138
    sget-object v6, Lr8s;->b:Lr8s;

    .line 139
    .line 140
    new-instance v7, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$s;

    .line 141
    .line 142
    invoke-direct {v7, v2, v5, v4}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$s;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 143
    .line 144
    .line 145
    iput-object p1, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$t;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 146
    .line 147
    iput v3, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$t;->d:I

    .line 148
    .line 149
    invoke-static {v6, v7, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-ne v0, v1, :cond_6

    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_6
    move-object v8, v0

    .line 157
    move-object v0, p1

    .line 158
    move-object p1, v8

    .line 159
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 160
    .line 161
    if-nez p1, :cond_7

    .line 162
    .line 163
    sget-object p1, Lzx81;->a:Lzx81;

    .line 164
    .line 165
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    :cond_7
    iput-object p1, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->u:Ljava/lang/String;

    .line 170
    .line 171
    :cond_8
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object p1, p1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->v:Ljava/util/ArrayList;

    .line 176
    .line 177
    if-nez p1, :cond_9

    .line 178
    .line 179
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p1

    .line 182
    :cond_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 189
    .line 190
    return-object p1

    .line 191
    :cond_a
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lz910;

    .line 196
    .line 197
    iget-object v0, v0, Lz910;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 198
    .line 199
    const-string v1, "languageListLayout"

    .line 200
    .line 201
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->shouldEnableLanguageSwitch()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_d

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iget-object v2, v2, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 223
    .line 224
    if-eqz v2, :cond_b

    .line 225
    .line 226
    iget-object v2, v2, Lq3u;->y:Ljava/lang/String;

    .line 227
    .line 228
    if-nez v2, :cond_c

    .line 229
    .line 230
    :cond_b
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget-object v2, v2, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->u:Ljava/lang/String;

    .line 235
    .line 236
    :cond_c
    iput-object v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->u:Ljava/lang/String;

    .line 237
    .line 238
    :cond_d
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->v:Ljava/util/ArrayList;

    .line 243
    .line 244
    if-eqz v0, :cond_10

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    move v2, v1

    .line 251
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_10

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    add-int/lit8 v5, v2, 0x1

    .line 262
    .line 263
    if-ltz v2, :cond_f

    .line 264
    .line 265
    check-cast v3, Lcom/penpencil/player/models/AudioLanguageModel;

    .line 266
    .line 267
    invoke-virtual {v3}, Lcom/penpencil/player/models/AudioLanguageModel;->getLanguage()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    iget-object v7, v7, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->u:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_e

    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iput v2, p1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->w:I

    .line 288
    .line 289
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Lz910;

    .line 294
    .line 295
    iget-object p1, p1, Lz910;->i:Landroid/widget/TextView;

    .line 296
    .line 297
    invoke-virtual {v3}, Lcom/penpencil/player/models/AudioLanguageModel;->getLabel()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    return-object p1

    .line 307
    :cond_e
    move v2, v5

    .line 308
    goto :goto_2

    .line 309
    :cond_f
    invoke-static {}, Lvsj;->r()V

    .line 310
    .line 311
    .line 312
    throw v4

    .line 313
    :cond_10
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iput v1, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->w:I

    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Lcom/penpencil/player/models/AudioLanguageModel;

    .line 328
    .line 329
    invoke-virtual {v2}, Lcom/penpencil/player/models/AudioLanguageModel;->getLanguage()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    iput-object v2, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->u:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lz910;

    .line 340
    .line 341
    iget-object v0, v0, Lz910;->i:Landroid/widget/TextView;

    .line 342
    .line 343
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    check-cast p1, Lcom/penpencil/player/models/AudioLanguageModel;

    .line 348
    .line 349
    invoke-virtual {p1}, Lcom/penpencil/player/models/AudioLanguageModel;->getLabel()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 354
    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    return-object p1
.end method

.method private final showLanguageSelectionView()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lz910;

    .line 6
    .line 7
    iget-object v0, v0, Lz910;->n:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    .line 8
    .line 9
    const-string v1, "selectLanguageComposeView"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lz910;

    .line 23
    .line 24
    iget-object v0, v0, Lz910;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 25
    .line 26
    const-string v1, "languageListLayout"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lz910;

    .line 41
    .line 42
    iget-object v0, v0, Lz910;->j:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    const-string v2, "qualityListLayout"

    .line 45
    .line 46
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final showVideoSizesRetry()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lz910;

    .line 6
    .line 7
    iget-object v0, v0, Lz910;->m:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    const-string v1, "retryLayout"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lz910;

    .line 23
    .line 24
    iget-object v0, v0, Lz910;->e:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    const-string v1, "downloadingListProgressLl"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lz910;

    .line 41
    .line 42
    iget-object v0, v0, Lz910;->j:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    const-string v2, "qualityListLayout"

    .line 45
    .line 46
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lz910;

    .line 57
    .line 58
    iget-object v0, v0, Lz910;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 59
    .line 60
    const-string v2, "languageListLayout"

    .line 61
    .line 62
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lz910;

    .line 73
    .line 74
    iget-object v0, v0, Lz910;->b:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    const-string v2, "cancelLayout"

    .line 77
    .line 78
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lz910;

    .line 89
    .line 90
    iget-object v0, v0, Lz910;->f:Landroid/widget/TextView;

    .line 91
    .line 92
    sget v1, Lzdx0;->failed_to_provide_download_option:I

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lz910;

    .line 106
    .line 107
    iget-object v0, v0, Lz910;->l:Lcom/google/android/material/button/MaterialButton;

    .line 108
    .line 109
    new-instance v1, Lj6u;

    .line 110
    .line 111
    invoke-direct {v1, p0}, Lj6u;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private static final showVideoSizesRetry$lambda$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->S:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-boolean v0, p1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->T:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$u;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p0, v1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$u;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lhap;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private final updateDownloadModel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->secureAdapter:Lhnj1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 10
    .line 11
    iput-object v1, v0, Lhnj1;->c:Lq3u;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->secureAdapter:Lhnj1;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->notifyDataSetChanged()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private final updateDownloadState()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget-object v3, Ltnt;->a:Lobs;

    .line 25
    .line 26
    sget-object v3, Lr8s;->b:Lr8s;

    .line 27
    .line 28
    new-instance v4, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$a0;

    .line 29
    .line 30
    invoke-direct {v4, p0, v0, v2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$a0;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Ljava/lang/String;Lhap;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    invoke-static {v1, v3, v2, v4, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-instance v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$b0;

    .line 44
    .line 45
    invoke-direct {v1, p0, v2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$b0;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lhap;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    new-instance v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$c0;

    .line 58
    .line 59
    invoke-direct {v1, p0, v2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$c0;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lhap;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method private final updateProgress()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->progressUIUpdateJob:Lkotlinx/coroutines/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v2, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0;

    .line 16
    .line 17
    invoke-direct {v2, p0, v1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d0;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-static {v0, v1, v1, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    iput-object v1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->progressUIUpdateJob:Lkotlinx/coroutines/i;

    .line 26
    .line 27
    return-void
.end method

.method private final updateUI(Lhap;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lz910;

    .line 6
    .line 7
    iget-object p1, p1, Lz910;->e:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    const-string v0, "downloadingListProgressLl"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lz910;

    .line 24
    .line 25
    iget-object p1, p1, Lz910;->j:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    const-string v2, "qualityListLayout"

    .line 28
    .line 29
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lz910;

    .line 41
    .line 42
    iget-object p1, p1, Lz910;->b:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    const-string v4, "cancelLayout"

    .line 45
    .line 46
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lz910;

    .line 57
    .line 58
    iget-object p1, p1, Lz910;->m:Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    const-string v5, "retryLayout"

    .line 61
    .line 62
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p1, p1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p1, p1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 103
    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    invoke-virtual {p1}, Lq3u;->h()Lypz$b;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    move-object p1, v5

    .line 112
    :goto_0
    sget-object v6, Lypz$b;->g:Lypz$b;

    .line 113
    .line 114
    if-ne p1, v6, :cond_2

    .line 115
    .line 116
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lz910;

    .line 121
    .line 122
    iget-object p1, p1, Lz910;->b:Landroid/widget/LinearLayout;

    .line 123
    .line 124
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lz910;

    .line 135
    .line 136
    iget-object p1, p1, Lz910;->j:Landroid/widget/LinearLayout;

    .line 137
    .line 138
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lz910;

    .line 149
    .line 150
    iget-object p1, p1, Lz910;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 151
    .line 152
    const-string v0, "languageListLayout"

    .line 153
    .line 154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_2
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->shouldEnableLanguageSwitch()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_3

    .line 168
    .line 169
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lz910;

    .line 174
    .line 175
    iget-object p1, p1, Lz910;->c:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lz910;

    .line 185
    .line 186
    iget-object p1, p1, Lz910;->i:Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    sget v2, Lkzw0;->text_heading:I

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_3
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Lz910;

    .line 207
    .line 208
    iget-object p1, p1, Lz910;->c:Landroid/widget/TextView;

    .line 209
    .line 210
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Lz910;

    .line 218
    .line 219
    iget-object p1, p1, Lz910;->i:Landroid/widget/TextView;

    .line 220
    .line 221
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    sget v2, Lkzw0;->text_disabled:I

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 232
    .line 233
    .line 234
    :goto_1
    iget-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->secureAdapter:Lhnj1;

    .line 235
    .line 236
    if-eqz p1, :cond_4

    .line 237
    .line 238
    iget v1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->downloadingItemPos:I

    .line 239
    .line 240
    const/4 v2, -0x1

    .line 241
    if-eq v1, v2, :cond_4

    .line 242
    .line 243
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->notifyAdapter()V

    .line 244
    .line 245
    .line 246
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p1

    .line 249
    :cond_4
    if-eqz p1, :cond_5

    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    iget-object p1, p1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 256
    .line 257
    if-eqz p1, :cond_5

    .line 258
    .line 259
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->updateDownloadModel()V

    .line 260
    .line 261
    .line 262
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 263
    .line 264
    return-object p1

    .line 265
    :cond_5
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lz910;

    .line 270
    .line 271
    iget-object p1, p1, Lz910;->e:Landroid/widget/LinearLayout;

    .line 272
    .line 273
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iget-boolean p1, p1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->S:Z

    .line 284
    .line 285
    const-string v0, "videoId"

    .line 286
    .line 287
    if-nez p1, :cond_6

    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    new-instance v3, Lt7u;

    .line 320
    .line 321
    invoke-direct {v3, p1, v1, v5}, Lt7u;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;Ljava/lang/String;Lhap;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v3}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 325
    .line 326
    .line 327
    :cond_6
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iget-boolean p1, p1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->T:Z

    .line 332
    .line 333
    if-nez p1, :cond_7

    .line 334
    .line 335
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    new-instance v2, Ls7u;

    .line 366
    .line 367
    invoke-direct {v2, p1, v1, v5}, Ls7u;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;Ljava/lang/String;Lhap;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v0, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 371
    .line 372
    .line 373
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    return-object p1
.end method

.method public static synthetic w0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Ljava/util/List;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->setupLanguageSelectionComposeView$lambda$1$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Ljava/util/List;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x0(Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->pauseDownloading$lambda$0(Ljava/lang/Exception;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y0(Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->cancelDownloading$lambda$0(Ljava/lang/Exception;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->setOnClickListener$lambda$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public cancelDownloading()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lz910;

    .line 6
    .line 7
    iget-object v0, v0, Lz910;->c:Landroid/widget/TextView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lz910;

    .line 18
    .line 19
    iget-object v0, v0, Lz910;->i:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget v3, Lkzw0;->text_heading:I

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Lq3u;->h()Lypz$b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v0, v2

    .line 49
    :goto_0
    sget-object v3, Lypz$b;->b:Lypz$b;

    .line 50
    .line 51
    if-eq v0, v3, :cond_6

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Lq3u;->h()Lypz$b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v0, v2

    .line 67
    :goto_1
    sget-object v4, Lypz$b;->m:Lypz$b;

    .line 68
    .line 69
    if-eq v0, v4, :cond_6

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Lq3u;->h()Lypz$b;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move-object v0, v2

    .line 85
    :goto_2
    sget-object v4, Lypz$b;->j:Lypz$b;

    .line 86
    .line 87
    if-eq v0, v4, :cond_6

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Lq3u;->h()Lypz$b;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move-object v0, v2

    .line 103
    :goto_3
    sget-object v4, Lypz$b;->c:Lypz$b;

    .line 104
    .line 105
    if-eq v0, v4, :cond_6

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0}, Lq3u;->h()Lypz$b;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_4

    .line 120
    :cond_4
    move-object v0, v2

    .line 121
    :goto_4
    sget-object v4, Lypz$b;->q:Lypz$b;

    .line 122
    .line 123
    if-ne v0, v4, :cond_5

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_5
    return-void

    .line 127
    :cond_6
    :goto_5
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 132
    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    invoke-virtual {v0}, Lq3u;->h()Lypz$b;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    goto :goto_6

    .line 140
    :cond_7
    move-object v0, v2

    .line 141
    :goto_6
    const/4 v4, 0x1

    .line 142
    if-eq v0, v3, :cond_a

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    invoke-virtual {v0}, Lq3u;->h()Lypz$b;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_7

    .line 157
    :cond_8
    move-object v0, v2

    .line 158
    :goto_7
    sget-object v3, Lypz$b;->c:Lypz$b;

    .line 159
    .line 160
    if-eq v0, v3, :cond_a

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 167
    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    invoke-virtual {v0}, Lq3u;->h()Lypz$b;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    goto :goto_8

    .line 175
    :cond_9
    move-object v0, v2

    .line 176
    :goto_8
    sget-object v3, Lypz$b;->q:Lypz$b;

    .line 177
    .line 178
    if-ne v0, v3, :cond_10

    .line 179
    .line 180
    :cond_a
    sget-object v5, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const-string v6, "getApplicationContext(...)"

    .line 207
    .line 208
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v0, v3}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->isServiceDownloadingVideo(Ljava/lang/String;Landroid/content/Context;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_b

    .line 216
    .line 217
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    new-instance v3, Lt6u;

    .line 245
    .line 246
    invoke-direct {v3, v1}, Lt6u;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v0, v2, v4, v3}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendRemoveDownload(Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_c

    .line 253
    .line 254
    :cond_b
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getNetworkModuleEvents()Lf2k0;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const-string v3, "getViewLifecycleOwner(...)"

    .line 263
    .line 264
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getLocalFileManager()Lxwd0;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 280
    .line 281
    if-eqz v0, :cond_c

    .line 282
    .line 283
    invoke-virtual {v0}, Lq3u;->j()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    goto :goto_9

    .line 288
    :cond_c
    move-object v0, v2

    .line 289
    :goto_9
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    sget-object v9, Lypz$b;->e:Lypz$b;

    .line 294
    .line 295
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->f()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const-string v3, "inside_lecture"

    .line 308
    .line 309
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_e

    .line 314
    .line 315
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    sget-object v3, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OTT_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 324
    .line 325
    if-ne v0, v3, :cond_d

    .line 326
    .line 327
    sget-object v0, Lxxr0;->b:Lxxr0;

    .line 328
    .line 329
    const-string v0, "ott_player"

    .line 330
    .line 331
    :goto_a
    move-object v14, v0

    .line 332
    goto :goto_b

    .line 333
    :cond_d
    sget-object v0, Lxxr0;->b:Lxxr0;

    .line 334
    .line 335
    const-string v0, "pw_player"

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_e
    sget-object v0, Lzx81;->a:Lzx81;

    .line 339
    .line 340
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    goto :goto_a

    .line 345
    :goto_b
    const-string v11, "Unable to cancel downloading file"

    .line 346
    .line 347
    const-string v13, "12"

    .line 348
    .line 349
    const/16 v10, 0x77

    .line 350
    .line 351
    invoke-virtual/range {v5 .. v14}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendVideoDownloadEvent(Lf2k0;Lkqp;Ljava/lang/String;Lypz$b;ILjava/lang/String;Lxwd0;Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 359
    .line 360
    if-eqz v0, :cond_f

    .line 361
    .line 362
    sget-object v3, Lypz$b;->f:Lypz$b;

    .line 363
    .line 364
    invoke-virtual {v0, v3}, Lq3u;->m(Lypz$b;)V

    .line 365
    .line 366
    .line 367
    :cond_f
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-eqz v0, :cond_10

    .line 372
    .line 373
    new-instance v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d;

    .line 374
    .line 375
    invoke-direct {v3, p0, v2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$d;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Lhap;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v0, v3}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 379
    .line 380
    .line 381
    :cond_10
    :goto_c
    sget v0, Lzdx0;->download_cancelled:I

    .line 382
    .line 383
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {p0, v0}, Lhrf1;->a(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)Lkotlin/Unit;

    .line 388
    .line 389
    .line 390
    new-instance v0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;

    .line 391
    .line 392
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    if-nez v2, :cond_11

    .line 405
    .line 406
    sget-object v2, Lzx81;->a:Lzx81;

    .line 407
    .line 408
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    :cond_11
    sget-object v3, Lypz$b;->f:Lypz$b;

    .line 413
    .line 414
    invoke-direct {v0, v2, v3, v1, v4}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;-><init>(Ljava/lang/String;Lypz$b;IZ)V

    .line 415
    .line 416
    .line 417
    invoke-direct {p0, v0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->refreshPlayer(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V

    .line 418
    .line 419
    .line 420
    return-void
.end method

.method public downloadingItemIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->downloadingItemPos:I

    .line 2
    .line 3
    return-void
.end method

.method public final getActivityIntentInteractor()Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->activityIntentInteractor:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "activityIntentInteractor"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getAppSession()Llt4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->appSession:Llt4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "appSession"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getDataStoreDefault()Lehr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->dataStoreDefault:Lehr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "dataStoreDefault"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getDownloadArchEvents()Lbob0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbob0<",
            "Ll0u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->downloadArchEvents:Lbob0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "downloadArchEvents"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getDrmVideoDownloadManager()Lbob0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbob0<",
            "Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->drmVideoDownloadManager:Lbob0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "drmVideoDownloadManager"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getLocalFileManager()Lxwd0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->localFileManager:Lxwd0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "localFileManager"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getNetworkModuleEvents()Lf2k0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->networkModuleEvents:Lf2k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "networkModuleEvents"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getOttModuleContract()Lcom/penpencil/uxcc/player/download/OttModuleContract;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->ottModuleContract:Lcom/penpencil/uxcc/player/download/OttModuleContract;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "ottModuleContract"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getPwVideoEvents()Lcom/penpencil/player/analytics/PwVideoEvents;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->pwVideoEvents:Lcom/penpencil/player/analytics/PwVideoEvents;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "pwVideoEvents"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getSharedPrefsFileVideoData()Lbob0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbob0<",
            "Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->sharedPrefsFileVideoData:Lbob0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "sharedPrefsFileVideoData"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final getTrackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/response/VideoQualityData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->trackList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDownloadUpdateEvent()Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->videoDownloadUpdateEvent:Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    return-object v0
.end method

.method public bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    move-result-object v0

    return-object v0
.end method

.method public isExpanded()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcnt;->a(Landroidx/fragment/app/Fragment;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onDestroyView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "requireContext(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroidx/media3/exoplayer/offline/d;->d(Landroidx/media3/exoplayer/offline/d$c;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->progressUIUpdateJob:Lkotlinx/coroutines/i;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-object v1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->progressUIUpdateJob:Lkotlinx/coroutines/i;

    .line 30
    .line 31
    invoke-super {p0}, Landroidx/fragment/app/d;->onDestroyView()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onDownloadCancelled(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p1, "fileId"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "url"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->downloadingItemPos:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lz910;

    .line 19
    .line 20
    iget-object p1, p1, Lz910;->c:Landroid/widget/TextView;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lz910;

    .line 31
    .line 32
    iget-object p1, p1, Lz910;->i:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    sget p3, Lkzw0;->text_heading:I

    .line 39
    .line 40
    invoke-virtual {p2, p3}, Landroid/content/Context;->getColor(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->notifyAdapter()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onDownloadChanged(Landroidx/media3/exoplayer/offline/d;Lk0u;Ljava/lang/Exception;)V
    .locals 8
    .param p1    # Landroidx/media3/exoplayer/offline/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lk0u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "downloadManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "download"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 12
    .line 13
    new-instance v1, Lo6u;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, p2, p3}, Lo6u;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Landroidx/media3/exoplayer/offline/d;Lk0u;Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lp6u;

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-direct {p1, p3}, Lp6u;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->handleException(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p2, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 28
    .line 29
    iget-object p1, p1, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string p3, "id"

    .line 32
    .line 33
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p3}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p3}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-nez p3, :cond_0

    .line 53
    .line 54
    :goto_0
    move-object v2, p0

    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_0
    invoke-virtual {v0, p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->isReplacingPlaceholder(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-eqz p3, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget p3, p2, Lk0u;->b:I

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    if-ne p3, v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getRequestId()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    sget-object p3, Lzx81;->a:Lzx81;

    .line 78
    .line 79
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    iget-object p2, p2, Lk0u;->h:Ly3u;

    .line 84
    .line 85
    iget p2, p2, Ly3u;->b:F

    .line 86
    .line 87
    float-to-int p2, p2

    .line 88
    invoke-virtual {p0, p1, p3, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->onProgressChanged(ILjava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->updateProgress()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    const/4 v0, 0x1

    .line 96
    if-ne p3, v0, :cond_3

    .line 97
    .line 98
    iget-object p2, p2, Lk0u;->h:Ly3u;

    .line 99
    .line 100
    iget p2, p2, Ly3u;->b:F

    .line 101
    .line 102
    float-to-int p2, p2

    .line 103
    invoke-direct {p0, p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->onDownloadStateStopped(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    const/4 p1, 0x3

    .line 108
    const-string v1, "requireContext(...)"

    .line 109
    .line 110
    if-ne p3, p1, :cond_6

    .line 111
    .line 112
    sget-object p1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p3}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    invoke-virtual {p1, p0}, Landroidx/media3/exoplayer/offline/d;->d(Landroidx/media3/exoplayer/offline/d$c;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    iget-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->progressUIUpdateJob:Lkotlinx/coroutines/i;

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    invoke-interface {p1}, Lkotlinx/coroutines/i;->q()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-ne p1, v0, :cond_5

    .line 139
    .line 140
    iget-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->progressUIUpdateJob:Lkotlinx/coroutines/i;

    .line 141
    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    const/4 p3, 0x0

    .line 145
    invoke-interface {p1, p3}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getRequestId()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    sget-object p1, Lzx81;->a:Lzx81;

    .line 157
    .line 158
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    sget-object v7, Lv4u;->b:Lv4u;

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    move-object v2, p0

    .line 170
    invoke-virtual/range {v2 .. v7}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->onDownloadComplete(ILjava/lang/String;ILjava/lang/String;Lv4u;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    move-object v2, p0

    .line 175
    :goto_1
    iget p1, p2, Lk0u;->b:I

    .line 176
    .line 177
    const/4 p2, 0x5

    .line 178
    if-ne p1, p2, :cond_7

    .line 179
    .line 180
    sget-object p1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 181
    .line 182
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, p2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-eqz p1, :cond_7

    .line 194
    .line 195
    invoke-virtual {p1, p0}, Landroidx/media3/exoplayer/offline/d;->d(Landroidx/media3/exoplayer/offline/d$c;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    :goto_2
    return-void
.end method

.method public onDownloadComplete(ILjava/lang/String;ILjava/lang/String;Lv4u;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lv4u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p3, "fileId"

    .line 2
    .line 3
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "url"

    .line 7
    .line 8
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "downloadStatus"

    .line 12
    .line 13
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getRequestId()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eq p1, p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, Lv4u;->b:Lv4u;

    .line 28
    .line 29
    if-ne p5, p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->videoDownloadUpdateEvent:Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    new-instance v0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v2, Lypz$b;->g:Lypz$b;

    .line 54
    .line 55
    const/16 v5, 0x8

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/16 v3, 0x64

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;-><init>(Ljava/lang/String;Lypz$b;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v0}, Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;->videoDownloadCompleted(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method public onDownloadFailed(ILjava/lang/String;IILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "fileId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "url"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onDownloadPause(ILjava/lang/String;I)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p1, "fileId"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->videoDownloadUpdateEvent:Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Lypz$b;->c:Lypz$b;

    .line 29
    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    move v3, p3

    .line 35
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;-><init>(Ljava/lang/String;Lypz$b;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;->videoDownloadPaused(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public bridge synthetic onDownloadRemoved(Landroidx/media3/exoplayer/offline/d;Lk0u;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadResume(ILjava/lang/String;I)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p1, "fileId"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->videoDownloadUpdateEvent:Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Lypz$b;->d:Lypz$b;

    .line 29
    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    move v3, p3

    .line 35
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;-><init>(Ljava/lang/String;Lypz$b;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v0}, Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;->videoDownloadResumed(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public onDownloadUpdate(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fileId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p3}, Lhrz;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$i;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p1, v1, p0, p3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2$i;-><init>(ILhap;Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public bridge synthetic onDownloadsPausedChanged(Landroidx/media3/exoplayer/offline/d;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onIdle(Landroidx/media3/exoplayer/offline/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onInitialized(Landroidx/media3/exoplayer/offline/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onProgressChanged(ILjava/lang/String;I)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fileId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->videoDownloadUpdateEvent:Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Lypz$b;->b:Lypz$b;

    .line 29
    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    move v3, p3

    .line 35
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;-><init>(Ljava/lang/String;Lypz$b;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, v0}, Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;->videoDownloadRunning(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v3, p3

    .line 43
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getRequestId()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eq p1, p2, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p1, p1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1, p2}, Lq3u;->k(Ljava/lang/Integer;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->notifyAdapter()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public bridge synthetic onRequirementsStateChanged(Landroidx/media3/exoplayer/offline/d;Landroidx/media3/exoplayer/scheduler/Requirements;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lzv6;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSelected(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lq3u;->h()Lypz$b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    sget-object v2, Lypz$b;->f:Lypz$b;

    .line 25
    .line 26
    if-eq v0, v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lq3u;->h()Lypz$b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    sget-object v0, Lypz$b;->e:Lypz$b;

    .line 41
    .line 42
    if-eq v1, v0, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lz910;

    .line 50
    .line 51
    iget-object v0, v0, Lz910;->c:Landroid/widget/TextView;

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lz910;

    .line 63
    .line 64
    iget-object v0, v0, Lz910;->i:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget v2, Lkzw0;->text_disabled:I

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getPermission(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public bridge synthetic onWaitingForRequirementsChanged(Landroidx/media3/exoplayer/offline/d;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public pauseDownloading()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_b

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->lastPauseResumeAtMs:J

    .line 16
    .line 17
    sub-long v2, v0, v2

    .line 18
    .line 19
    iget v4, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->PAUSE_RESUME_DEBOUNCE_MS:I

    .line 20
    .line 21
    int-to-long v4, v4

    .line 22
    cmp-long v2, v2, v4

    .line 23
    .line 24
    if-gez v2, :cond_1

    .line 25
    .line 26
    goto/16 :goto_b

    .line 27
    .line 28
    :cond_1
    iput-wide v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->lastPauseResumeAtMs:J

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lq3u;->h()Lypz$b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v0, v1

    .line 45
    :goto_0
    sget-object v2, Lypz$b;->c:Lypz$b;

    .line 46
    .line 47
    const-string v3, "getApplicationContext(...)"

    .line 48
    .line 49
    if-ne v0, v2, :cond_f

    .line 50
    .line 51
    sget-object v4, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v5, "requireContext(...)"

    .line 74
    .line 75
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v0, v2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->isServiceDownloadingVideo(Ljava/lang/String;Landroid/content/Context;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v2, 0x0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    new-instance v9, Lr6u;

    .line 113
    .line 114
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    const/16 v7, 0x64

    .line 118
    .line 119
    const/4 v8, 0x1

    .line 120
    invoke-virtual/range {v4 .. v9}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendSetStopReason(Landroid/content/Context;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->progressUIUpdateJob:Lkotlinx/coroutines/i;

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->updateProgress()V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_7

    .line 134
    .line 135
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getNetworkModuleEvents()Lf2k0;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v3, "getViewLifecycleOwner(...)"

    .line 144
    .line 145
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getLocalFileManager()Lxwd0;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 161
    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    invoke-virtual {v0}, Lq3u;->j()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_1

    .line 169
    :cond_5
    move-object v0, v1

    .line 170
    :goto_1
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    sget-object v8, Lypz$b;->e:Lypz$b;

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->f()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string v3, "inside_lecture"

    .line 189
    .line 190
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sget-object v3, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OTT_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 205
    .line 206
    if-ne v0, v3, :cond_6

    .line 207
    .line 208
    sget-object v0, Lxxr0;->b:Lxxr0;

    .line 209
    .line 210
    const-string v0, "ott_player"

    .line 211
    .line 212
    :goto_2
    move-object v13, v0

    .line 213
    goto :goto_3

    .line 214
    :cond_6
    sget-object v0, Lxxr0;->b:Lxxr0;

    .line 215
    .line 216
    const-string v0, "pw_player"

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_7
    sget-object v0, Lzx81;->a:Lzx81;

    .line 220
    .line 221
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    goto :goto_2

    .line 226
    :goto_3
    const-string v10, "Unable to resume downloading file"

    .line 227
    .line 228
    const-string v12, "12"

    .line 229
    .line 230
    const/16 v9, 0x77

    .line 231
    .line 232
    invoke-virtual/range {v4 .. v13}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendVideoDownloadEvent(Lf2k0;Lkqp;Ljava/lang/String;Lypz$b;ILjava/lang/String;Lxwd0;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->trackList:Ljava/util/List;

    .line 236
    .line 237
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    move v3, v2

    .line 242
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_d

    .line 247
    .line 248
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    add-int/lit8 v5, v3, 0x1

    .line 253
    .line 254
    if-ltz v3, :cond_c

    .line 255
    .line 256
    check-cast v4, Lcom/penpencil/player/network/response/VideoQualityData;

    .line 257
    .line 258
    invoke-virtual {v4}, Lcom/penpencil/player/network/response/VideoQualityData;->getQuality()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    iget-object v6, v6, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 267
    .line 268
    if-eqz v6, :cond_8

    .line 269
    .line 270
    invoke-virtual {v6}, Lq3u;->g()Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    goto :goto_5

    .line 275
    :cond_8
    move-object v6, v1

    .line 276
    :goto_5
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_b

    .line 285
    .line 286
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    iget-object v3, v3, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 291
    .line 292
    if-eqz v3, :cond_9

    .line 293
    .line 294
    sget-object v6, Lypz$b;->e:Lypz$b;

    .line 295
    .line 296
    invoke-virtual {v3, v6}, Lq3u;->m(Lypz$b;)V

    .line 297
    .line 298
    .line 299
    :cond_9
    invoke-virtual {v4}, Lcom/penpencil/player/network/response/VideoQualityData;->getTrackIndex()I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    iget-object v6, v6, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 308
    .line 309
    if-eqz v6, :cond_a

    .line 310
    .line 311
    const-string v6, ""

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_a
    move-object v6, v1

    .line 315
    :goto_6
    invoke-virtual {v4}, Lcom/penpencil/player/network/response/VideoQualityData;->getQuality()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-virtual {v4}, Lcom/penpencil/player/network/response/VideoQualityData;->getTotalSize()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {p0, v3, v6, v7, v4}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->onSelected(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_b
    move v3, v5

    .line 327
    goto :goto_4

    .line 328
    :cond_c
    invoke-static {}, Lvsj;->r()V

    .line 329
    .line 330
    .line 331
    throw v1

    .line 332
    :cond_d
    :goto_7
    sget v0, Lzdx0;->download_resumed:I

    .line 333
    .line 334
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {p0, v0}, Lhrf1;->a(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)Lkotlin/Unit;

    .line 339
    .line 340
    .line 341
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->videoDownloadUpdateEvent:Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;

    .line 342
    .line 343
    if-eqz v0, :cond_13

    .line 344
    .line 345
    new-instance v1, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;

    .line 346
    .line 347
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    if-nez v3, :cond_e

    .line 360
    .line 361
    sget-object v3, Lzx81;->a:Lzx81;

    .line 362
    .line 363
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    :cond_e
    sget-object v4, Lypz$b;->b:Lypz$b;

    .line 368
    .line 369
    const/4 v5, 0x1

    .line 370
    invoke-direct {v1, v3, v4, v2, v5}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;-><init>(Ljava/lang/String;Lypz$b;IZ)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v0, v1}, Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;->videoDownloadStarted(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :cond_f
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 382
    .line 383
    if-eqz v0, :cond_10

    .line 384
    .line 385
    invoke-virtual {v0}, Lq3u;->h()Lypz$b;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    goto :goto_8

    .line 390
    :cond_10
    move-object v0, v1

    .line 391
    :goto_8
    sget-object v4, Lypz$b;->b:Lypz$b;

    .line 392
    .line 393
    if-eq v0, v4, :cond_14

    .line 394
    .line 395
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 400
    .line 401
    if-eqz v0, :cond_11

    .line 402
    .line 403
    invoke-virtual {v0}, Lq3u;->h()Lypz$b;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    goto :goto_9

    .line 408
    :cond_11
    move-object v0, v1

    .line 409
    :goto_9
    sget-object v4, Lypz$b;->q:Lypz$b;

    .line 410
    .line 411
    if-eq v0, v4, :cond_14

    .line 412
    .line 413
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 418
    .line 419
    if-eqz v0, :cond_12

    .line 420
    .line 421
    invoke-virtual {v0}, Lq3u;->h()Lypz$b;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    goto :goto_a

    .line 426
    :cond_12
    move-object v0, v1

    .line 427
    :goto_a
    sget-object v4, Lypz$b;->r:Lypz$b;

    .line 428
    .line 429
    if-ne v0, v4, :cond_13

    .line 430
    .line 431
    goto :goto_c

    .line 432
    :cond_13
    :goto_b
    return-void

    .line 433
    :cond_14
    :goto_c
    sget-object v5, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 434
    .line 435
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    new-instance v10, Ls6u;

    .line 463
    .line 464
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 465
    .line 466
    .line 467
    const/16 v8, 0x65

    .line 468
    .line 469
    const/4 v9, 0x1

    .line 470
    invoke-virtual/range {v5 .. v10}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendSetStopReason(Landroid/content/Context;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 478
    .line 479
    if-eqz v0, :cond_15

    .line 480
    .line 481
    invoke-virtual {v0, v2}, Lq3u;->m(Lypz$b;)V

    .line 482
    .line 483
    .line 484
    :cond_15
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->progressUIUpdateJob:Lkotlinx/coroutines/i;

    .line 485
    .line 486
    if-eqz v0, :cond_16

    .line 487
    .line 488
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 489
    .line 490
    .line 491
    :cond_16
    sget v0, Lzdx0;->download_paused:I

    .line 492
    .line 493
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {p0, v0}, Lhrf1;->a(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;)Lkotlin/Unit;

    .line 498
    .line 499
    .line 500
    return-void
.end method

.method public final setActivityIntentInteractor(Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;)V
    .locals 1
    .param p1    # Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->activityIntentInteractor:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

    .line 7
    .line 8
    return-void
.end method

.method public final setAppSession(Llt4;)V
    .locals 1
    .param p1    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->appSession:Llt4;

    .line 7
    .line 8
    return-void
.end method

.method public final setDataStoreDefault(Lehr;)V
    .locals 1
    .param p1    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->dataStoreDefault:Lehr;

    .line 7
    .line 8
    return-void
.end method

.method public final setDownloadArchEvents(Lbob0;)V
    .locals 1
    .param p1    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbob0<",
            "Ll0u;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->downloadArchEvents:Lbob0;

    .line 7
    .line 8
    return-void
.end method

.method public final setDrmVideoDownloadManager(Lbob0;)V
    .locals 1
    .param p1    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbob0<",
            "Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->drmVideoDownloadManager:Lbob0;

    .line 7
    .line 8
    return-void
.end method

.method public final setLocalFileManager(Lxwd0;)V
    .locals 1
    .param p1    # Lxwd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->localFileManager:Lxwd0;

    .line 7
    .line 8
    return-void
.end method

.method public final setNetworkModuleEvents(Lf2k0;)V
    .locals 1
    .param p1    # Lf2k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->networkModuleEvents:Lf2k0;

    .line 7
    .line 8
    return-void
.end method

.method public final setOttModuleContract(Lcom/penpencil/uxcc/player/download/OttModuleContract;)V
    .locals 1
    .param p1    # Lcom/penpencil/uxcc/player/download/OttModuleContract;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->ottModuleContract:Lcom/penpencil/uxcc/player/download/OttModuleContract;

    .line 7
    .line 8
    return-void
.end method

.method public final setPwVideoEvents(Lcom/penpencil/player/analytics/PwVideoEvents;)V
    .locals 1
    .param p1    # Lcom/penpencil/player/analytics/PwVideoEvents;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->pwVideoEvents:Lcom/penpencil/player/analytics/PwVideoEvents;

    .line 7
    .line 8
    return-void
.end method

.method public final setSharedPrefsFileVideoData(Lbob0;)V
    .locals 1
    .param p1    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbob0<",
            "Lcom/penpencil/player_engagement/live_chat/utils/SharedPrefsFileVideoData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->sharedPrefsFileVideoData:Lbob0;

    .line 7
    .line 8
    return-void
.end method

.method public final setTrackList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/player/network/response/VideoQualityData;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->trackList:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setVideoDownloadUpdateEvent(Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;)V
    .locals 0
    .param p1    # Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->videoDownloadUpdateEvent:Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic setViewBindingVariables(Li3k1;)V
    .locals 0

    .line 1
    check-cast p1, Lz910;

    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->setViewBindingVariables(Lz910;)V

    return-void
.end method

.method public setViewBindingVariables(Lz910;)V
    .locals 1
    .param p1    # Lz910;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lo3k1;->getBinding()Li3k1;

    move-result-object p1

    check-cast p1, Lz910;

    iget-object p1, p1, Lz910;->n:Lcom/penpencil_kmp/video_player/util/SafeComposeView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    return-void
.end method

.method public bridge synthetic setViewModelBindingData(Li3k1;)V
    .locals 0

    .line 1
    check-cast p1, Lz910;

    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->setViewModelBindingData(Lz910;)V

    return-void
.end method

.method public setViewModelBindingData(Lz910;)V
    .locals 1
    .param p1    # Lz910;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->updateDownloadState()V

    .line 3
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragmentV2;->setOnClickListener()V

    return-void
.end method
