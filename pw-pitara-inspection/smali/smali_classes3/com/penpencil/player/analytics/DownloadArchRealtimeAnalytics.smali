.class public final Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics$DownloadAnalyticsEntryPoint;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008B\u0008\u00c7\u0002\u0018\u00002\u00020\u0001:\u0002\u0084\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JU\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\u0011Ja\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000c\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0016\u0010\u0017Jq\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000c\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJA\u0010\"\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u00192\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008\"\u0010#J[\u0010$\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u00082\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008$\u0010\u0011JY\u0010)\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010%\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00082\u0008\u0010&\u001a\u0004\u0018\u00010\u00082\u0014\u0008\u0002\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00010\'\u00a2\u0006\u0004\u0008)\u0010*J1\u0010+\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00010\'\u00a2\u0006\u0004\u0008+\u0010,J1\u0010-\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00010\'\u00a2\u0006\u0004\u0008-\u0010,J1\u0010.\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00010\'\u00a2\u0006\u0004\u0008.\u0010,J;\u0010/\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010&\u001a\u0004\u0018\u00010\u00082\u0012\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00010\'\u00a2\u0006\u0004\u0008/\u00100J1\u00101\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00010\'\u00a2\u0006\u0004\u00081\u0010,J1\u00102\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00010\'\u00a2\u0006\u0004\u00082\u0010,JO\u00105\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u00082\u0008\u00103\u001a\u0004\u0018\u00010\u00082\u0006\u00104\u001a\u00020\u00132\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u00085\u00106JM\u00107\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u00087\u00106J1\u0010:\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u00108\u001a\u0004\u0018\u00010\u00082\u0008\u00109\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008:\u0010;JO\u0010=\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00192\u0008\u0010<\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008=\u0010>J\'\u0010@\u001a\u00020?*\u00020?2\u0012\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00010\'H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ;\u0010E\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010B\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010D\u001a\u000e\u0012\u0004\u0012\u00020?\u0012\u0004\u0012\u00020?0CH\u0002\u00a2\u0006\u0004\u0008E\u0010FR\u0014\u0010G\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0014\u0010I\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008I\u0010HR\u0014\u0010J\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008J\u0010HR\u0014\u0010K\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008K\u0010HR\u0014\u0010L\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008L\u0010HR\u0014\u0010M\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008M\u0010HR\u0014\u0010N\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008N\u0010HR\u0014\u0010O\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008O\u0010HR\u0014\u0010P\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008P\u0010HR\u0014\u0010Q\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008Q\u0010HR\u0014\u0010R\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008R\u0010HR\u0014\u0010S\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008S\u0010HR\u0014\u0010T\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008T\u0010HR\u0014\u0010U\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008U\u0010HR\u0014\u0010V\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008V\u0010HR\u0014\u0010W\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008W\u0010HR\u0014\u0010X\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008X\u0010HR\u0014\u0010Y\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008Y\u0010HR\u0014\u0010Z\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008Z\u0010HR\u0014\u0010[\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008[\u0010HR\u0014\u0010\\\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\\\u0010HR\u0014\u0010]\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008]\u0010HR\u0014\u0010^\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008^\u0010HR\u0014\u0010_\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008_\u0010HR\u0014\u0010`\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008`\u0010HR\u0014\u0010a\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008a\u0010HR\u0014\u0010b\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008b\u0010HR\u0014\u0010c\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008c\u0010HR\u0014\u0010d\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008d\u0010HR\u0014\u0010e\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008e\u0010HR\u0014\u0010f\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008f\u0010HR\u0014\u0010g\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008g\u0010HR\u0014\u0010h\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008h\u0010HR\u0014\u0010i\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008i\u0010HR\u0014\u0010j\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008j\u0010HR\u0014\u0010k\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008k\u0010HR\u0014\u0010l\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008l\u0010HR\u0014\u0010m\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008m\u0010HR\u0014\u0010n\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008n\u0010HR\u0014\u0010o\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008o\u0010HR\u0014\u0010p\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008p\u0010HR\u0014\u0010q\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008q\u0010HR\u0014\u0010r\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008r\u0010HR\u0014\u0010s\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008s\u0010HR\u0014\u0010t\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008t\u0010HR\u0014\u0010u\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008u\u0010HR\u0014\u0010v\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008v\u0010HR\u0014\u0010w\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008w\u0010HR\u0014\u0010x\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008x\u0010HR\u0014\u0010y\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008y\u0010HR\u0014\u0010z\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008z\u0010HR\u0014\u0010{\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008{\u0010HR\u0014\u0010|\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008|\u0010HR\u0014\u0010}\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008}\u0010HR\u0014\u0010~\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008~\u0010HR\u0014\u0010\u007f\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010HR\u0016\u0010\u0080\u0001\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010HR\u0016\u0010\u0081\u0001\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010HR\u0016\u0010\u0082\u0001\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0007\n\u0005\u0008\u0082\u0001\u0010HR\u0016\u0010\u0083\u0001\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010H\u00a8\u0006\u0085\u0001"
    }
    d2 = {
        "Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/penpencil/core/logging/DownloadEventIdentity;",
        "identity",
        "",
        "sessionId",
        "urlType",
        "trigger",
        "failureStage",
        "errorCode",
        "errorMessage",
        "",
        "sessionApiFailed",
        "(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "sessionType",
        "",
        "isCipherEnabled",
        "attemptId",
        "licenseFailed",
        "(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "licenseUrl",
        "",
        "cdnResponseCode",
        "playbackLicenseFailed",
        "(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V",
        "queueEvent",
        "reason",
        "queueDepth",
        "",
        "waitDurationMs",
        "queueFailed",
        "(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)V",
        "playbackSessionFailed",
        "status",
        "downloadResolution",
        "",
        "params",
        "downloadStatusFailed",
        "(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V",
        "sessionApiSucceeded",
        "(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/util/Map;)V",
        "licenseRequestSucceeded",
        "queueStateMoved",
        "downloadStatusSucceeded",
        "(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/util/Map;)V",
        "playbackAttempt",
        "playbackStartSuccess",
        "requestUrl",
        "retried",
        "playbackSessionApiSucceeded",
        "(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V",
        "playbackLicenseRequestSucceeded",
        "resolution",
        "downloadCookiePath",
        "downloadQualityAttempt",
        "(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;)V",
        "errorCodeName",
        "playbackError",
        "(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V",
        "Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;",
        "gaParams",
        "(Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;Ljava/util/Map;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;",
        "name",
        "Lkotlin/Function1;",
        "attrs",
        "track",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Lkotlin/jvm/functions/Function1;)V",
        "EVENT_SESSION_API_FAILED",
        "Ljava/lang/String;",
        "EVENT_LICENSE_FAILED",
        "EVENT_QUEUE_FAILED",
        "EVENT_PLAYBACK_SESSION_FAILED",
        "EVENT_PLAYBACK_LICENSE_FAILED",
        "EVENT_PLAYBACK_ERROR",
        "EVENT_DOWNLOAD_STATUS_FAILED",
        "EVENT_DOWNLOAD_QUALITY_ATTEMPT",
        "EVENT_SESSION_API",
        "EVENT_LICENSE_REQUEST",
        "EVENT_QUEUE_STATE",
        "EVENT_DOWNLOAD_STATUS",
        "EVENT_PLAYBACK_ATTEMPT",
        "EVENT_PLAYBACK_START_SUCCESS",
        "EVENT_PLAYBACK_SESSION_API",
        "EVENT_PLAYBACK_LICENSE_REQUEST",
        "STATUS_SUCCESS",
        "FAILURE_STAGE_NONE",
        "ATTR_VIDEO_ID",
        "ATTR_DOWNLOAD_ID",
        "ATTR_CONTENT_ID",
        "ATTR_BATCH_ID",
        "ATTR_BATCH_NAME",
        "ATTR_CHILD_ID",
        "ATTR_PARENT_ID",
        "ATTR_SECONDARY_CHILD_ID",
        "ATTR_SECONDARY_PARENT_ID",
        "ATTR_VIDEO_TYPE",
        "ATTR_VIDEO_URL",
        "ATTR_VIDEO_COOKIE_TYPE",
        "ATTR_SESSION_ID",
        "ATTR_SESSION_TYPE",
        "ATTR_STATUS",
        "ATTR_DOWNLOAD_RESOLUTION",
        "ATTR_URL_TYPE",
        "ATTR_TRIGGER",
        "ATTR_FAILURE_STAGE",
        "ATTR_QUEUE_EVENT",
        "ATTR_WAIT_DURATION_MS",
        "ATTR_QUEUE_DEPTH",
        "ATTR_REASON",
        "ATTR_ERROR_CODE",
        "ATTR_ERROR_CODE_NAME",
        "ATTR_ERROR_MESSAGE",
        "ATTR_CDN_RESPONSE_CODE",
        "ATTR_IS_CIPHER_ENABLED",
        "ATTR_IS_DOWNLOADED",
        "ATTR_IS_DRM",
        "ATTR_IS_NEW_ARCHITECTURE",
        "ATTR_PLATFORM",
        "ATTR_DOWNLOAD_COOKIE_PATH",
        "ATTR_USER_ID",
        "ATTR_PLAYER_TYPE",
        "ATTR_SOURCE",
        "ATTR_TIMESTAMP",
        "ATTR_IS_INTERNET_CONNECTED",
        "ATTR_REQUEST_URL",
        "ATTR_RETRIED",
        "ATTR_LICENSE_URL",
        "ATTR_ATTEMPT_ID",
        "DownloadAnalyticsEntryPoint",
        "player_release"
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
.field public static final $stable:I = 0x0

.field private static final ATTR_ATTEMPT_ID:Ljava/lang/String; = "attempt_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_BATCH_ID:Ljava/lang/String; = "batch_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_BATCH_NAME:Ljava/lang/String; = "batch_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_CDN_RESPONSE_CODE:Ljava/lang/String; = "cdn_response_code"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_CHILD_ID:Ljava/lang/String; = "child_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_CONTENT_ID:Ljava/lang/String; = "content_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_DOWNLOAD_COOKIE_PATH:Ljava/lang/String; = "download_cookie_path"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_DOWNLOAD_ID:Ljava/lang/String; = "download_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_DOWNLOAD_RESOLUTION:Ljava/lang/String; = "download_resolution"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_ERROR_CODE:Ljava/lang/String; = "error_code"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_ERROR_CODE_NAME:Ljava/lang/String; = "error_code_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_ERROR_MESSAGE:Ljava/lang/String; = "error_message"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_FAILURE_STAGE:Ljava/lang/String; = "failure_stage"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_IS_CIPHER_ENABLED:Ljava/lang/String; = "is_cipher_enabled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_IS_DOWNLOADED:Ljava/lang/String; = "isDownloaded"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_IS_DRM:Ljava/lang/String; = "is_drm"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_IS_INTERNET_CONNECTED:Ljava/lang/String; = "isInternetConnected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_IS_NEW_ARCHITECTURE:Ljava/lang/String; = "is_new_architecture"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_LICENSE_URL:Ljava/lang/String; = "license_url"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_PARENT_ID:Ljava/lang/String; = "parent_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_PLATFORM:Ljava/lang/String; = "platform"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_PLAYER_TYPE:Ljava/lang/String; = "player_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_QUEUE_DEPTH:Ljava/lang/String; = "queue_depth"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_QUEUE_EVENT:Ljava/lang/String; = "queue_event"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_REASON:Ljava/lang/String; = "reason"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_REQUEST_URL:Ljava/lang/String; = "request_url"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_RETRIED:Ljava/lang/String; = "retried"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_SECONDARY_CHILD_ID:Ljava/lang/String; = "secondary_child_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_SECONDARY_PARENT_ID:Ljava/lang/String; = "secondary_parent_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_SESSION_ID:Ljava/lang/String; = "session_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_SESSION_TYPE:Ljava/lang/String; = "session_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_SOURCE:Ljava/lang/String; = "source"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_STATUS:Ljava/lang/String; = "status"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_TIMESTAMP:Ljava/lang/String; = "timestamp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_TRIGGER:Ljava/lang/String; = "trigger"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_URL_TYPE:Ljava/lang/String; = "url_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_USER_ID:Ljava/lang/String; = "user_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_VIDEO_COOKIE_TYPE:Ljava/lang/String; = "video_cookie_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_VIDEO_ID:Ljava/lang/String; = "video_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_VIDEO_TYPE:Ljava/lang/String; = "video_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_VIDEO_URL:Ljava/lang/String; = "video_url"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTR_WAIT_DURATION_MS:Ljava/lang/String; = "wait_duration_ms"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_DOWNLOAD_QUALITY_ATTEMPT:Ljava/lang/String; = "download_quality_attempt"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_DOWNLOAD_STATUS:Ljava/lang/String; = "video_download_status"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_DOWNLOAD_STATUS_FAILED:Ljava/lang/String; = "download_status_failed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_LICENSE_FAILED:Ljava/lang/String; = "download_license_failed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_LICENSE_REQUEST:Ljava/lang/String; = "video_download_license_request"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_PLAYBACK_ATTEMPT:Ljava/lang/String; = "video_playback_attempt"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_PLAYBACK_ERROR:Ljava/lang/String; = "playback_error"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_PLAYBACK_LICENSE_FAILED:Ljava/lang/String; = "playback_license_failed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_PLAYBACK_LICENSE_REQUEST:Ljava/lang/String; = "playback_license_request"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_PLAYBACK_SESSION_API:Ljava/lang/String; = "playback_session_api"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_PLAYBACK_SESSION_FAILED:Ljava/lang/String; = "playback_session_api_failed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_PLAYBACK_START_SUCCESS:Ljava/lang/String; = "video_playback_start_success"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_QUEUE_FAILED:Ljava/lang/String; = "download_queue_failed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_QUEUE_STATE:Ljava/lang/String; = "video_download_queue_state"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_SESSION_API:Ljava/lang/String; = "video_download_session_api"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_SESSION_API_FAILED:Ljava/lang/String; = "download_session_api_failed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FAILURE_STAGE_NONE:Ljava/lang/String; = "none"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final STATUS_SUCCESS:Ljava/lang/String; = "success"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;

    invoke-direct {v0}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;-><init>()V

    sput-object v0, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->INSTANCE:Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/util/Map;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->licenseRequestSucceeded$lambda$0(Ljava/util/Map;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->downloadStatusFailed$lambda$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/Map;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->queueStateMoved$lambda$0(Ljava/util/Map;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->playbackLicenseRequestSucceeded$lambda$0(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    move-result-object p0

    return-object p0
.end method

.method private static final downloadQualityAttempt$lambda$0(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;
    .locals 1

    .line 1
    const-string v0, "$this$track"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "download_resolution"

    .line 7
    .line 8
    invoke-virtual {p2, v0, p0}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p2, "download_cookie_path"

    .line 13
    .line 14
    invoke-virtual {p0, p2, p1}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static synthetic downloadStatusFailed$default(Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p8, 0x40

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v8, v0

    .line 10
    :goto_0
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p3

    .line 14
    move-object v5, p4

    .line 15
    move-object v6, p5

    .line 16
    move-object v7, p6

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    move-object/from16 v8, p7

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    invoke-virtual/range {v1 .. v8}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->downloadStatusFailed(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final downloadStatusFailed$lambda$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;
    .locals 2

    .line 1
    const-string v0, "$this$track"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->INSTANCE:Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;

    .line 7
    .line 8
    const-string v1, "status"

    .line 9
    .line 10
    invoke-virtual {p5, v1, p0}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string p5, "error_code"

    .line 15
    .line 16
    invoke-virtual {p0, p5, p1}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "error_message"

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "download_resolution"

    .line 27
    .line 28
    invoke-virtual {p0, p1, p3}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0, p4}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->gaParams(Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;Ljava/util/Map;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method private static final downloadStatusSucceeded$lambda$0(Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;
    .locals 2

    .line 1
    const-string v0, "$this$track"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->INSTANCE:Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;

    .line 7
    .line 8
    const-string v1, "download_resolution"

    .line 9
    .line 10
    invoke-virtual {p2, v1, p0}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, p0, p1}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->gaParams(Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;Ljava/util/Map;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static synthetic e(Ljava/util/Map;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->sessionApiSucceeded$lambda$0(Ljava/util/Map;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->playbackLicenseFailed$lambda$0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->queueFailed$lambda$0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    move-result-object p0

    return-object p0
.end method

.method private final gaParams(Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;Ljava/util/Map;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v1, v0}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object p1
.end method

.method public static synthetic h(Ljava/util/Map;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->playbackStartSuccess$lambda$0(Ljava/util/Map;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->downloadStatusSucceeded$lambda$0(Ljava/lang/String;Ljava/util/Map;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->sessionApiFailed$lambda$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->playbackSessionFailed$lambda$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->licenseFailed$lambda$0(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic licenseFailed$default(Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit16 p11, p10, 0x80

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p11, :cond_0

    .line 5
    .line 6
    move-object p8, v0

    .line 7
    :cond_0
    and-int/lit16 p10, p10, 0x100

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    move-object p9, v0

    .line 12
    :cond_1
    invoke-virtual/range {p0 .. p9}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->licenseFailed(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final licenseFailed$lambda$0(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;
    .locals 1

    .line 1
    const-string v0, "$this$track"

    .line 2
    .line 3
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "session_id"

    .line 7
    .line 8
    invoke-virtual {p7, v0, p0}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p7, "session_type"

    .line 13
    .line 14
    invoke-virtual {p0, p7, p1}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "is_cipher_enabled"

    .line 23
    .line 24
    invoke-virtual {p0, p2, p1}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "failure_stage"

    .line 29
    .line 30
    invoke-virtual {p0, p1, p3}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "error_code"

    .line 35
    .line 36
    invoke-virtual {p0, p1, p4}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "error_message"

    .line 41
    .line 42
    invoke-virtual {p0, p1, p5}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p6, :cond_0

    .line 47
    .line 48
    const-string p1, "attempt_id"

    .line 49
    .line 50
    invoke-virtual {p0, p1, p6}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :cond_0
    return-object p0
.end method

.method private static final licenseRequestSucceeded$lambda$0(Ljava/util/Map;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;
    .locals 1

    .line 1
    const-string v0, "$this$track"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->INSTANCE:Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->gaParams(Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;Ljava/util/Map;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static synthetic m(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->playbackSessionApiSucceeded$lambda$0(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Ljava/util/Map;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->playbackAttempt$lambda$0(Ljava/util/Map;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->track$lambda$1(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->playbackError$lambda$0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    move-result-object p0

    return-object p0
.end method

.method private static final playbackAttempt$lambda$0(Ljava/util/Map;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;
    .locals 1

    .line 1
    const-string v0, "$this$track"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->INSTANCE:Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->gaParams(Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;Ljava/util/Map;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static synthetic playbackError$default(Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p8, 0x40

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move-object v8, v0

    .line 7
    :goto_0
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    move-object v7, p6

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move-object/from16 v8, p7

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :goto_1
    invoke-virtual/range {v1 .. v8}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->playbackError(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final playbackError$lambda$0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;
    .locals 1

    .line 1
    const-string v0, "$this$track"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "error_code"

    .line 11
    .line 12
    invoke-virtual {p5, v0, p0}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p5, "error_code_name"

    .line 17
    .line 18
    invoke-virtual {p0, p5, p1}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "error_message"

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, -0x1

    .line 36
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, "cdn_response_code"

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-nez p4, :cond_1

    .line 47
    .line 48
    const-string p4, ""

    .line 49
    .line 50
    :cond_1
    const-string p1, "attempt_id"

    .line 51
    .line 52
    invoke-virtual {p0, p1, p4}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static synthetic playbackLicenseFailed$default(Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p12, p11, 0x40

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p12, :cond_0

    .line 5
    .line 6
    move-object p7, v0

    .line 7
    :cond_0
    and-int/lit16 p12, p11, 0x80

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    move-object p8, v0

    .line 12
    :cond_1
    and-int/lit16 p12, p11, 0x100

    .line 13
    .line 14
    if-eqz p12, :cond_2

    .line 15
    .line 16
    move-object p9, v0

    .line 17
    :cond_2
    and-int/lit16 p11, p11, 0x200

    .line 18
    .line 19
    if-eqz p11, :cond_3

    .line 20
    .line 21
    move-object p10, v0

    .line 22
    :cond_3
    invoke-virtual/range {p0 .. p10}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->playbackLicenseFailed(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final playbackLicenseFailed$lambda$0(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;
    .locals 1

    .line 1
    const-string v0, "$this$track"

    .line 2
    .line 3
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "session_id"

    .line 7
    .line 8
    invoke-virtual {p8, v0, p0}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string p8, "is_cipher_enabled"

    .line 17
    .line 18
    invoke-virtual {p0, p8, p1}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "failure_stage"

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "error_code"

    .line 29
    .line 30
    invoke-virtual {p0, p1, p3}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "error_message"

    .line 35
    .line 36
    invoke-virtual {p0, p1, p4}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p5, :cond_0

    .line 41
    .line 42
    const-string p5, ""

    .line 43
    .line 44
    :cond_0
    const-string p1, "attempt_id"

    .line 45
    .line 46
    invoke-virtual {p0, p1, p5}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p1, "license_url"

    .line 51
    .line 52
    invoke-virtual {p0, p1, p6}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p7, :cond_1

    .line 57
    .line 58
    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 p1, -0x1

    .line 64
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string p2, "cdn_response_code"

    .line 69
    .line 70
    invoke-virtual {p0, p2, p1}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static synthetic playbackLicenseRequestSucceeded$default(Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p8, 0x40

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move-object v8, v0

    .line 7
    :goto_0
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move v6, p5

    .line 13
    move-object v7, p6

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move-object/from16 v8, p7

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :goto_1
    invoke-virtual/range {v1 .. v8}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->playbackLicenseRequestSucceeded(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final playbackLicenseRequestSucceeded$lambda$0(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;
    .locals 2

    .line 1
    const-string v0, "$this$track"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "status"

    .line 7
    .line 8
    const-string v1, "success"

    .line 9
    .line 10
    invoke-virtual {p5, v0, v1}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p5

    .line 14
    const-string v0, "session_id"

    .line 15
    .line 16
    invoke-virtual {p5, v0, p0}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p5, "session_type"

    .line 21
    .line 22
    invoke-virtual {p0, p5, p1}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, "is_cipher_enabled"

    .line 31
    .line 32
    invoke-virtual {p0, p2, p1}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "license_url"

    .line 37
    .line 38
    invoke-virtual {p0, p1, p3}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "failure_stage"

    .line 43
    .line 44
    const-string p2, "none"

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-nez p4, :cond_0

    .line 51
    .line 52
    const-string p4, ""

    .line 53
    .line 54
    :cond_0
    const-string p1, "attempt_id"

    .line 55
    .line 56
    invoke-virtual {p0, p1, p4}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static synthetic playbackSessionApiSucceeded$default(Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p9, p8, 0x20

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p9, :cond_0

    .line 5
    .line 6
    move-object p6, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p8, 0x40

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    move-object p7, v0

    .line 12
    :cond_1
    invoke-virtual/range {p0 .. p7}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->playbackSessionApiSucceeded(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final playbackSessionApiSucceeded$lambda$0(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;
    .locals 2

    .line 1
    const-string v0, "$this$track"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "status"

    .line 7
    .line 8
    const-string v1, "success"

    .line 9
    .line 10
    invoke-virtual {p5, v0, v1}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p5

    .line 14
    const-string v0, "url_type"

    .line 15
    .line 16
    invoke-virtual {p5, v0, p0}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p5, "request_url"

    .line 21
    .line 22
    invoke-virtual {p0, p5, p1}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, "retried"

    .line 31
    .line 32
    invoke-virtual {p0, p2, p1}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "failure_stage"

    .line 37
    .line 38
    const-string p2, "none"

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "session_id"

    .line 45
    .line 46
    invoke-virtual {p0, p1, p3}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-nez p4, :cond_0

    .line 51
    .line 52
    const-string p4, ""

    .line 53
    .line 54
    :cond_0
    const-string p1, "attempt_id"

    .line 55
    .line 56
    invoke-virtual {p0, p1, p4}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static synthetic playbackSessionFailed$default(Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p10, p9, 0x10

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p10, :cond_0

    .line 5
    .line 6
    move-object p5, v0

    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x40

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    move-object p7, v0

    .line 12
    :cond_1
    and-int/lit16 p9, p9, 0x80

    .line 13
    .line 14
    if-eqz p9, :cond_2

    .line 15
    .line 16
    move-object p8, v0

    .line 17
    :cond_2
    invoke-virtual/range {p0 .. p8}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->playbackSessionFailed(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final playbackSessionFailed$lambda$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;
    .locals 1

    .line 1
    const-string v0, "$this$track"

    .line 2
    .line 3
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "url_type"

    .line 7
    .line 8
    invoke-virtual {p6, v0, p0}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p6, "failure_stage"

    .line 13
    .line 14
    invoke-virtual {p0, p6, p1}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "error_code"

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "error_message"

    .line 25
    .line 26
    invoke-virtual {p0, p1, p3}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "session_id"

    .line 31
    .line 32
    invoke-virtual {p0, p1, p4}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p5, :cond_0

    .line 37
    .line 38
    const-string p5, ""

    .line 39
    .line 40
    :cond_0
    const-string p1, "attempt_id"

    .line 41
    .line 42
    invoke-virtual {p0, p1, p5}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method private static final playbackStartSuccess$lambda$0(Ljava/util/Map;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;
    .locals 1

    .line 1
    const-string v0, "$this$track"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->INSTANCE:Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->gaParams(Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;Ljava/util/Map;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static synthetic q(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->downloadQualityAttempt$lambda$0(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic queueFailed$default(Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;ILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x20

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    move-object v6, p6

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->queueFailed(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final queueFailed$lambda$0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;
    .locals 1

    .line 1
    const-string v0, "$this$track"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "queue_event"

    .line 7
    .line 8
    invoke-virtual {p4, v0, p0}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p4, "reason"

    .line 13
    .line 14
    invoke-virtual {p0, p4, p1}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "queue_depth"

    .line 23
    .line 24
    invoke-virtual {p0, p2, p1}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-wide/16 p1, -0x1

    .line 36
    .line 37
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string p2, "wait_duration_ms"

    .line 42
    .line 43
    invoke-virtual {p0, p2, p1}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method private static final queueStateMoved$lambda$0(Ljava/util/Map;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;
    .locals 1

    .line 1
    const-string v0, "$this$track"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->INSTANCE:Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->gaParams(Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;Ljava/util/Map;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static synthetic sessionApiFailed$default(Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 10

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v9, v0

    .line 9
    :goto_0
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object v6, p5

    .line 15
    move-object/from16 v7, p6

    .line 16
    .line 17
    move-object/from16 v8, p7

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move-object/from16 v9, p8

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual/range {v1 .. v9}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->sessionApiFailed(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final sessionApiFailed$lambda$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;
    .locals 1

    .line 1
    const-string v0, "$this$track"

    .line 2
    .line 3
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "session_id"

    .line 7
    .line 8
    invoke-virtual {p6, v0, p0}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p6, "url_type"

    .line 13
    .line 14
    invoke-virtual {p0, p6, p1}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "trigger"

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "failure_stage"

    .line 25
    .line 26
    invoke-virtual {p0, p1, p3}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "error_code"

    .line 31
    .line 32
    invoke-virtual {p0, p1, p4}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "error_message"

    .line 37
    .line 38
    invoke-virtual {p0, p1, p5}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method private static final sessionApiSucceeded$lambda$0(Ljava/util/Map;Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;
    .locals 1

    .line 1
    const-string v0, "$this$track"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->INSTANCE:Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->gaParams(Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;Ljava/util/Map;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final track(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/penpencil/core/logging/DownloadEventIdentity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;",
            "Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "getApplicationContext(...)"

    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v2, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics$DownloadAnalyticsEntryPoint;

    .line 12
    .line 13
    invoke-static {v1, v2}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics$DownloadAnalyticsEntryPoint;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    :try_start_1
    sget-object v2, Lt101;->b:Lt101$a;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics$DownloadAnalyticsEntryPoint;->appSession()Llt4;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v2

    .line 31
    :try_start_2
    sget-object v3, Lt101;->b:Lt101$a;

    .line 32
    .line 33
    invoke-static {v2}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_0
    instance-of v3, v2, Lt101$b;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    move-object v2, v0

    .line 42
    :cond_0
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    sget-object v5, Lcom/penpencil/analytics/domain/model/AnalyticsEvent;->Companion:Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Companion;

    .line 49
    .line 50
    invoke-virtual {v5, p2}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Companion;->builder(Ljava/lang/String;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string v5, "user_id"

    .line 55
    .line 56
    invoke-virtual {p2, v5, v2}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string v2, "player_type"

    .line 61
    .line 62
    invoke-virtual {p3}, Lcom/penpencil/core/logging/DownloadEventIdentity;->getPlayerType()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {p2, v2, v5}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string v2, "source"

    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/penpencil/core/logging/DownloadEventIdentity;->getSource()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {p2, v2, v5}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string v2, "isInternetConnected"

    .line 81
    .line 82
    invoke-static {p1}, La5i1;->o(Landroid/content/Context;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p2, v2, p1}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string p2, "video_id"

    .line 95
    .line 96
    invoke-virtual {p3}, Lcom/penpencil/core/logging/DownloadEventIdentity;->getVideoId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {p1, p2, v2}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string p2, "download_id"

    .line 105
    .line 106
    invoke-virtual {p3}, Lcom/penpencil/core/logging/DownloadEventIdentity;->getVideoId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    goto :goto_1

    .line 121
    :catch_0
    move-exception p1

    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :cond_1
    move-object v2, v0

    .line 125
    :goto_1
    invoke-virtual {p1, p2, v2}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string p2, "content_id"

    .line 130
    .line 131
    invoke-virtual {p3}, Lcom/penpencil/core/logging/DownloadEventIdentity;->getContentId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {p1, p2, v2}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string p2, "batch_id"

    .line 140
    .line 141
    invoke-virtual {p3}, Lcom/penpencil/core/logging/DownloadEventIdentity;->getBatchId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {p1, p2, v2}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string p2, "batch_name"

    .line 150
    .line 151
    invoke-virtual {p3}, Lcom/penpencil/core/logging/DownloadEventIdentity;->getBatchName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {p1, p2, v2}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string p2, "child_id"

    .line 160
    .line 161
    invoke-virtual {p3}, Lcom/penpencil/core/logging/DownloadEventIdentity;->getChildId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {p1, p2, v2}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const-string p2, "parent_id"

    .line 170
    .line 171
    invoke-virtual {p3}, Lcom/penpencil/core/logging/DownloadEventIdentity;->getParentId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {p1, p2, v2}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string p2, "secondary_child_id"

    .line 180
    .line 181
    invoke-virtual {p3}, Lcom/penpencil/core/logging/DownloadEventIdentity;->getSecondaryChildId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {p1, p2, v2}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string p2, "secondary_parent_id"

    .line 190
    .line 191
    invoke-virtual {p3}, Lcom/penpencil/core/logging/DownloadEventIdentity;->getSecondaryParentId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {p1, p2, v2}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const-string p2, "video_type"

    .line 200
    .line 201
    invoke-virtual {p3}, Lcom/penpencil/core/logging/DownloadEventIdentity;->getVideoType()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {p1, p2, v2}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string p2, "video_url"

    .line 210
    .line 211
    invoke-virtual {p3}, Lcom/penpencil/core/logging/DownloadEventIdentity;->getVideoUrl()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {p1, p2, v2}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    const-string p2, "video_cookie_type"

    .line 220
    .line 221
    invoke-virtual {p3}, Lcom/penpencil/core/logging/DownloadEventIdentity;->getCookieType()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {p1, p2, v2}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const-string p2, "isDownloaded"

    .line 230
    .line 231
    invoke-virtual {p3}, Lcom/penpencil/core/logging/DownloadEventIdentity;->isDownloaded()Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {p1, p2, v2}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    const-string p2, "is_drm"

    .line 250
    .line 251
    invoke-virtual {p3}, Lcom/penpencil/core/logging/DownloadEventIdentity;->isDrm()Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {p1, p2, v2}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    const-string p2, "is_new_architecture"

    .line 268
    .line 269
    invoke-virtual {p3}, Lcom/penpencil/core/logging/DownloadEventIdentity;->isNewArchitecture()Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result p3

    .line 277
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object p3

    .line 281
    invoke-virtual {p1, p2, p3}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 290
    .line 291
    const-string p2, "platform"

    .line 292
    .line 293
    const-string p3, "android"

    .line 294
    .line 295
    invoke-virtual {p1, p2, p3}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    const-string p2, "timestamp"

    .line 300
    .line 301
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object p3

    .line 305
    invoke-virtual {p1, p2, p3}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->attr(Ljava/lang/String;Ljava/lang/Object;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    new-instance p2, Ls0u;

    .line 310
    .line 311
    invoke-direct {p2, v3, v4}, Ls0u;-><init>(J)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, p2}, Lcom/penpencil/analytics/domain/model/AnalyticsEvent$Builder;->build(Lkotlin/jvm/functions/Function0;)Lcom/penpencil/analytics/domain/model/AnalyticsEvent;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-interface {v1}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics$DownloadAnalyticsEntryPoint;->analyticsClient()Lcom/penpencil/analytics/domain/contract/AnalyticsClient;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    invoke-interface {p2, p1}, Lcom/penpencil/analytics/domain/contract/AnalyticsClient;->track(Lcom/penpencil/analytics/domain/model/AnalyticsEvent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    const-string p2, "DRM_DOWNLOAD :- realtime analytics emit failed: "

    .line 331
    .line 332
    invoke-static {p2, p1, v0}, Lazk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    :goto_3
    return-void
.end method

.method private static final track$lambda$1(J)J
    .locals 0

    return-wide p0
.end method


# virtual methods
.method public final downloadQualityAttempt(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/core/logging/DownloadEventIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "identity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lw0u;

    .line 12
    .line 13
    invoke-direct {v0, p3, p4}, Lw0u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p3, "download_quality_attempt"

    .line 17
    .line 18
    invoke-direct {p0, p1, p3, p2, v0}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->track(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final downloadStatusFailed(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/core/logging/DownloadEventIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/penpencil/core/logging/DownloadEventIdentity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "identity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "status"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "params"

    .line 17
    .line 18
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lx0u;

    .line 22
    .line 23
    move-object v2, p3

    .line 24
    move-object v3, p4

    .line 25
    move-object v4, p5

    .line 26
    move-object v5, p6

    .line 27
    move-object v6, p7

    .line 28
    invoke-direct/range {v1 .. v6}, Lx0u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    const-string p3, "download_status_failed"

    .line 32
    .line 33
    invoke-direct {p0, p1, p3, p2, v1}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->track(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final downloadStatusSucceeded(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/core/logging/DownloadEventIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/penpencil/core/logging/DownloadEventIdentity;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "identity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "params"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lr0u;

    .line 17
    .line 18
    invoke-direct {v0, p3, p4}, Lr0u;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    const-string p3, "video_download_status"

    .line 22
    .line 23
    invoke-direct {p0, p1, p3, p2, v0}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->track(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final licenseFailed(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/core/logging/DownloadEventIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "identity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sessionType"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "failureStage"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lt0u;

    .line 22
    .line 23
    move-object v2, p3

    .line 24
    move-object v3, p4

    .line 25
    move v4, p5

    .line 26
    move-object v5, p6

    .line 27
    move-object/from16 v6, p7

    .line 28
    .line 29
    move-object/from16 v7, p8

    .line 30
    .line 31
    move-object/from16 v8, p9

    .line 32
    .line 33
    invoke-direct/range {v1 .. v8}, Lt0u;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p3, "download_license_failed"

    .line 37
    .line 38
    invoke-direct {p0, p1, p3, p2, v1}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->track(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final licenseRequestSucceeded(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/util/Map;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/core/logging/DownloadEventIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/penpencil/core/logging/DownloadEventIdentity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "identity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "params"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ld1u;

    .line 17
    .line 18
    invoke-direct {v0, p3}, Ld1u;-><init>(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    const-string p3, "video_download_license_request"

    .line 22
    .line 23
    invoke-direct {p0, p1, p3, p2, v0}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->track(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final playbackAttempt(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/util/Map;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/core/logging/DownloadEventIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/penpencil/core/logging/DownloadEventIdentity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "identity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "params"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lp0u;

    .line 17
    .line 18
    invoke-direct {v0, p3}, Lp0u;-><init>(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    const-string p3, "video_playback_attempt"

    .line 22
    .line 23
    invoke-direct {p0, p1, p3, p2, v0}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->track(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final playbackError(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/core/logging/DownloadEventIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "identity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, La1u;

    .line 12
    .line 13
    move v3, p3

    .line 14
    move-object v4, p4

    .line 15
    move-object v5, p5

    .line 16
    move-object v2, p6

    .line 17
    move-object v6, p7

    .line 18
    invoke-direct/range {v1 .. v6}, La1u;-><init>(Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p3, "playback_error"

    .line 22
    .line 23
    invoke-direct {p0, p1, p3, p2, v1}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->track(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final playbackLicenseFailed(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/core/logging/DownloadEventIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "identity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "failureStage"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ln0u;

    .line 17
    .line 18
    move-object v2, p3

    .line 19
    move v7, p4

    .line 20
    move-object v4, p5

    .line 21
    move-object/from16 v5, p6

    .line 22
    .line 23
    move-object/from16 v6, p7

    .line 24
    .line 25
    move-object/from16 v8, p8

    .line 26
    .line 27
    move-object/from16 v9, p9

    .line 28
    .line 29
    move-object/from16 v3, p10

    .line 30
    .line 31
    invoke-direct/range {v1 .. v9}, Ln0u;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p3, "playback_license_failed"

    .line 35
    .line 36
    invoke-direct {p0, p1, p3, p2, v1}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->track(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final playbackLicenseRequestSucceeded(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/core/logging/DownloadEventIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "identity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sessionType"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ly0u;

    .line 17
    .line 18
    move-object v2, p3

    .line 19
    move-object v3, p4

    .line 20
    move v4, p5

    .line 21
    move-object v5, p6

    .line 22
    move-object v6, p7

    .line 23
    invoke-direct/range {v1 .. v6}, Ly0u;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p3, "playback_license_request"

    .line 27
    .line 28
    invoke-direct {p0, p1, p3, p2, v1}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->track(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final playbackSessionApiSucceeded(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/core/logging/DownloadEventIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "identity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "urlType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lo0u;

    .line 17
    .line 18
    move-object v2, p3

    .line 19
    move-object v3, p4

    .line 20
    move v4, p5

    .line 21
    move-object v6, p6

    .line 22
    move-object v5, p7

    .line 23
    invoke-direct/range {v1 .. v6}, Lo0u;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p3, "playback_session_api"

    .line 27
    .line 28
    invoke-direct {p0, p1, p3, p2, v1}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->track(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final playbackSessionFailed(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/core/logging/DownloadEventIdentity;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "identity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "urlType"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "failureStage"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lu0u;

    .line 22
    .line 23
    move-object v2, p3

    .line 24
    move-object v3, p4

    .line 25
    move-object v4, p5

    .line 26
    move-object v5, p6

    .line 27
    move-object v7, p7

    .line 28
    move-object/from16 v6, p8

    .line 29
    .line 30
    invoke-direct/range {v1 .. v7}, Lu0u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p3, "playback_session_api_failed"

    .line 34
    .line 35
    invoke-direct {p0, p1, p3, p2, v1}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->track(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final playbackStartSuccess(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/util/Map;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/core/logging/DownloadEventIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/penpencil/core/logging/DownloadEventIdentity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "identity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "params"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lv0u;

    .line 17
    .line 18
    invoke-direct {v0, p3}, Lv0u;-><init>(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    const-string p3, "video_playback_start_success"

    .line 22
    .line 23
    invoke-direct {p0, p1, p3, p2, v0}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->track(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final queueFailed(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/core/logging/DownloadEventIdentity;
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
    .param p6    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "identity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "queueEvent"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "reason"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lb1u;

    .line 22
    .line 23
    invoke-direct {v0, p5, p6, p3, p4}, Lb1u;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p3, "download_queue_failed"

    .line 27
    .line 28
    invoke-direct {p0, p1, p3, p2, v0}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->track(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final queueStateMoved(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/util/Map;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/core/logging/DownloadEventIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/penpencil/core/logging/DownloadEventIdentity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "identity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "params"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lz0u;

    .line 17
    .line 18
    invoke-direct {v0, p3}, Lz0u;-><init>(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    const-string p3, "video_download_queue_state"

    .line 22
    .line 23
    invoke-direct {p0, p1, p3, p2, v0}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->track(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final sessionApiFailed(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/core/logging/DownloadEventIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "identity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "urlType"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "trigger"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "failureStage"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lq0u;

    .line 27
    .line 28
    move-object v2, p3

    .line 29
    move-object v3, p4

    .line 30
    move-object v4, p5

    .line 31
    move-object v5, p6

    .line 32
    move-object v6, p7

    .line 33
    move-object/from16 v7, p8

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lq0u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p3, "download_session_api_failed"

    .line 39
    .line 40
    invoke-direct {p0, p1, p3, p2, v1}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->track(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final sessionApiSucceeded(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/util/Map;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/core/logging/DownloadEventIdentity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/penpencil/core/logging/DownloadEventIdentity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "identity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "params"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lc1u;

    .line 17
    .line 18
    invoke-direct {v0, p3}, Lc1u;-><init>(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    const-string p3, "video_download_session_api"

    .line 22
    .line 23
    invoke-direct {p0, p1, p3, p2, v0}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->track(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
