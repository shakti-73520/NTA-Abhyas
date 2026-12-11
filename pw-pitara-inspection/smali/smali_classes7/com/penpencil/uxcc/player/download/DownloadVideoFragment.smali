.class public final Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;
.super Lcom/penpencil/uxcc/player/download/a;
.source "SourceFile"

# interfaces
.implements Linj1;
.implements Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;
.implements Landroidx/media3/exoplayer/offline/d$c;
.implements Ljrz;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$b;,
        Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/penpencil/uxcc/player/download/a<",
        "Lz910;",
        "Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;",
        ">;",
        "Linj1;",
        "Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;",
        "Landroidx/media3/exoplayer/offline/d$c;",
        "Ljrz;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00d5\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0002\u00d6\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0013\u0010\u000b\u001a\u00020\n*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0013\u0010\r\u001a\u00020\n*\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000cJ7\u0010\u0016\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ7\u0010#\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020\u00102\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\'\u0010&\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u00102\u0006\u0010%\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\'\u0010(\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u00102\u0006\u0010%\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008(\u0010\'J\'\u0010)\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u00102\u0006\u0010%\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008)\u0010\'J7\u0010+\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u001c2\u0006\u0010*\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\'\u0010-\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\'\u00100\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u00102\u0006\u0010/\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u00080\u0010.J\u000f\u00102\u001a\u000201H\u0016\u00a2\u0006\u0004\u00082\u00103J5\u00108\u001a\u00020\n2\u0006\u00104\u001a\u00020\u001c2\u0008\u00105\u001a\u0004\u0018\u00010\u00102\u0008\u00106\u001a\u0004\u0018\u00010\u00102\u0008\u00107\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010:\u001a\u00020\n2\u0006\u00104\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010<\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008<\u0010\tJ\u000f\u0010=\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008=\u0010\tJ/\u0010E\u001a\u00020\n2\u0006\u0010?\u001a\u00020>2\u0006\u0010A\u001a\u00020@2\u000e\u0010D\u001a\n\u0018\u00010Bj\u0004\u0018\u0001`CH\u0016\u00a2\u0006\u0004\u0008E\u0010FJ\u000f\u0010G\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008G\u0010\tJ\u000f\u0010H\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008H\u0010\tJ\u000f\u0010I\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008I\u0010\tJ\u001c\u0010L\u001a\u0004\u0018\u00010\n2\u0008\u0010K\u001a\u0004\u0018\u00010JH\u0082@\u00a2\u0006\u0004\u0008L\u0010MJ5\u0010N\u001a\u00020\n2\u0006\u00104\u001a\u00020\u001c2\u0008\u00105\u001a\u0004\u0018\u00010\u00102\u0008\u00106\u001a\u0004\u0018\u00010\u00102\u0008\u00107\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008N\u00109J\u000f\u0010O\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008O\u0010\tJ\u0017\u0010R\u001a\u00020\n2\u0006\u0010Q\u001a\u00020PH\u0002\u00a2\u0006\u0004\u0008R\u0010SJ\u000f\u0010T\u001a\u000201H\u0002\u00a2\u0006\u0004\u0008T\u00103J\u000f\u0010U\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008U\u0010\tJ\u000f\u0010V\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008V\u0010\tJ\u000f\u0010W\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008W\u0010\tJ\u0010\u0010X\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u0008X\u0010YJ\u0010\u0010Z\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u0008Z\u0010YJ\u001d\u0010^\u001a\u00020\n2\u000c\u0010]\u001a\u0008\u0012\u0004\u0012\u00020\\0[H\u0002\u00a2\u0006\u0004\u0008^\u0010_J6\u0010b\u001a\u00020\n2\u0006\u0010`\u001a\u00020\u001c2\u0008\u0010a\u001a\u0004\u0018\u00010\u00102\u0008\u00106\u001a\u0004\u0018\u00010\u00102\u0008\u00107\u001a\u0004\u0018\u00010\u0010H\u0082@\u00a2\u0006\u0004\u0008b\u0010cJ6\u0010d\u001a\u00020\n2\u0006\u0010`\u001a\u00020\u001c2\u0008\u0010a\u001a\u0004\u0018\u00010\u00102\u0008\u00106\u001a\u0004\u0018\u00010\u00102\u0008\u00107\u001a\u0004\u0018\u00010\u0010H\u0082@\u00a2\u0006\u0004\u0008d\u0010cJ4\u0010i\u001a\u00020\n2\u0006\u0010`\u001a\u00020\u001c2\u0006\u0010f\u001a\u00020e2\u0008\u0010g\u001a\u0004\u0018\u00010\u001c2\u0008\u0010h\u001a\u0004\u0018\u00010\u0010H\u0082@\u00a2\u0006\u0004\u0008i\u0010jJ*\u0010o\u001a\u00020\n2\u0006\u0010k\u001a\u00020\u00102\u0006\u0010m\u001a\u00020l2\u0008\u0010n\u001a\u0004\u0018\u00010JH\u0082@\u00a2\u0006\u0004\u0008o\u0010pJ7\u0010q\u001a\u0004\u0018\u00010\n2\u0006\u0010`\u001a\u00020\u001c2\u0008\u0010a\u001a\u0004\u0018\u00010\u00102\u0008\u00106\u001a\u0004\u0018\u00010\u00102\u0008\u00107\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008q\u0010rJ\u001f\u0010t\u001a\u00020\n2\u0006\u0010s\u001a\u00020\u00102\u0006\u0010%\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008t\u0010uJ\u000f\u0010v\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008v\u0010\tJ\u000f\u0010w\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008w\u0010\tJ\u000f\u0010x\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008x\u0010\tR\"\u0010z\u001a\u00020y8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008z\u0010{\u001a\u0004\u0008|\u0010}\"\u0004\u0008~\u0010\u007fR*\u0010\u0081\u0001\u001a\u00030\u0080\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001\u001a\u0006\u0008\u0083\u0001\u0010\u0084\u0001\"\u0006\u0008\u0085\u0001\u0010\u0086\u0001R1\u0010\u0089\u0001\u001a\n\u0012\u0005\u0012\u00030\u0088\u00010\u0087\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001\u001a\u0006\u0008\u008b\u0001\u0010\u008c\u0001\"\u0006\u0008\u008d\u0001\u0010\u008e\u0001R*\u0010\u0090\u0001\u001a\u00030\u008f\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001\"\u0006\u0008\u0094\u0001\u0010\u0095\u0001R*\u0010\u0097\u0001\u001a\u00030\u0096\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001\u001a\u0006\u0008\u0099\u0001\u0010\u009a\u0001\"\u0006\u0008\u009b\u0001\u0010\u009c\u0001R*\u0010\u009e\u0001\u001a\u00030\u009d\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001\u001a\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001\"\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R*\u0010\u00a5\u0001\u001a\u00030\u00a4\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001\u001a\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001\"\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001R*\u0010\u00ac\u0001\u001a\u00030\u00ab\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001\u001a\u0006\u0008\u00ae\u0001\u0010\u00af\u0001\"\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001R1\u0010\u00b3\u0001\u001a\n\u0012\u0005\u0012\u00030\u00b2\u00010\u0087\u00018\u0006@\u0006X\u0087.\u00a2\u0006\u0018\n\u0006\u0008\u00b3\u0001\u0010\u008a\u0001\u001a\u0006\u0008\u00b4\u0001\u0010\u008c\u0001\"\u0006\u0008\u00b5\u0001\u0010\u008e\u0001R,\u0010\u00b7\u0001\u001a\u0005\u0018\u00010\u00b6\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001\u001a\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001\"\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R.\u0010\u00bd\u0001\u001a\u0008\u0012\u0004\u0012\u00020\\0[8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0006\u0008\u00bd\u0001\u0010\u00be\u0001\u001a\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001\"\u0005\u0008\u00c1\u0001\u0010_R\u0019\u0010\u00c2\u0001\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c2\u0001\u0010\u00c3\u0001R\u001c\u0010\u00c5\u0001\u001a\u0005\u0018\u00010\u00c4\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001R\u0019\u0010\u00c7\u0001\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001R\u001c\u0010\u00ca\u0001\u001a\u0005\u0018\u00010\u00c9\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00ca\u0001\u0010\u00cb\u0001R\u0017\u0010\u0012\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0012\u0010\u00cc\u0001R\u0017\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0013\u0010\u00cc\u0001R\u0017\u0010\u0011\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0011\u0010\u00cc\u0001R \u0010\u00d1\u0001\u001a\u00020\u00038TX\u0094\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001\u001a\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001R\u001c\u0010\u00d3\u0001\u001a\u0005\u0018\u00010\u00d2\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001\u00a8\u0006\u00d7\u0001"
    }
    d2 = {
        "Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;",
        "Lvak1;",
        "Lz910;",
        "Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;",
        "Linj1;",
        "Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;",
        "Landroidx/media3/exoplayer/offline/d$c;",
        "Ljrz;",
        "<init>",
        "()V",
        "",
        "setViewBindingVariables",
        "(Lz910;)V",
        "setViewModelBindingData",
        "Lz9g1;",
        "tracks",
        "",
        "licenseUrl",
        "kId",
        "kValue",
        "",
        "videoDuration",
        "onSuccess",
        "(Lz9g1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V",
        "Lcom/penpencil/player/manager/offline/DRMDownloadStatus;",
        "drmDownloadStatus",
        "onFailure",
        "(Lcom/penpencil/player/manager/offline/DRMDownloadStatus;)V",
        "",
        "downloadId",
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
        "collectFlow",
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
        "signedVideoUrl",
        "Ll9g1$b;",
        "builder",
        "downloadEntity",
        "startRespectiveDownload",
        "(Ljava/lang/String;Ll9g1$b;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;",
        "checkCookieValidity",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;",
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
        "Lc9g1;",
        "mediaTrackGroup",
        "Lc9g1;",
        "Ljava/lang/String;",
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

.field public static final Companion:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public activityIntentInteractor:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

.field public appSession:Llt4;

.field public dataStoreDefault:Lehr;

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

.field private kId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private kValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private licenseUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public localFileManager:Lxwd0;

.field private mediaTrackGroup:Lc9g1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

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
    new-instance v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->Companion:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$a;->a:Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/penpencil/uxcc/player/download/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ld1x;->a:Ld1x;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->trackList:Ljava/util/List;

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->downloadingItemPos:I

    .line 12
    .line 13
    sget-object v0, Lzx81;->a:Lzx81;

    .line 14
    .line 15
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->kId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->kValue:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->licenseUrl:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$a0;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$a0;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, La0c0;->c:La0c0;

    .line 39
    .line 40
    new-instance v2, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$b0;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$b0;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$a0;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-class v1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 50
    .line 51
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$c0;

    .line 58
    .line 59
    invoke-direct {v2, v0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$c0;-><init>(Lkotlin/Lazy;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$d0;

    .line 63
    .line 64
    invoke-direct {v3, v0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$d0;-><init>(Lkotlin/Lazy;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$e0;

    .line 68
    .line 69
    invoke-direct {v4, p0, v0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$e0;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lkotlin/Lazy;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Landroidx/lifecycle/d0;

    .line 73
    .line 74
    invoke-direct {v0, v1, v2, v4, v3}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 78
    .line 79
    return-void
.end method

.method public static synthetic A0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->setupLanguageSelectionComposeView$lambda$1$0$0$0$0$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->fetchDRMDetailsForOfflineVideo$lambda$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C0(Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->cancelDownloading$lambda$0(Ljava/lang/Exception;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->setOnClickListener$lambda$2$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;)V

    return-void
.end method

.method public static synthetic E0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->setOnClickListener$lambda$2(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->setOnClickListener$lambda$1(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic G0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/util/List;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->setupLanguageSelectionComposeView$lambda$1$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/util/List;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->setViewModelBindingData$lambda$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I0(Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->onDownloadChanged$lambda$1(Ljava/lang/Exception;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J0(Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->pauseDownloading$lambda$0(Ljava/lang/Exception;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/util/List;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->setupLanguageSelectionComposeView$lambda$1$0$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/util/List;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fetchDRMDetailsForOfflineVideo(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->fetchDRMDetailsForOfflineVideo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getBinding(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)Lz910;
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

.method public static final synthetic access$getDownloadingItemPos$p(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->downloadingItemPos:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getKId$p(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->kId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getKValue$p(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->kValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLicenseUrl$p(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->licenseUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSecureAdapter$p(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)Lhnj1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->secureAdapter:Lhnj1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleSecureQualityResponse(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->handleSecureQualityResponse(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$notifyAdapter(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->notifyAdapter()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onSecureQualitySelected(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->onSecureQualitySelected(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$proceedWithDownload(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;ILcom/penpencil/network/localfile/LocalFileCredentials;Ljava/lang/Integer;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->proceedWithDownload(ILcom/penpencil/network/localfile/LocalFileCredentials;Ljava/lang/Integer;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$proceedWithUpdateStateLogic(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->proceedWithUpdateStateLogic(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setKId$p(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->kId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setKValue$p(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->kValue:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLicenseUrl$p(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->licenseUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMediaTrackGroup$p(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lc9g1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->mediaTrackGroup:Lc9g1;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSecureAdapter$p(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lhnj1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->secureAdapter:Lhnj1;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setupLanguageSelectionComposeView(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->setupLanguageSelectionComposeView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showLanguageListLayout(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->showLanguageListLayout(Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$startRespectiveDownload(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/lang/String;Ll9g1$b;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->startRespectiveDownload(Ljava/lang/String;Ll9g1$b;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$updateDownloadState(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->updateDownloadState()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateProgress(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->updateProgress()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateUI(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->updateUI(Lhap;)Ljava/lang/Object;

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

.method private final checkCookieValidity(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->f:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;->getCookies()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/penpencil/uxcc/player/models/DownloadVideoDetailsModel;

    .line 33
    .line 34
    invoke-direct {v0, p2, p3, p4, p1}, Lcom/penpencil/uxcc/player/models/DownloadVideoDetailsModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method private final collectFlow()V
    .locals 4

    .line 1
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$e;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$f;

    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$f;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lhap;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$g;

    .line 32
    .line 33
    invoke-direct {v1, p0, v2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$g;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lhap;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final fetchDRMDetailsForOfflineVideo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 7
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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->R:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct/range {p0 .. p5}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->onSecureQualitySelected(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Llqp;->a:Llqp;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    new-instance v1, Ly5u;

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    move v3, p1

    .line 29
    move-object v4, p2

    .line 30
    move-object v5, p3

    .line 31
    move-object v6, p4

    .line 32
    invoke-direct/range {v1 .. v6}, Ly5u;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string p1, "postCookieRefresh"

    .line 39
    .line 40
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Ly7u;

    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    invoke-direct {p2, p5, v1, p3}, Ly7u;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 51
    .line 52
    .line 53
    const/4 p4, 0x3

    .line 54
    invoke-static {p1, p3, p3, p2, p4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method

.method private static final fetchDRMDetailsForOfflineVideo$lambda$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 8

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
    new-instance v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$h;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    move-object v2, p0

    .line 11
    move v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v5, p3

    .line 14
    move-object v6, p4

    .line 15
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$h;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {v0, p1, p1, v1, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0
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
    new-instance v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$i;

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
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$i;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    new-instance v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$j;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$j;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/util/List;Lhap;)V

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
    new-instance v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$k;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$k;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lhap;)V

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

.method private static final onDownloadChanged$lambda$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Landroidx/media3/exoplayer/offline/d;Lk0u;Ljava/lang/Exception;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    new-instance v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$l;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p2, v2, p0, p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$l;-><init>(ILhap;Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/lang/String;)V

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
    .locals 43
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
    instance-of v1, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$o;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$o;

    .line 11
    .line 12
    iget v2, v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$o;->g:I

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
    iput v2, v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$o;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$o;

    .line 25
    .line 26
    invoke-direct {v1, v3, v0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$o;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$o;->e:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$o;->g:I

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v8, :cond_1

    .line 39
    .line 40
    iget v2, v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$o;->a:I

    .line 41
    .line 42
    iget-object v4, v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$o;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$o;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$o;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v6, v1

    .line 52
    move-object v1, v0

    .line 53
    move-object v0, v5

    .line 54
    move-object v5, v6

    .line 55
    move v6, v2

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/a;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    const-string v4, "context"

    .line 76
    .line 77
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v4, Ly0k0;->f:Ly0k0;

    .line 81
    .line 82
    if-nez v4, :cond_4

    .line 83
    .line 84
    sget-object v4, Ly0k0;->g:Ljava/lang/Object;

    .line 85
    .line 86
    monitor-enter v4

    .line 87
    :try_start_0
    sget-object v5, Ly0k0;->f:Ly0k0;

    .line 88
    .line 89
    if-nez v5, :cond_3

    .line 90
    .line 91
    new-instance v5, Ly0k0;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v6, "getApplicationContext(...)"

    .line 98
    .line 99
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v5, v0}, Ly0k0;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    sput-object v5, Ly0k0;->f:Ly0k0;

    .line 106
    .line 107
    sget-object v0, Ly0k0;->f:Ly0k0;

    .line 108
    .line 109
    const-string v5, "null cannot be cast to non-null type com.penpencil.core.network.NetworkInfo"

    .line 110
    .line 111
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move-object v0, v5

    .line 118
    :goto_1
    monitor-exit v4

    .line 119
    move-object v4, v0

    .line 120
    goto :goto_3

    .line 121
    :goto_2
    monitor-exit v4

    .line 122
    throw v0

    .line 123
    :cond_4
    :goto_3
    invoke-virtual {v4}, Ly0k0;->a()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    sget v0, Lzdx0;->no_internet_conn:I

    .line 130
    .line 131
    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v3, v0}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_5
    invoke-direct/range {p0 .. p4}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->checkCookieValidity(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-nez v0, :cond_6

    .line 146
    .line 147
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_6
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    move-object/from16 v4, p2

    .line 155
    .line 156
    iput-object v4, v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$o;->b:Ljava/lang/String;

    .line 157
    .line 158
    move-object/from16 v5, p3

    .line 159
    .line 160
    iput-object v5, v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$o;->c:Ljava/lang/String;

    .line 161
    .line 162
    move-object/from16 v6, p4

    .line 163
    .line 164
    iput-object v6, v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$o;->d:Ljava/lang/String;

    .line 165
    .line 166
    move/from16 v7, p1

    .line 167
    .line 168
    iput v7, v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$o;->a:I

    .line 169
    .line 170
    iput v8, v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$o;->g:I

    .line 171
    .line 172
    invoke-static {v0, v1}, Lkwz;->f(Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-ne v0, v2, :cond_7

    .line 177
    .line 178
    return-object v2

    .line 179
    :cond_7
    move-object v1, v0

    .line 180
    move-object v0, v5

    .line 181
    move-object v5, v4

    .line 182
    move-object v4, v6

    .line 183
    move v6, v7

    .line 184
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const/4 v9, 0x0

    .line 203
    if-eqz v0, :cond_8

    .line 204
    .line 205
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 206
    .line 207
    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v7, "toLowerCase(...)"

    .line 212
    .line 213
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    if-eqz v0, :cond_8

    .line 217
    .line 218
    const-string v7, " "

    .line 219
    .line 220
    const-string v10, ""

    .line 221
    .line 222
    invoke-static {v0, v7, v10, v9}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_8

    .line 227
    .line 228
    const-string v7, "kb"

    .line 229
    .line 230
    const-string v10, ""

    .line 231
    .line 232
    invoke-static {v0, v7, v10, v9}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    const-string v7, "mb"

    .line 239
    .line 240
    const-string v10, ""

    .line 241
    .line 242
    invoke-static {v0, v7, v10, v9}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_8

    .line 247
    .line 248
    const-string v7, "gb"

    .line 249
    .line 250
    const-string v10, ""

    .line 251
    .line 252
    invoke-static {v0, v7, v10, v9}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_8

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_8
    const-string v0, "0"

    .line 260
    .line 261
    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v10, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;

    .line 266
    .line 267
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    if-nez v7, :cond_9

    .line 280
    .line 281
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {v7}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getContentId()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    :cond_9
    move-object v11, v7

    .line 294
    const-string v7, "/"

    .line 295
    .line 296
    invoke-static {v1, v7, v2}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    if-eqz v1, :cond_b

    .line 309
    .line 310
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchId()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-nez v1, :cond_a

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_a
    :goto_6
    move-object v14, v1

    .line 318
    goto :goto_8

    .line 319
    :cond_b
    :goto_7
    sget-object v1, Lzx81;->a:Lzx81;

    .line 320
    .line 321
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    goto :goto_6

    .line 326
    :goto_8
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    if-eqz v1, :cond_d

    .line 335
    .line 336
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchName()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    if-nez v1, :cond_c

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_c
    :goto_9
    move-object v15, v1

    .line 344
    goto :goto_b

    .line 345
    :cond_d
    :goto_a
    sget-object v1, Lzx81;->a:Lzx81;

    .line 346
    .line 347
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    goto :goto_9

    .line 352
    :goto_b
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    if-eqz v1, :cond_e

    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchFee()F

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    goto :goto_c

    .line 367
    :cond_e
    const/4 v1, 0x0

    .line 368
    :goto_c
    new-instance v2, Ljava/lang/Float;

    .line 369
    .line 370
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    if-eqz v1, :cond_f

    .line 382
    .line 383
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getPurchased()Z

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    goto :goto_d

    .line 388
    :cond_f
    move v1, v9

    .line 389
    :goto_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 390
    .line 391
    .line 392
    move-result-object v17

    .line 393
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getBatchCredential()Lcom/penpencil/player/models/BatchCredential;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    const/4 v7, 0x0

    .line 402
    if-eqz v1, :cond_10

    .line 403
    .line 404
    invoke-virtual {v1}, Lcom/penpencil/player/models/BatchCredential;->getBatchSubjectId()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    move-object/from16 v18, v1

    .line 409
    .line 410
    goto :goto_e

    .line 411
    :cond_10
    move-object/from16 v18, v7

    .line 412
    .line 413
    :goto_e
    sget-object v42, Lzx81;->a:Lzx81;

    .line 414
    .line 415
    invoke-static/range {v42 .. v42}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v19

    .line 419
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getContentId()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v20

    .line 431
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoName()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v21

    .line 443
    const-string v22, ""

    .line 444
    .line 445
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getProgramId()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v23

    .line 457
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    if-eqz v1, :cond_11

    .line 466
    .line 467
    invoke-virtual {v1}, Lcom/penpencil/player/models/CourseCredential;->getSubjectId()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    move-object/from16 v24, v1

    .line 472
    .line 473
    goto :goto_f

    .line 474
    :cond_11
    move-object/from16 v24, v7

    .line 475
    .line 476
    :goto_f
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    if-eqz v1, :cond_12

    .line 485
    .line 486
    invoke-virtual {v1}, Lcom/penpencil/player/models/CourseCredential;->getCourseName()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    move-object/from16 v25, v1

    .line 491
    .line 492
    goto :goto_10

    .line 493
    :cond_12
    move-object/from16 v25, v7

    .line 494
    .line 495
    :goto_10
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    if-eqz v1, :cond_13

    .line 504
    .line 505
    invoke-virtual {v1}, Lcom/penpencil/player/models/CourseCredential;->getChapterId()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    move-object/from16 v26, v1

    .line 510
    .line 511
    goto :goto_11

    .line 512
    :cond_13
    move-object/from16 v26, v7

    .line 513
    .line 514
    :goto_11
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    if-eqz v1, :cond_14

    .line 523
    .line 524
    invoke-virtual {v1}, Lcom/penpencil/player/models/CourseCredential;->getChapterName()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    move-object/from16 v27, v1

    .line 529
    .line 530
    goto :goto_12

    .line 531
    :cond_14
    move-object/from16 v27, v7

    .line 532
    .line 533
    :goto_12
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    if-eqz v1, :cond_15

    .line 542
    .line 543
    invoke-virtual {v1}, Lcom/penpencil/player/models/CourseCredential;->getSubTopicId()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    move-object/from16 v28, v1

    .line 548
    .line 549
    goto :goto_13

    .line 550
    :cond_15
    move-object/from16 v28, v7

    .line 551
    .line 552
    :goto_13
    invoke-static/range {v42 .. v42}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v29

    .line 556
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    if-eqz v1, :cond_16

    .line 565
    .line 566
    invoke-virtual {v1}, Lcom/penpencil/player/models/CourseCredential;->getTopicId()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    move-object/from16 v30, v1

    .line 571
    .line 572
    goto :goto_14

    .line 573
    :cond_16
    move-object/from16 v30, v7

    .line 574
    .line 575
    :goto_14
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    if-eqz v1, :cond_17

    .line 584
    .line 585
    invoke-virtual {v1}, Lcom/penpencil/player/models/CourseCredential;->getTopicName()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    move-object/from16 v31, v1

    .line 590
    .line 591
    goto :goto_15

    .line 592
    :cond_17
    move-object/from16 v31, v7

    .line 593
    .line 594
    :goto_15
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getCourseCredential()Lcom/penpencil/player/models/CourseCredential;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    if-eqz v1, :cond_18

    .line 603
    .line 604
    invoke-virtual {v1}, Lcom/penpencil/player/models/CourseCredential;->isLibrary()Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    :cond_18
    move-object/from16 v32, v7

    .line 613
    .line 614
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    sget-object v7, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OTT_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 623
    .line 624
    if-ne v1, v7, :cond_19

    .line 625
    .line 626
    move/from16 v38, v8

    .line 627
    .line 628
    goto :goto_16

    .line 629
    :cond_19
    move/from16 v38, v9

    .line 630
    .line 631
    :goto_16
    const/high16 v40, 0x17c00000

    .line 632
    .line 633
    const/16 v41, 0x0

    .line 634
    .line 635
    const/16 v12, 0x71

    .line 636
    .line 637
    const/16 v33, 0x0

    .line 638
    .line 639
    const/16 v34, 0x0

    .line 640
    .line 641
    const/16 v35, 0x0

    .line 642
    .line 643
    const/16 v36, 0x0

    .line 644
    .line 645
    const/16 v37, 0x0

    .line 646
    .line 647
    const/16 v39, 0x0

    .line 648
    .line 649
    move-object/from16 v16, v2

    .line 650
    .line 651
    invoke-direct/range {v10 .. v41}, Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lypz$b;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v3}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 655
    .line 656
    .line 657
    move-result-object v11

    .line 658
    if-eqz v11, :cond_1a

    .line 659
    .line 660
    move-object v2, v0

    .line 661
    new-instance v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;

    .line 662
    .line 663
    const/4 v7, 0x0

    .line 664
    move-object v1, v10

    .line 665
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$p;-><init>(Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Ljava/lang/Integer;Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/lang/String;Ljava/lang/String;ILhap;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v11, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 669
    .line 670
    .line 671
    :cond_1a
    iget-object v0, v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->videoDownloadUpdateEvent:Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;

    .line 672
    .line 673
    if-eqz v0, :cond_1c

    .line 674
    .line 675
    new-instance v1, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;

    .line 676
    .line 677
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    if-nez v2, :cond_1b

    .line 690
    .line 691
    invoke-static/range {v42 .. v42}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    :cond_1b
    sget-object v4, Lypz$b;->b:Lypz$b;

    .line 696
    .line 697
    invoke-direct {v1, v2, v4, v9, v8}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;-><init>(Ljava/lang/String;Lypz$b;IZ)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v0, v1}, Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;->videoDownloadStarted(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V

    .line 701
    .line 702
    .line 703
    :cond_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 704
    .line 705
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
    .locals 9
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
    move-object v2, p5

    .line 2
    instance-of v3, v2, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$r;

    .line 3
    .line 4
    if-eqz v3, :cond_0

    .line 5
    .line 6
    move-object v3, v2

    .line 7
    check-cast v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$r;

    .line 8
    .line 9
    iget v4, v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$r;->f:I

    .line 10
    .line 11
    const/high16 v5, -0x80000000

    .line 12
    .line 13
    and-int v6, v4, v5

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    sub-int/2addr v4, v5

    .line 18
    iput v4, v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$r;->f:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$r;

    .line 22
    .line 23
    invoke-direct {v3, p0, p5}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$r;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lhap;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v2, v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$r;->d:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v4, Llqp;->a:Llqp;

    .line 29
    .line 30
    iget v5, v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$r;->f:I

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    const/4 v7, 0x1

    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    if-eq v5, v7, :cond_2

    .line 37
    .line 38
    if-ne v5, v6, :cond_1

    .line 39
    .line 40
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_2
    iget v0, v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$r;->a:I

    .line 53
    .line 54
    iget-object v5, v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$r;->c:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v8, v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$r;->b:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 57
    .line 58
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getDrmVideoDownloadManager()Lbob0;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getLocalFileManager()Lxwd0;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iput-object p2, v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$r;->b:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 80
    .line 81
    iput-object p4, v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$r;->c:Ljava/lang/String;

    .line 82
    .line 83
    iput p1, v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$r;->a:I

    .line 84
    .line 85
    iput v7, v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$r;->f:I

    .line 86
    .line 87
    invoke-virtual {v2, p3, p4, v5, v3}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->isSpaceAvailableNewFlow(Ljava/lang/Integer;Ljava/lang/String;Lxwd0;Lhap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-ne v2, v4, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v0, p1

    .line 95
    move-object v8, p2

    .line 96
    move-object v5, p4

    .line 97
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_6

    .line 104
    .line 105
    sget-object v2, Ltnt;->a:Lobs;

    .line 106
    .line 107
    sget-object v2, Lykf0;->a:Lwkf0;

    .line 108
    .line 109
    new-instance v5, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$s;

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-direct {v5, p0, v7}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$s;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lhap;)V

    .line 113
    .line 114
    .line 115
    iput-object v7, v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$r;->b:Lcom/penpencil/network/localfile/LocalFileCredentials;

    .line 116
    .line 117
    iput-object v7, v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$r;->c:Ljava/lang/String;

    .line 118
    .line 119
    iput v0, v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$r;->a:I

    .line 120
    .line 121
    iput v6, v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$r;->f:I

    .line 122
    .line 123
    invoke-static {v2, v5, v3}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v4, :cond_5

    .line 128
    .line 129
    :goto_2
    return-object v4

    .line 130
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_6
    iget-object v2, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->mediaTrackGroup:Lc9g1;

    .line 134
    .line 135
    if-nez v2, :cond_7

    .line 136
    .line 137
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_7
    new-instance v2, Lk9g1;

    .line 141
    .line 142
    iget-object v3, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->mediaTrackGroup:Lc9g1;

    .line 143
    .line 144
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance v4, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-direct {v2, v3, v0}, Lk9g1;-><init>(Lc9g1;Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    sget-object v0, Landroidx/media3/exoplayer/offline/c;->p:Loes$d;

    .line 163
    .line 164
    const-string v3, "getDefaultTrackSelectorParameters(...)"

    .line 165
    .line 166
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    move-object v4, v5

    .line 173
    new-instance v5, Loes$d$a;

    .line 174
    .line 175
    invoke-direct {v5, v0}, Loes$d$a;-><init>(Loes$d;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->s:Lkotlin/Lazy;

    .line 183
    .line 184
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/lang/Boolean;

    .line 189
    .line 190
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->u:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v0, :cond_9

    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->v:Ljava/util/ArrayList;

    .line 211
    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    xor-int/2addr v0, v7

    .line 219
    if-ne v0, v7, :cond_9

    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->v:Ljava/util/ArrayList;

    .line 226
    .line 227
    if-eqz v0, :cond_8

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    goto :goto_4

    .line 234
    :cond_8
    const/4 v0, 0x0

    .line 235
    :goto_4
    if-le v0, v7, :cond_9

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->u:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v5, v0}, Loes$d$a;->r(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_9
    const-string v0, "apply(...)"

    .line 247
    .line 248
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v5, Ll9g1$b;->D:Ljava/util/HashMap;

    .line 252
    .line 253
    iget-object v3, v2, Lk9g1;->a:Lc9g1;

    .line 254
    .line 255
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 259
    .line 260
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const-string v3, "requireContext(...)"

    .line 265
    .line 266
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_a

    .line 274
    .line 275
    iget-object v0, v0, Landroidx/media3/exoplayer/offline/d;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 276
    .line 277
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    :cond_a
    new-instance v2, Lrry0;

    .line 281
    .line 282
    invoke-direct {v2}, Lrry0;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoUrl()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    iget-object v3, v3, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->f:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 306
    .line 307
    invoke-static {v0, v3}, La5i1;->s(Ljava/lang/String;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iput-object v0, v2, Lrry0;->a:Ljava/lang/Object;

    .line 312
    .line 313
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->f:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 318
    .line 319
    if-eqz v0, :cond_b

    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;->getUrl()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-eqz v0, :cond_b

    .line 326
    .line 327
    iput-object v0, v2, Lrry0;->a:Ljava/lang/Object;

    .line 328
    .line 329
    :cond_b
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    if-eqz v7, :cond_c

    .line 334
    .line 335
    new-instance v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$t;

    .line 336
    .line 337
    const/4 v6, 0x0

    .line 338
    move-object v1, p0

    .line 339
    move-object v3, v8

    .line 340
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$t;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lrry0;Lcom/penpencil/network/localfile/LocalFileCredentials;Ljava/lang/String;Loes$d$a;Lhap;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v7, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 344
    .line 345
    .line 346
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 347
    .line 348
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
    instance-of v0, p2, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$u;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$u;->c:I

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
    iput v1, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$u;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$u;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$u;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$u;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$u;->c:I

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
    iput p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->downloadingItemPos:I

    .line 63
    .line 64
    iget-boolean p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->restrictUIUpdate:Z

    .line 65
    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    iput v4, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$u;->c:I

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->updateUI(Lhap;)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->updateProgress()V

    .line 117
    .line 118
    .line 119
    :cond_8
    iget-boolean p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->restrictUIUpdate:Z

    .line 120
    .line 121
    if-nez p1, :cond_9

    .line 122
    .line 123
    iput v3, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$u;->c:I

    .line 124
    .line 125
    invoke-direct {p0, v0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->updateUI(Lhap;)Ljava/lang/Object;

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
    new-instance v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$v;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, p0, v2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$v;-><init>(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lhap;)V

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
    new-instance v1, Lv5u;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lv5u;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)V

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
    new-instance v1, Lw5u;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lw5u;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)V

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
    new-instance v1, Lx5u;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lx5u;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final setOnClickListener$lambda$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->showLanguageSelectionView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final setOnClickListener$lambda$1(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/c;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    sget-object v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$c;->a:[I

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
    iget-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->videoDownloadUpdateEvent:Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;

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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getActivityIntentInteractor()Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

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

.method private static final setOnClickListener$lambda$2(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->restrictUIUpdate:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getLocalFileManager()Lxwd0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    new-instance v2, Lb6u;

    .line 69
    .line 70
    invoke-direct {v2, p0}, Lb6u;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1, v2}, Lzqd0;->a(Landroidx/lifecycle/q;Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "Successfully Deleted"

    .line 77
    .line 78
    invoke-static {p0, v0}, Lhrf1;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    sget-object v1, Lzx81;->a:Lzx81;

    .line 98
    .line 99
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :cond_3
    sget-object v2, Lypz$b;->p:Lypz$b;

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;-><init>(Ljava/lang/String;Lypz$b;IZ)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, v0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->refreshPlayer(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private static final setOnClickListener$lambda$2$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;)V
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
    new-instance v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$w;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$w;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lcom/penpencil/network/localfile/database/entity/LocalFileEntity;Lhap;)V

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

.method private static final setViewModelBindingData$lambda$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->updateDownloadState()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final setupLanguageSelectionComposeView()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    new-instance v2, Liee;

    .line 66
    .line 67
    invoke-direct {v2, p0, v1}, Liee;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lthl;

    .line 71
    .line 72
    const v3, 0x41f1a26c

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

.method private static final setupLanguageSelectionComposeView$lambda$1$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/util/List;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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
    new-instance p3, Le6u;

    .line 20
    .line 21
    invoke-direct {p3, p0, p1}, Le6u;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    const p0, -0x4b9efa65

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

.method private static final setupLanguageSelectionComposeView$lambda$1$0$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/util/List;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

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
    if-eqz p3, :cond_7

    .line 16
    .line 17
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    sget-object p3, Lmqv0;->a:Lu761;

    .line 20
    .line 21
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Liqv0;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Liqv0;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/16 v2, 0xc

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {v0, v1, v3, v3, v2}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 55
    .line 56
    invoke-static {v1, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v2, Lmx6;->a:Lzmw;

    .line 61
    .line 62
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lgx6;

    .line 67
    .line 68
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, p2}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    sget-object v4, Llly0;->a:Llly0$a;

    .line 77
    .line 78
    invoke-static {v0, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Liqv0;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {p2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Liqv0;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {p2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    const/4 v9, 0x0

    .line 109
    const/16 v10, 0xa

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 122
    .line 123
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 124
    .line 125
    const/16 v4, 0x30

    .line 126
    .line 127
    invoke-static {v3, v2, p2, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->g()J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    const/16 v5, 0x20

    .line 136
    .line 137
    ushr-long v5, v3, v5

    .line 138
    .line 139
    xor-long/2addr v3, v5

    .line 140
    long-to-int v3, v3

    .line 141
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-static {p2, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v5, Lswn;->K:Lswn$a;

    .line 150
    .line 151
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 155
    .line 156
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-eqz v6, :cond_6

    .line 161
    .line 162
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->o()V

    .line 163
    .line 164
    .line 165
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_1

    .line 170
    .line 171
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->j()V

    .line 176
    .line 177
    .line 178
    :goto_1
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 179
    .line 180
    invoke-static {p2, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    .line 182
    .line 183
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 184
    .line 185
    invoke-static {p2, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 193
    .line 194
    invoke-static {p2, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 198
    .line 199
    invoke-static {p2, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 200
    .line 201
    .line 202
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 203
    .line 204
    invoke-static {p2, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    check-cast p3, Liqv0;

    .line 212
    .line 213
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {p2}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 217
    .line 218
    .line 219
    move-result p3

    .line 220
    invoke-static {v1, p3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    invoke-static {p2, p3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 225
    .line 226
    .line 227
    sget p3, Lzdx0;->Select_Language:I

    .line 228
    .line 229
    invoke-static {p2, p3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    iget v3, p3, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->w:I

    .line 238
    .line 239
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p3

    .line 243
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 248
    .line 249
    if-nez p3, :cond_2

    .line 250
    .line 251
    if-ne v0, v2, :cond_3

    .line 252
    .line 253
    :cond_2
    new-instance v0, Lc6u;

    .line 254
    .line 255
    invoke-direct {v0, p0}, Lc6u;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 262
    .line 263
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p3

    .line 267
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    or-int/2addr p3, v4

    .line 272
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    if-nez p3, :cond_4

    .line 277
    .line 278
    if-ne v4, v2, :cond_5

    .line 279
    .line 280
    :cond_4
    new-instance v4, Ld6u;

    .line 281
    .line 282
    invoke-direct {v4, p0, p1}, Ld6u;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/util/List;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 289
    .line 290
    const/4 v5, 0x1

    .line 291
    const/high16 v7, 0x180000

    .line 292
    .line 293
    move-object v6, p2

    .line 294
    move-object v2, v0

    .line 295
    move-object v0, p1

    .line 296
    invoke-static/range {v0 .. v7}, Lusi;->a(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_6
    invoke-static {}, Lqbn;->c()V

    .line 304
    .line 305
    .line 306
    const/4 p0, 0x0

    .line 307
    throw p0

    .line 308
    :cond_7
    move-object v6, p2

    .line 309
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 310
    .line 311
    .line 312
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    return-object p0
.end method

.method private static final setupLanguageSelectionComposeView$lambda$1$0$0$0$0$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->hideLanguageSelectionView()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final setupLanguageSelectionComposeView$lambda$1$0$0$0$1$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/util/List;I)Lkotlin/Unit;
    .locals 2

    .line 1
    if-ltz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    new-instance p2, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$x;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-direct {p2, p0, v0, v1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$x;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    sget-object v2, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$c;->b:[I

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
    instance-of v0, p1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$z;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$z;->d:I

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
    iput v1, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$z;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$z;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$z;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$z;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$z;->d:I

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
    iget-object v0, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$z;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getDataStoreDefault()Lehr;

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
    new-instance v7, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$y;

    .line 141
    .line 142
    invoke-direct {v7, v2, v5, v4}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$y;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 143
    .line 144
    .line 145
    iput-object p1, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$z;->a:Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 146
    .line 147
    iput v3, v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$z;->d:I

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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->shouldEnableLanguageSwitch()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_d

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iput v1, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->w:I

    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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

.method private final startRespectiveDownload(Ljava/lang/String;Ll9g1$b;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll9g1$b;",
            "Lcom/penpencil/network/localfile/database/entity/DownloadEntity;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->Q:Z

    .line 6
    .line 7
    const-string v1, "build(...)"

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getDrmVideoDownloadManager()Lbob0;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-interface {p3}, Lbob0;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    move-object v2, p3

    .line 20
    check-cast v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p3}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-static {p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p3}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p3}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-static {p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {p2}, Ll9g1$b;->b()Ll9g1;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object p2, p2, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->f:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 66
    .line 67
    invoke-static {p2}, La5i1;->m(Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    move-object v4, p1

    .line 72
    move-object v8, p4

    .line 73
    invoke-virtual/range {v2 .. v8}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->startWidevineDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll9g1;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object p2, Llqp;->a:Llqp;

    .line 78
    .line 79
    if-ne p1, p2, :cond_0

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_1
    move-object v2, p1

    .line 86
    move-object v7, p4

    .line 87
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getDrmVideoDownloadManager()Lbob0;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    move-object v0, p1

    .line 96
    check-cast v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    invoke-virtual {p4}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    invoke-virtual {p4}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    invoke-static {p4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {p2}, Ll9g1$b;->b()Ll9g1;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iget-object p2, p2, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->f:Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 142
    .line 143
    invoke-static {p2}, La5i1;->m(Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    move-object v1, p1

    .line 148
    move-object v6, p3

    .line 149
    invoke-virtual/range {v0 .. v7}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->startClearKeyDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll9g1;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Lhap;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    sget-object p2, Llqp;->a:Llqp;

    .line 154
    .line 155
    if-ne p1, p2, :cond_2

    .line 156
    .line 157
    return-object p1

    .line 158
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1
.end method

.method private final updateDownloadModel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->secureAdapter:Lhnj1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->secureAdapter:Lhnj1;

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
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v2, Ltnt;->a:Lobs;

    .line 9
    .line 10
    sget-object v2, Lr8s;->b:Lr8s;

    .line 11
    .line 12
    new-instance v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$f0;

    .line 13
    .line 14
    invoke-direct {v3, p0, v1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$f0;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lhap;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    invoke-static {v0, v2, v1, v3, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v2, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$g0;

    .line 28
    .line 29
    invoke-direct {v2, p0, v1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$g0;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lhap;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private final updateProgress()V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "getApplicationContext(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->isAnyDownloadRunning(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->progressUIUpdateJob:Lkotlinx/coroutines/i;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance v2, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$h0;

    .line 38
    .line 39
    invoke-direct {v2, p0, v1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$h0;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lhap;)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    invoke-static {v0, v1, v1, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_2
    iput-object v1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->progressUIUpdateJob:Lkotlinx/coroutines/i;

    .line 48
    .line 49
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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->shouldEnableLanguageSwitch()Z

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
    iget-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->secureAdapter:Lhnj1;

    .line 235
    .line 236
    if-eqz p1, :cond_4

    .line 237
    .line 238
    iget v1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->downloadingItemPos:I

    .line 239
    .line 240
    const/4 v2, -0x1

    .line 241
    if-eq v1, v2, :cond_4

    .line 242
    .line 243
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->notifyAdapter()V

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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->updateDownloadModel()V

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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iget-object p1, p1, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->A:Lkvx0;

    .line 284
    .line 285
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 286
    .line 287
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Ljava/util/HashMap;

    .line 292
    .line 293
    if-eqz p1, :cond_6

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-nez p1, :cond_6

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_6
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    const-string v1, "videoId"

    .line 326
    .line 327
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    new-instance v2, Lt7u;

    .line 335
    .line 336
    invoke-direct {v2, p1, v0, v5}, Lt7u;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;Ljava/lang/String;Lhap;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v1, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 340
    .line 341
    .line 342
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    return-object p1
.end method

.method public static synthetic w0(Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->pauseDownloading$lambda$2(Ljava/lang/Exception;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->setOnClickListener$lambda$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Landroidx/media3/exoplayer/offline/d;Lk0u;Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->onDownloadChanged$lambda$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Landroidx/media3/exoplayer/offline/d;Lk0u;Ljava/lang/Exception;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/util/List;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->setupLanguageSelectionComposeView$lambda$1$0$0$0$1$0(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/util/List;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    if-eq v0, v3, :cond_5

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    if-eq v0, v4, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    if-eq v0, v4, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    if-ne v0, v4, :cond_4

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    return-void

    .line 109
    :cond_5
    :goto_4
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-virtual {v0}, Lq3u;->h()Lypz$b;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_5

    .line 122
    :cond_6
    move-object v0, v2

    .line 123
    :goto_5
    const/4 v4, 0x1

    .line 124
    if-eq v0, v3, :cond_8

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 131
    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    invoke-virtual {v0}, Lq3u;->h()Lypz$b;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    goto :goto_6

    .line 139
    :cond_7
    move-object v0, v2

    .line 140
    :goto_6
    sget-object v3, Lypz$b;->c:Lypz$b;

    .line 141
    .line 142
    if-ne v0, v3, :cond_e

    .line 143
    .line 144
    :cond_8
    sget-object v5, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const-string v6, "getApplicationContext(...)"

    .line 171
    .line 172
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v0, v3}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->isServiceDownloadingVideo(Ljava/lang/String;Landroid/content/Context;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    new-instance v3, Lf6u;

    .line 209
    .line 210
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v0, v2, v4, v3}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendRemoveDownload(Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_a

    .line 217
    .line 218
    :cond_9
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getNetworkModuleEvents()Lf2k0;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string v3, "getViewLifecycleOwner(...)"

    .line 227
    .line 228
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getLocalFileManager()Lxwd0;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 244
    .line 245
    if-eqz v0, :cond_a

    .line 246
    .line 247
    invoke-virtual {v0}, Lq3u;->j()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    goto :goto_7

    .line 252
    :cond_a
    move-object v0, v2

    .line 253
    :goto_7
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    sget-object v9, Lypz$b;->e:Lypz$b;

    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->f()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const-string v3, "inside_lecture"

    .line 272
    .line 273
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_c

    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sget-object v3, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OTT_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 288
    .line 289
    if-ne v0, v3, :cond_b

    .line 290
    .line 291
    sget-object v0, Lxxr0;->b:Lxxr0;

    .line 292
    .line 293
    const-string v0, "ott_player"

    .line 294
    .line 295
    :goto_8
    move-object v14, v0

    .line 296
    goto :goto_9

    .line 297
    :cond_b
    sget-object v0, Lxxr0;->b:Lxxr0;

    .line 298
    .line 299
    const-string v0, "pw_player"

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_c
    sget-object v0, Lzx81;->a:Lzx81;

    .line 303
    .line 304
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    goto :goto_8

    .line 309
    :goto_9
    const-string v11, "Unable to cancel downloading file"

    .line 310
    .line 311
    const-string v13, "12"

    .line 312
    .line 313
    const/16 v10, 0x77

    .line 314
    .line 315
    invoke-virtual/range {v5 .. v14}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendVideoDownloadEvent(Lf2k0;Lkqp;Ljava/lang/String;Lypz$b;ILjava/lang/String;Lxwd0;Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 323
    .line 324
    if-eqz v0, :cond_d

    .line 325
    .line 326
    sget-object v3, Lypz$b;->f:Lypz$b;

    .line 327
    .line 328
    invoke-virtual {v0, v3}, Lq3u;->m(Lypz$b;)V

    .line 329
    .line 330
    .line 331
    :cond_d
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-eqz v0, :cond_e

    .line 336
    .line 337
    new-instance v3, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$d;

    .line 338
    .line 339
    invoke-direct {v3, p0, v2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$d;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lhap;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v0, v3}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 343
    .line 344
    .line 345
    :cond_e
    :goto_a
    const-string v0, "Download Cancelled"

    .line 346
    .line 347
    invoke-static {p0, v0}, Lhrf1;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    new-instance v0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;

    .line 351
    .line 352
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v2}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    if-nez v2, :cond_f

    .line 365
    .line 366
    sget-object v2, Lzx81;->a:Lzx81;

    .line 367
    .line 368
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    :cond_f
    sget-object v3, Lypz$b;->f:Lypz$b;

    .line 373
    .line 374
    invoke-direct {v0, v2, v3, v1, v4}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;-><init>(Ljava/lang/String;Lypz$b;IZ)V

    .line 375
    .line 376
    .line 377
    invoke-direct {p0, v0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->refreshPlayer(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V

    .line 378
    .line 379
    .line 380
    return-void
.end method

.method public downloadingItemIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->downloadingItemPos:I

    .line 2
    .line 3
    return-void
.end method

.method public final getActivityIntentInteractor()Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->activityIntentInteractor:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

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
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->appSession:Llt4;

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
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->dataStoreDefault:Lehr;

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
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->drmVideoDownloadManager:Lbob0;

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
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->localFileManager:Lxwd0;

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
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->networkModuleEvents:Lf2k0;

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
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->ottModuleContract:Lcom/penpencil/uxcc/player/download/OttModuleContract;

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
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->pwVideoEvents:Lcom/penpencil/player/analytics/PwVideoEvents;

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
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->sharedPrefsFileVideoData:Lbob0;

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
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->trackList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDownloadUpdateEvent()Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->videoDownloadUpdateEvent:Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    return-object v0
.end method

.method public bridge synthetic getViewModel()Lf77;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "requireContext(...)"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroidx/media3/exoplayer/offline/d;->d(Landroidx/media3/exoplayer/offline/d$c;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/d;->onDestroyView()V

    .line 30
    .line 31
    .line 32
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
    iput p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->downloadingItemPos:I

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
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->notifyAdapter()V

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
    new-instance v1, Lt5u;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, p2, p3}, Lt5u;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Landroidx/media3/exoplayer/offline/d;Lk0u;Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lu5u;

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-direct {p1, p3}, Lu5u;-><init>(I)V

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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    move-object v2, p0

    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_0
    iget p3, p2, Lk0u;->b:I

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    if-ne p3, v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getRequestId()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    sget-object p3, Lzx81;->a:Lzx81;

    .line 71
    .line 72
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    iget-object p2, p2, Lk0u;->h:Ly3u;

    .line 77
    .line 78
    iget p2, p2, Ly3u;->b:F

    .line 79
    .line 80
    float-to-int p2, p2

    .line 81
    invoke-virtual {p0, p1, p3, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->onProgressChanged(ILjava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->updateProgress()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    const/4 v0, 0x1

    .line 89
    if-ne p3, v0, :cond_2

    .line 90
    .line 91
    iget-object p2, p2, Lk0u;->h:Ly3u;

    .line 92
    .line 93
    iget p2, p2, Ly3u;->b:F

    .line 94
    .line 95
    float-to-int p2, p2

    .line 96
    invoke-direct {p0, p1, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->onDownloadStateStopped(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getRequestId()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    sget-object p2, Lzx81;->a:Lzx81;

    .line 108
    .line 109
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p0, p1, p3, p2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->onDownloadCancelled(ILjava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    const/4 p1, 0x3

    .line 122
    const-string v1, "requireContext(...)"

    .line 123
    .line 124
    if-ne p3, p1, :cond_5

    .line 125
    .line 126
    sget-object p1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p3}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_3

    .line 140
    .line 141
    invoke-virtual {p1, p0}, Landroidx/media3/exoplayer/offline/d;->d(Landroidx/media3/exoplayer/offline/d$c;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    iget-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->progressUIUpdateJob:Lkotlinx/coroutines/i;

    .line 145
    .line 146
    if-eqz p1, :cond_4

    .line 147
    .line 148
    invoke-interface {p1}, Lkotlinx/coroutines/i;->q()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-ne p1, v0, :cond_4

    .line 153
    .line 154
    iget-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->progressUIUpdateJob:Lkotlinx/coroutines/i;

    .line 155
    .line 156
    if-eqz p1, :cond_4

    .line 157
    .line 158
    const/4 p3, 0x0

    .line 159
    invoke-interface {p1, p3}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getRequestId()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    sget-object p1, Lzx81;->a:Lzx81;

    .line 171
    .line 172
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    sget-object v7, Lv4u;->b:Lv4u;

    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    move-object v2, p0

    .line 184
    invoke-virtual/range {v2 .. v7}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->onDownloadComplete(ILjava/lang/String;ILjava/lang/String;Lv4u;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_5
    move-object v2, p0

    .line 189
    :goto_0
    iget p1, p2, Lk0u;->b:I

    .line 190
    .line 191
    const/4 p2, 0x5

    .line 192
    if-ne p1, p2, :cond_6

    .line 193
    .line 194
    sget-object p1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 195
    .line 196
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_6

    .line 208
    .line 209
    invoke-virtual {p1, p0}, Landroidx/media3/exoplayer/offline/d;->d(Landroidx/media3/exoplayer/offline/d$c;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    :goto_1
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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    iget-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->videoDownloadUpdateEvent:Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    new-instance v0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    iget-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->videoDownloadUpdateEvent:Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    iget-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->videoDownloadUpdateEvent:Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    new-instance v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$m;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p1, v1, p0, p3}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$m;-><init>(ILhap;Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/lang/String;)V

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

.method public onFailure(Lcom/penpencil/player/manager/offline/DRMDownloadStatus;)V
    .locals 3
    .param p1    # Lcom/penpencil/player/manager/offline/DRMDownloadStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "drmDownloadStatus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$n;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p1, p0, v2}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$n;-><init>(Lcom/penpencil/player/manager/offline/DRMDownloadStatus;Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Lhap;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    :cond_0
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
    iget-object p2, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->videoDownloadUpdateEvent:Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->notifyAdapter()V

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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getPermission(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public onSuccess(Lz9g1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7
    .param p1    # Lz9g1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string p5, "tracks"

    .line 2
    .line 3
    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p5, "licenseUrl"

    .line 7
    .line 8
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p5, "kId"

    .line 12
    .line 13
    invoke-static {p3, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p5, "kValue"

    .line 17
    .line 18
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lzv6;->getViewLifecycleScope()Llxc0;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    if-eqz p5, :cond_0

    .line 26
    .line 27
    new-instance v0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$q;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    move-object v1, p0

    .line 31
    move-object v5, p1

    .line 32
    move-object v4, p2

    .line 33
    move-object v2, p3

    .line 34
    move-object v3, p4

    .line 35
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment$q;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz9g1;Lhap;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-static {p5, p2, p2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 41
    .line 42
    .line 43
    :cond_0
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
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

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
    goto/16 :goto_8

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lq3u;->h()Lypz$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v0, v1

    .line 26
    :goto_0
    sget-object v2, Lypz$b;->c:Lypz$b;

    .line 27
    .line 28
    const-string v3, "getApplicationContext(...)"

    .line 29
    .line 30
    if-ne v0, v2, :cond_d

    .line 31
    .line 32
    sget-object v4, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v5, "requireContext(...)"

    .line 55
    .line 56
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v0, v2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->isServiceDownloadingVideo(Ljava/lang/String;Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v2, 0x0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    new-instance v9, Lz5u;

    .line 94
    .line 95
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x1

    .line 100
    invoke-virtual/range {v4 .. v9}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendSetStopReason(Landroid/content/Context;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->progressUIUpdateJob:Lkotlinx/coroutines/i;

    .line 104
    .line 105
    if-eqz v0, :cond_b

    .line 106
    .line 107
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_7

    .line 111
    .line 112
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getNetworkModuleEvents()Lf2k0;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v3, "getViewLifecycleOwner(...)"

    .line 121
    .line 122
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getLocalFileManager()Lxwd0;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    invoke-virtual {v0}, Lq3u;->j()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    goto :goto_1

    .line 146
    :cond_3
    move-object v0, v1

    .line 147
    :goto_1
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    sget-object v8, Lypz$b;->e:Lypz$b;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->f()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v3, "inside_lecture"

    .line 166
    .line 167
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->getPwVideoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v3, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->OTT_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 182
    .line 183
    if-ne v0, v3, :cond_4

    .line 184
    .line 185
    sget-object v0, Lxxr0;->b:Lxxr0;

    .line 186
    .line 187
    const-string v0, "ott_player"

    .line 188
    .line 189
    :goto_2
    move-object v13, v0

    .line 190
    goto :goto_3

    .line 191
    :cond_4
    sget-object v0, Lxxr0;->b:Lxxr0;

    .line 192
    .line 193
    const-string v0, "pw_player"

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 197
    .line 198
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    goto :goto_2

    .line 203
    :goto_3
    const-string v10, "Unable to resume downloading file"

    .line 204
    .line 205
    const-string v12, "12"

    .line 206
    .line 207
    const/16 v9, 0x77

    .line 208
    .line 209
    invoke-virtual/range {v4 .. v13}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendVideoDownloadEvent(Lf2k0;Lkqp;Ljava/lang/String;Lypz$b;ILjava/lang/String;Lxwd0;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->trackList:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    move v3, v2

    .line 219
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_b

    .line 224
    .line 225
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    add-int/lit8 v5, v3, 0x1

    .line 230
    .line 231
    if-ltz v3, :cond_a

    .line 232
    .line 233
    check-cast v4, Lcom/penpencil/player/network/response/VideoQualityData;

    .line 234
    .line 235
    invoke-virtual {v4}, Lcom/penpencil/player/network/response/VideoQualityData;->getQuality()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    iget-object v6, v6, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 244
    .line 245
    if-eqz v6, :cond_6

    .line 246
    .line 247
    invoke-virtual {v6}, Lq3u;->g()Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    goto :goto_5

    .line 252
    :cond_6
    move-object v6, v1

    .line 253
    :goto_5
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_9

    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    iget-object v3, v3, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 268
    .line 269
    if-eqz v3, :cond_7

    .line 270
    .line 271
    sget-object v6, Lypz$b;->e:Lypz$b;

    .line 272
    .line 273
    invoke-virtual {v3, v6}, Lq3u;->m(Lypz$b;)V

    .line 274
    .line 275
    .line 276
    :cond_7
    invoke-virtual {v4}, Lcom/penpencil/player/network/response/VideoQualityData;->getTrackIndex()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    iget-object v6, v6, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 285
    .line 286
    if-eqz v6, :cond_8

    .line 287
    .line 288
    const-string v6, ""

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_8
    move-object v6, v1

    .line 292
    :goto_6
    invoke-virtual {v4}, Lcom/penpencil/player/network/response/VideoQualityData;->getQuality()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-virtual {v4}, Lcom/penpencil/player/network/response/VideoQualityData;->getTotalSize()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {p0, v3, v6, v7, v4}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->onSelected(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_9
    move v3, v5

    .line 304
    goto :goto_4

    .line 305
    :cond_a
    invoke-static {}, Lvsj;->r()V

    .line 306
    .line 307
    .line 308
    throw v1

    .line 309
    :cond_b
    :goto_7
    const-string v0, "Download Resumed"

    .line 310
    .line 311
    invoke-static {p0, v0}, Lhrf1;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->videoDownloadUpdateEvent:Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;

    .line 315
    .line 316
    if-eqz v0, :cond_10

    .line 317
    .line 318
    new-instance v1, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;

    .line 319
    .line 320
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v3}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    if-nez v3, :cond_c

    .line 333
    .line 334
    sget-object v3, Lzx81;->a:Lzx81;

    .line 335
    .line 336
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    :cond_c
    sget-object v4, Lypz$b;->b:Lypz$b;

    .line 341
    .line 342
    const/4 v5, 0x1

    .line 343
    invoke-direct {v1, v3, v4, v2, v5}, Lcom/penpencil/uxcc/player/models/VideoDownloadModal;-><init>(Ljava/lang/String;Lypz$b;IZ)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v0, v1}, Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;->videoDownloadStarted(Lcom/penpencil/uxcc/player/models/VideoDownloadModal;)V

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_d
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iget-object v0, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->P:Lq3u;

    .line 355
    .line 356
    if-eqz v0, :cond_e

    .line 357
    .line 358
    invoke-virtual {v0}, Lq3u;->h()Lypz$b;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    :cond_e
    sget-object v0, Lypz$b;->b:Lypz$b;

    .line 363
    .line 364
    if-ne v1, v0, :cond_10

    .line 365
    .line 366
    sget-object v4, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 367
    .line 368
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;->h()Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Lcom/penpencil/uxcc/player/models/DownloadVideoPlayerModel;->getVideoId()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    new-instance v9, La6u;

    .line 396
    .line 397
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 398
    .line 399
    .line 400
    const/4 v7, 0x1

    .line 401
    const/4 v8, 0x1

    .line 402
    invoke-virtual/range {v4 .. v9}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendSetStopReason(Landroid/content/Context;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;)V

    .line 403
    .line 404
    .line 405
    iget-object v0, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->progressUIUpdateJob:Lkotlinx/coroutines/i;

    .line 406
    .line 407
    if-eqz v0, :cond_f

    .line 408
    .line 409
    invoke-interface {v0}, Lkotlinx/coroutines/i;->start()Z

    .line 410
    .line 411
    .line 412
    :cond_f
    const-string v0, "Download Paused"

    .line 413
    .line 414
    invoke-static {p0, v0}, Lhrf1;->d(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :cond_10
    :goto_8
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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->activityIntentInteractor:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor;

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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->appSession:Llt4;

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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->dataStoreDefault:Lehr;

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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->drmVideoDownloadManager:Lbob0;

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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->localFileManager:Lxwd0;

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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->networkModuleEvents:Lf2k0;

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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->ottModuleContract:Lcom/penpencil/uxcc/player/download/OttModuleContract;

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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->pwVideoEvents:Lcom/penpencil/player/analytics/PwVideoEvents;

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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->sharedPrefsFileVideoData:Lbob0;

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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->trackList:Ljava/util/List;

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
    iput-object p1, p0, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->videoDownloadUpdateEvent:Lcom/penpencil/uxcc/player/utils/VideoDownloadUpdateEvent;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic setViewBindingVariables(Li3k1;)V
    .locals 0

    .line 1
    check-cast p1, Lz910;

    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->setViewBindingVariables(Lz910;)V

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

    invoke-virtual {p0, p1}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->setViewModelBindingData(Lz910;)V

    return-void
.end method

.method public setViewModelBindingData(Lz910;)V
    .locals 4
    .param p1    # Lz910;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->collectFlow()V

    .line 3
    invoke-virtual {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->getViewModel()Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;

    move-result-object p1

    new-instance v0, Ls5u;

    invoke-direct {v0, p0}, Ls5u;-><init>(Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "postCookieRefresh"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    move-result-object v1

    new-instance v2, Ly7u;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Ly7u;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/DownloadVideoViewModel;Lkotlin/jvm/functions/Function0;Lhap;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 5
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/download/DownloadVideoFragment;->setOnClickListener()V

    return-void
.end method
