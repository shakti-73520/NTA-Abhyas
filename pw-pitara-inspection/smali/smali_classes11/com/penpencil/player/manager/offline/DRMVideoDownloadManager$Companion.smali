.class public final Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001:\u0002\u00c7\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004H\u0080@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J \u0010\u0017\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004H\u0080@\u00a2\u0006\u0004\u0008\u0016\u0010\u0011J\u0017\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u000cJ\u0017\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u0019\u0010#\u001a\u0004\u0018\u00010\u00042\u0006\u0010 \u001a\u00020\u001fH\u0000\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010(\u001a\u00020\n2\u0006\u0010%\u001a\u00020$H\u0000\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010+\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u001fH\u0000\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010-\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u001fH\u0000\u00a2\u0006\u0004\u0008,\u0010*J!\u00100\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0000\u00a2\u0006\u0004\u0008.\u0010/J!\u00102\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0000\u00a2\u0006\u0004\u00081\u0010/J \u00105\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u00104\u001a\u000203H\u0086@\u00a2\u0006\u0004\u00085\u00106J\u0017\u00108\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0000\u00a2\u0006\u0004\u00087\u0010\u001bJ/\u0010>\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010:\u001a\u0002092\u0006\u0010;\u001a\u00020\n2\u0008\u0008\u0002\u0010=\u001a\u00020<\u00a2\u0006\u0004\u0008>\u0010?J=\u0010D\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010;\u001a\u00020\n2\u0016\u0010C\u001a\u0012\u0012\u0008\u0012\u00060Aj\u0002`B\u0012\u0004\u0012\u00020\u00010@\u00a2\u0006\u0004\u0008D\u0010EJ\u0015\u0010F\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008F\u0010\u001bJE\u0010G\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010=\u001a\u00020<2\u0006\u0010;\u001a\u00020\n2\u0016\u0010C\u001a\u0012\u0012\u0008\u0012\u00060Aj\u0002`B\u0012\u0004\u0012\u00020\u00010@\u00a2\u0006\u0004\u0008G\u0010HJ5\u0010K\u001a\u00020\u00062\u000c\u0010J\u001a\u0008\u0012\u0004\u0012\u00020\u00060I2\u0018\u0008\u0002\u0010C\u001a\u0012\u0012\u0008\u0012\u00060Aj\u0002`B\u0012\u0004\u0012\u00020\u00010@\u00a2\u0006\u0004\u0008K\u0010LJ_\u0010X\u001a\u00020\u00062\u0008\u00104\u001a\u0004\u0018\u0001032\u0006\u0010N\u001a\u00020M2\u0006\u0010O\u001a\u00020\u00042\u0006\u0010Q\u001a\u00020P2\u0006\u0010R\u001a\u00020<2\u0006\u0010S\u001a\u00020\u00042\u0006\u0010U\u001a\u00020T2\n\u0008\u0002\u0010V\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010W\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008X\u0010YJp\u0010^\u001a\u00020\u00062\u0006\u00104\u001a\u0002032\u0006\u0010O\u001a\u00020\u00042\u0006\u0010Q\u001a\u00020P2\u0006\u0010R\u001a\u00020<2\u0006\u0010S\u001a\u00020\u00042\u0008\u0010V\u001a\u0004\u0018\u00010\u00042\u0008\u0010[\u001a\u0004\u0018\u00010Z2\n\u0008\u0002\u0010\\\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010]\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010W\u001a\u0004\u0018\u00010\u0004H\u0086@\u00a2\u0006\u0004\u0008^\u0010_J2\u0010b\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0018\u0010a\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020<\u0012\u0004\u0012\u00020\u00060`H\u0086@\u00a2\u0006\u0004\u0008b\u0010cJ\u001a\u0010d\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0086@\u00a2\u0006\u0004\u0008d\u0010eJ^\u0010n\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010g\u001a\u00020f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010h\u001a\u00020\u00042\n\u0008\u0002\u0010j\u001a\u0004\u0018\u00010i2\n\u0008\u0002\u0010V\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010S\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010k\u001a\u00020\u0004H\u0080@\u00a2\u0006\u0004\u0008l\u0010mJ\u0017\u0010q\u001a\u00020<2\u0006\u0010\u000e\u001a\u00020\rH\u0000\u00a2\u0006\u0004\u0008o\u0010pJ\u001b\u0010w\u001a\u0004\u0018\u00010t2\u0008\u0010s\u001a\u0004\u0018\u00010rH\u0000\u00a2\u0006\u0004\u0008u\u0010vJ\u0019\u0010{\u001a\u00020\n2\u0008\u0010x\u001a\u0004\u0018\u00010tH\u0000\u00a2\u0006\u0004\u0008y\u0010zJo\u0010\u0084\u0001\u001a\u00030\u0081\u00012\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010g\u001a\u00020f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010|\u001a\u00020\u00042\u0006\u0010}\u001a\u00020\u00042\u0008\u0010x\u001a\u0004\u0018\u00010t2\u0006\u0010[\u001a\u00020Z2\u0006\u0010~\u001a\u00020\n2\n\u0008\u0002\u0010\u007f\u001a\u0004\u0018\u00010\u00042\u000b\u0008\u0002\u0010\u0080\u0001\u001a\u0004\u0018\u00010\nH\u0080@\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J7\u0010\u008a\u0001\u001a\u0005\u0018\u00010\u0087\u00012\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010g\u001a\u00020f2\u0008\u0010\u0086\u0001\u001a\u00030\u0085\u00012\u0006\u0010[\u001a\u00020ZH\u0000\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001J%\u0010\u008b\u0001\u001a\u0004\u0018\u00010<2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0086@\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001J\u0018\u0010\u008d\u0001\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0006\u0008\u008d\u0001\u0010\u008e\u0001J \u0010\u008f\u0001\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0006\u0008\u008f\u0001\u0010\u0090\u0001J\u001a\u0010\u0091\u0001\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u008e\u0001J`\u0010\u0092\u0001\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010g\u001a\u00020f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010h\u001a\u00020\u00042\n\u0008\u0002\u0010j\u001a\u0004\u0018\u00010i2\n\u0008\u0002\u0010V\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010S\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010k\u001a\u00020\u0004H\u0082@\u00a2\u0006\u0005\u0008\u0092\u0001\u0010mJ`\u0010\u0092\u0001\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0094\u0001\u001a\u00030\u0093\u00012\u0007\u0010\u0095\u0001\u001a\u00020i2\u0006\u0010h\u001a\u00020\u00042\u0007\u0010\u0096\u0001\u001a\u00020\u00042\n\u0008\u0002\u0010V\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010S\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010k\u001a\u00020\u0004H\u0002\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0097\u0001J<\u0010\u009a\u0001\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010g\u001a\u00020f2\u0006\u0010[\u001a\u00020Z2\u0006\u0010~\u001a\u00020\n2\u0008\u0010\u0099\u0001\u001a\u00030\u0098\u0001H\u0002\u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u001d\u0010\u009d\u0001\u001a\u00030\u009c\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001\u001a\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R\u001d\u0010\u00a1\u0001\u001a\u00030\u009c\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a1\u0001\u0010\u009e\u0001\u001a\u0006\u0008\u00a2\u0001\u0010\u00a0\u0001R,\u0010\u00a4\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00060\u00a3\u00018\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001\u001a\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001R(\u0010\u00a9\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u00a8\u00018\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001\u001a\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R\u001f\u0010\u00ad\u0001\u001a\u00020M8\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001\u001a\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R,\u0010\u00b1\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00060\u00a3\u00018\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00b1\u0001\u0010\u00a5\u0001\u001a\u0006\u0008\u00b2\u0001\u0010\u00a7\u0001R,\u0010\u00b3\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00060\u00a3\u00018\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00b3\u0001\u0010\u00a5\u0001\u001a\u0006\u0008\u00b4\u0001\u0010\u00a7\u0001R,\u0010\u00b5\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00060\u00a3\u00018\u0000X\u0080\u0004\u00a2\u0006\u0010\n\u0006\u0008\u00b5\u0001\u0010\u00a5\u0001\u001a\u0006\u0008\u00b6\u0001\u0010\u00a7\u0001R\u0017\u0010\u00b7\u0001\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001R\u0017\u0010\u00b9\u0001\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00b9\u0001\u0010\u00b8\u0001R\u0017\u0010\u00ba\u0001\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00ba\u0001\u0010\u00b8\u0001R\u0017\u0010\u00bb\u0001\u001a\u00020<8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001R\u0017\u0010\u00bd\u0001\u001a\u00020<8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00bd\u0001\u0010\u00bc\u0001R\u0017\u0010\u00be\u0001\u001a\u00020<8\u0006X\u0086T\u00a2\u0006\u0008\n\u0006\u0008\u00be\u0001\u0010\u00bc\u0001R\u0018\u0010\u00c0\u0001\u001a\u00030\u00bf\u00018\u0000X\u0080T\u00a2\u0006\u0008\n\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001R\u001f\u0010\u00c4\u0001\u001a\n\u0012\u0005\u0012\u00030\u00c3\u00010\u00c2\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001R\u0018\u0010\u00c6\u0001\u001a\u00030\u00bf\u00018\u0002X\u0082T\u00a2\u0006\u0008\n\u0006\u0008\u00c6\u0001\u0010\u00c1\u0001\u00a8\u0006\u00c8\u0001"
    }
    d2 = {
        "Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "videoId",
        "",
        "clearPipelineOwner$player_release",
        "(Ljava/lang/String;)V",
        "clearPipelineOwner",
        "",
        "isReplacingPlaceholder",
        "(Ljava/lang/String;)Z",
        "Landroid/content/Context;",
        "context",
        "Lcom/penpencil/player/manager/offline/d;",
        "removePlaceholderAndAwait$player_release",
        "(Landroid/content/Context;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "removePlaceholderAndAwait",
        "requestBlobNewArchLabel$player_release",
        "(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;",
        "requestBlobNewArchLabel",
        "awaitDownloadPresent$player_release",
        "awaitDownloadPresent",
        "isUserPaused$player_release",
        "isUserPaused",
        "enqueueProcessNextPending$player_release",
        "(Landroid/content/Context;)V",
        "enqueueProcessNextPending",
        "keepDownloadServiceAlive$player_release",
        "keepDownloadServiceAlive",
        "Landroidx/media3/exoplayer/offline/d;",
        "downloadManager",
        "releaseStalePipelineOwner$player_release",
        "(Landroidx/media3/exoplayer/offline/d;)Ljava/lang/String;",
        "releaseStalePipelineOwner",
        "Lk0u;",
        "download",
        "isNewArchParkedPlaceholder$player_release",
        "(Lk0u;)Z",
        "isNewArchParkedPlaceholder",
        "hasNewArchProcessorWork$player_release",
        "(Landroidx/media3/exoplayer/offline/d;)Z",
        "hasNewArchProcessorWork",
        "shouldKeepForegroundService$player_release",
        "shouldKeepForegroundService",
        "stopDownloadServiceIfIdle$player_release",
        "(Landroid/content/Context;Landroidx/media3/exoplayer/offline/d;)V",
        "stopDownloadServiceIfIdle",
        "enqueueProcessNextPendingIfNeeded$player_release",
        "enqueueProcessNextPendingIfNeeded",
        "Lf2k0;",
        "networkModuleEvents",
        "checkAndResumeDownloads",
        "(Landroid/content/Context;Lf2k0;Lhap;)Ljava/lang/Object;",
        "startDRMDownloadService$player_release",
        "startDRMDownloadService",
        "Landroidx/media3/exoplayer/offline/DownloadRequest;",
        "downloadRequest",
        "foreground",
        "",
        "stopReason",
        "sendAddDownload",
        "(Landroid/content/Context;Landroidx/media3/exoplayer/offline/DownloadRequest;ZI)V",
        "Lkotlin/Function1;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "onError",
        "sendRemoveDownload",
        "(Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V",
        "pauseInFlightDownloadsForLogout",
        "sendSetStopReason",
        "(Landroid/content/Context;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;)V",
        "Lkotlin/Function0;",
        "action",
        "handleException",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V",
        "Lkqp;",
        "scope",
        "videoID",
        "Lypz$b;",
        "status",
        "fileType",
        "errorMessage",
        "Lxwd0;",
        "localFileManager",
        "errorCode",
        "playerPlatformEntryPoint",
        "sendVideoDownloadEvent",
        "(Lf2k0;Lkqp;Ljava/lang/String;Lypz$b;ILjava/lang/String;Lxwd0;Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/penpencil/network/localfile/database/entity/DownloadEntity;",
        "videoDetail",
        "batchId",
        "contentId",
        "proceedWithSendEvent",
        "(Lf2k0;Ljava/lang/String;Lypz$b;ILjava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "Lkotlin/Function2;",
        "callback",
        "checkStoppedDownloads",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;",
        "processNextPending",
        "(Landroid/content/Context;Lhap;)Ljava/lang/Object;",
        "Lypz$c;",
        "entryPoint",
        "reason",
        "Lcom/penpencil/core/logging/DownloadEventIdentity;",
        "identityAtClaim",
        "failureStage",
        "failDownload$player_release",
        "(Landroid/content/Context;Lypz$c;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;",
        "failDownload",
        "parkedPlaceholderCount$player_release",
        "(Landroid/content/Context;)I",
        "parkedPlaceholderCount",
        "Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;",
        "sessionData",
        "Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;",
        "toCookieAndDrm$player_release",
        "(Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;)Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;",
        "toCookieAndDrm",
        "cookieData",
        "isDRMEnabled$player_release",
        "(Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;)Z",
        "isDRMEnabled",
        "signedUrl",
        "videoName",
        "isDrm",
        "licenseSessionId",
        "manifestUrlFromSession",
        "Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;",
        "prepareAndAcquireKey$player_release",
        "(Landroid/content/Context;Lypz$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;ZLjava/lang/String;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;",
        "prepareAndAcquireKey",
        "Lz9g1;",
        "tracks",
        "Ll9g1;",
        "buildTrackSelection$player_release",
        "(Landroid/content/Context;Lypz$c;Lz9g1;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)Ll9g1;",
        "buildTrackSelection",
        "getDownloadProgressState",
        "(Ljava/lang/String;Landroid/content/Context;Lhap;)Ljava/lang/Object;",
        "isAnyDownloadRunning",
        "(Landroid/content/Context;)Z",
        "isServiceDownloadingVideo",
        "(Ljava/lang/String;Landroid/content/Context;)Z",
        "hasSessionCredentials",
        "reportQueueFailure",
        "Llt4;",
        "appSession",
        "identity",
        "requestBlobNewArch",
        "(Landroid/content/Context;Llt4;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "error",
        "reportPrepareFailure",
        "(Landroid/content/Context;Lypz$c;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;ZLjava/lang/Throwable;)V",
        "Lxui0;",
        "lockForDownloads",
        "Lxui0;",
        "getLockForDownloads",
        "()Lxui0;",
        "lockForPrepare",
        "getLockForPrepare",
        "j$/util/concurrent/ConcurrentHashMap",
        "preparingVideoIds",
        "Lj$/util/concurrent/ConcurrentHashMap;",
        "getPreparingVideoIds$player_release",
        "()Lj$/util/concurrent/ConcurrentHashMap;",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "pipelineOwnerId",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "getPipelineOwnerId$player_release",
        "()Ljava/util/concurrent/atomic/AtomicReference;",
        "processorScope",
        "Lkqp;",
        "getProcessorScope$player_release",
        "()Lkqp;",
        "userPausedVideoIds",
        "getUserPausedVideoIds$player_release",
        "replacingPlaceholderIds",
        "getReplacingPlaceholderIds$player_release",
        "tokenWorkInFlight",
        "getTokenWorkInFlight$player_release",
        "ERROR_FETCH_DOWNLOAD_OPTION",
        "Ljava/lang/String;",
        "ERROR_SERVICE_NOT_DOWNLOADING",
        "ERROR_SERVICE_AUTO_RESTART",
        "REASON_NEEDS_PREPARE",
        "I",
        "REASON_USER_PAUSED",
        "REASON_PREPARE_FAILED",
        "",
        "PREPARE_TIMEOUT_MS",
        "J",
        "",
        "Lcom/penpencil/player/manager/offline/DRMQualityPreparingListener;",
        "inFlightPrepareListeners",
        "Ljava/util/Set;",
        "REMOVE_PLACEHOLDER_TIMEOUT_MS",
        "PreparedDownload",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->removePlaceholderAndAwait$lambda$1(Ljava/lang/Exception;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$reportQueueFailure(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Landroid/content/Context;Lypz$c;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->reportQueueFailure(Landroid/content/Context;Lypz$c;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->failDownload$lambda$0(Ljava/lang/Exception;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendAddDownload$lambda$1(Ljava/lang/Exception;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->handleException$lambda$0(Ljava/lang/Exception;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/content/Context;Landroidx/media3/exoplayer/offline/DownloadRequest;Z)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendAddDownload$lambda$0(Landroid/content/Context;Landroidx/media3/exoplayer/offline/DownloadRequest;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroid/content/Context;Landroid/content/Intent;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->startDRMDownloadService$lambda$0(Landroid/content/Intent;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final failDownload$lambda$0(Ljava/lang/Exception;)Lkotlin/Unit;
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

.method public static synthetic failDownload$player_release$default(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Landroid/content/Context;Lypz$c;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p11, p10, 0x10

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p11, :cond_0

    .line 5
    .line 6
    move-object p5, v0

    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x20

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    move-object p6, v0

    .line 12
    :cond_1
    and-int/lit8 p11, p10, 0x40

    .line 13
    .line 14
    if-eqz p11, :cond_2

    .line 15
    .line 16
    move-object p7, v0

    .line 17
    :cond_2
    and-int/lit16 p10, p10, 0x80

    .line 18
    .line 19
    if-eqz p10, :cond_3

    .line 20
    .line 21
    const-string p8, "none"

    .line 22
    .line 23
    :cond_3
    invoke-virtual/range {p0 .. p9}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->failDownload$player_release(Landroid/content/Context;Lypz$c;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static synthetic g(Landroid/content/Context;Ljava/lang/String;IZ)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendSetStopReason$lambda$0(Landroid/content/Context;Ljava/lang/String;IZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroid/content/Context;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendRemoveDownload$lambda$0(Landroid/content/Context;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic handleException$default(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    new-instance p2, Ld4r;

    .line 6
    .line 7
    invoke-direct {p2}, Ld4r;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->handleException(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final handleException$lambda$0(Ljava/lang/Exception;)Lkotlin/Unit;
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

.method private final hasSessionCredentials(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "getApplicationContext(...)"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lypz$c;

    .line 11
    .line 12
    invoke-static {p1, v0}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lypz$c;

    .line 17
    .line 18
    invoke-interface {p1}, Lypz$c;->appSession()Llt4;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Llt4;->g()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Llt4;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public static synthetic i(Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->startDRMDownloadService$lambda$1(Ljava/lang/Exception;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic prepareAndAcquireKey$player_release$default(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Landroid/content/Context;Lypz$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;ZLjava/lang/String;Ljava/lang/Boolean;Lhap;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit16 p13, p12, 0x100

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p13, :cond_0

    .line 5
    .line 6
    move-object p9, v0

    .line 7
    :cond_0
    and-int/lit16 p12, p12, 0x200

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    move-object p10, v0

    .line 12
    :cond_1
    invoke-virtual/range {p0 .. p11}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->prepareAndAcquireKey$player_release(Landroid/content/Context;Lypz$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;ZLjava/lang/String;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic proceedWithSendEvent$default(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Lf2k0;Ljava/lang/String;Lypz$b;ILjava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit16 p13, p12, 0x80

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p13, :cond_0

    .line 5
    .line 6
    move-object p8, v0

    .line 7
    :cond_0
    and-int/lit16 p13, p12, 0x100

    .line 8
    .line 9
    if-eqz p13, :cond_1

    .line 10
    .line 11
    move-object p9, v0

    .line 12
    :cond_1
    and-int/lit16 p12, p12, 0x200

    .line 13
    .line 14
    if-eqz p12, :cond_2

    .line 15
    .line 16
    move-object p10, v0

    .line 17
    :cond_2
    invoke-virtual/range {p0 .. p11}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->proceedWithSendEvent(Lf2k0;Ljava/lang/String;Lypz$b;ILjava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static final removePlaceholderAndAwait$lambda$1(Ljava/lang/Exception;)Lkotlin/Unit;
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

.method private final reportPrepareFailure(Landroid/content/Context;Lypz$c;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;ZLjava/lang/Throwable;)V
    .locals 27

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    const-string v1, "prepare failed: "

    .line 4
    .line 5
    :try_start_0
    instance-of v2, v0, Lbof1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const-string v1, "prepare timed out after 120000ms"

    .line 10
    .line 11
    :goto_0
    move-object v7, v1

    .line 12
    goto :goto_1

    .line 13
    :catch_0
    move-exception v0

    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ": "

    .line 37
    .line 38
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    invoke-static/range {p3 .. p3}, Lm0u;->a(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v21

    .line 57
    const v25, 0xefff

    .line 58
    .line 59
    .line 60
    const/16 v26, 0x0

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    const/16 v20, 0x0

    .line 78
    .line 79
    const/16 v22, 0x0

    .line 80
    .line 81
    const/16 v23, 0x0

    .line 82
    .line 83
    const/16 v24, 0x0

    .line 84
    .line 85
    invoke-static/range {v8 .. v26}, Lcom/penpencil/core/logging/DownloadEventIdentity;->copy$default(Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    new-instance v3, Ll0u;

    .line 90
    .line 91
    invoke-interface/range {p2 .. p2}, Lypz$c;->appSession()Llt4;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object/from16 v9, p1

    .line 96
    .line 97
    invoke-direct {v3, v9, v1}, Ll0u;-><init>(Landroid/content/Context;Llt4;)V

    .line 98
    .line 99
    .line 100
    const-string v4, "prepare_failed"

    .line 101
    .line 102
    invoke-virtual/range {p0 .. p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->parkedPlaceholderCount$player_release(Landroid/content/Context;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const/4 v8, 0x4

    .line 111
    invoke-static/range {v3 .. v8}, Ll0u;->j(Ll0u;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lcom/penpencil/core/logging/DownloadQueueNonFatalLog;

    .line 115
    .line 116
    invoke-direct {v1, v7, v0}, Lcom/penpencil/core/logging/DownloadQueueNonFatalLog;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;->INSTANCE:Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;

    .line 120
    .line 121
    const-string/jumbo v3, "videoId"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Lcom/penpencil/core/logging/DownloadEventIdentity;->getVideoId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    new-instance v6, Lkotlin/Pair;

    .line 129
    .line 130
    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v3, "reason"

    .line 134
    .line 135
    .line 136
    new-instance v4, Lkotlin/Pair;

    .line 137
    .line 138
    invoke-direct {v4, v3, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const-string v3, "queueEvent"

    .line 142
    .line 143
    const-string v8, "prepare_failed"

    .line 144
    .line 145
    new-instance v10, Lkotlin/Pair;

    .line 146
    .line 147
    invoke-direct {v10, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const-string v3, "failureStage"

    .line 151
    .line 152
    if-eqz v2, :cond_1

    .line 153
    .line 154
    const-string/jumbo v2, "timeout"

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_1
    const-string v2, "none"

    .line 159
    .line 160
    :goto_2
    new-instance v8, Lkotlin/Pair;

    .line 161
    .line 162
    invoke-direct {v8, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const-string v2, "isDrm"

    .line 166
    .line 167
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    new-instance v11, Lkotlin/Pair;

    .line 172
    .line 173
    invoke-direct {v11, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const-string v2, "isNewArchitecture"

    .line 177
    .line 178
    invoke-virtual {v5}, Lcom/penpencil/core/logging/DownloadEventIdentity;->isNewArchitecture()Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    new-instance v12, Lkotlin/Pair;

    .line 193
    .line 194
    invoke-direct {v12, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const/4 v2, 0x6

    .line 198
    new-array v2, v2, [Lkotlin/Pair;

    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    aput-object v6, v2, v3

    .line 202
    .line 203
    const/4 v3, 0x1

    .line 204
    aput-object v4, v2, v3

    .line 205
    .line 206
    const/4 v3, 0x2

    .line 207
    aput-object v10, v2, v3

    .line 208
    .line 209
    const/4 v3, 0x3

    .line 210
    aput-object v8, v2, v3

    .line 211
    .line 212
    const/4 v3, 0x4

    .line 213
    aput-object v11, v2, v3

    .line 214
    .line 215
    const/4 v3, 0x5

    .line 216
    aput-object v12, v2, v3

    .line 217
    .line 218
    invoke-static {v2}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v0}, Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;->getQueueDefaults()Ljava/util/Map;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v0, v2, v3}, Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;->merge(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v1, v0}, Lqzv0;->c(Ln020;Ljava/util/Map;)V

    .line 231
    .line 232
    .line 233
    sget-object v3, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->INSTANCE:Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;

    .line 234
    .line 235
    const-string v6, "prepare_failed"

    .line 236
    .line 237
    invoke-virtual/range {p0 .. p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->parkedPlaceholderCount$player_release(Landroid/content/Context;)I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    const/16 v10, 0x20

    .line 242
    .line 243
    const/4 v11, 0x0

    .line 244
    const/4 v9, 0x0

    .line 245
    move-object/from16 v4, p1

    .line 246
    .line 247
    invoke-static/range {v3 .. v11}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->queueFailed$default(Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const-string v1, "DRM_DOWNLOAD :- prepare failure reporting failed: "

    .line 256
    .line 257
    const/4 v2, 0x0

    .line 258
    invoke-static {v1, v0, v2}, Lazk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    return-void
.end method

.method private final reportQueueFailure(Landroid/content/Context;Lypz$c;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lypz$c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/core/logging/DownloadEventIdentity;",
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

    move-object/from16 v1, p0

    move-object/from16 v0, p9

    instance-of v2, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$reportQueueFailure$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$reportQueueFailure$1;

    iget v3, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$reportQueueFailure$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$reportQueueFailure$1;->label:I

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$reportQueueFailure$1;

    invoke-direct {v2, v1, v0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$reportQueueFailure$1;-><init>(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Lhap;)V

    goto :goto_0

    :goto_1
    iget-object v2, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$reportQueueFailure$1;->result:Ljava/lang/Object;

    sget-object v3, Llqp;->a:Llqp;

    .line 1
    iget v4, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$reportQueueFailure$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$reportQueueFailure$1;->L$7:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$reportQueueFailure$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$reportQueueFailure$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$reportQueueFailure$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lcom/penpencil/core/logging/DownloadEventIdentity;

    iget-object v7, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$reportQueueFailure$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$reportQueueFailure$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$reportQueueFailure$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lypz$c;

    iget-object v0, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$reportQueueFailure$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :try_start_0
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v6

    move-object v6, v7

    move-object v11, v8

    move-object v8, v4

    move-object v7, v5

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object v1, v6

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    if-eqz p5, :cond_6

    .line 2
    :try_start_1
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/core/logging/DownloadEventIdentity;->getVideoId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 v2, p5

    move-object/from16 v21, v3

    move-object v1, v6

    move-object/from16 v3, p3

    goto :goto_3

    :cond_4
    :goto_2
    const v19, 0xfffe

    const/16 v20, 0x0

    const/4 v4, 0x0

    move v2, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v2, p5

    move-object/from16 v1, v21

    move-object/from16 v21, v3

    move-object/from16 v3, p3

    :try_start_2
    invoke-static/range {v2 .. v20}, Lcom/penpencil/core/logging/DownloadEventIdentity;->copy$default(Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/core/logging/DownloadEventIdentity;

    move-result-object v2

    :goto_3
    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v0, p1

    move-object/from16 v9, p2

    move-object/from16 v6, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object v11, v3

    move-object/from16 v3, p8

    goto/16 :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :cond_6
    move-object/from16 v21, v3

    move-object v1, v6

    move-object/from16 v3, p3

    .line 3
    :goto_4
    invoke-interface/range {p2 .. p2}, Lypz$c;->c()Lxwd0;

    move-result-object v2

    move-object/from16 v4, p1

    iput-object v4, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$reportQueueFailure$1;->L$0:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$reportQueueFailure$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$reportQueueFailure$1;->L$2:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$reportQueueFailure$1;->L$3:Ljava/lang/Object;

    iput-object v1, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$reportQueueFailure$1;->L$4:Ljava/lang/Object;

    move-object/from16 v7, p6

    iput-object v7, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$reportQueueFailure$1;->L$5:Ljava/lang/Object;

    move-object/from16 v8, p7

    iput-object v8, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$reportQueueFailure$1;->L$6:Ljava/lang/Object;

    move-object/from16 v9, p8

    iput-object v9, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$reportQueueFailure$1;->L$7:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v10, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$reportQueueFailure$1;->label:I

    invoke-virtual {v2, v3, v0}, Lxwd0;->h(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v21

    if-ne v2, v0, :cond_7

    return-object v0

    :cond_7
    move-object v11, v3

    move-object v0, v4

    move-object v3, v9

    move-object v9, v5

    :goto_5
    check-cast v2, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lm0u;->a(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)Lcom/penpencil/core/logging/DownloadEventIdentity;

    move-result-object v2

    goto :goto_6

    .line 4
    :cond_8
    new-instance v10, Lcom/penpencil/core/logging/DownloadEventIdentity;

    const v27, 0xfffe

    const/16 v28, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v10 .. v28}, Lcom/penpencil/core/logging/DownloadEventIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v10

    .line 5
    :goto_6
    invoke-interface {v9}, Lypz$c;->appSession()Llt4;

    move-result-object v4

    move-object/from16 v5, p0

    .line 6
    invoke-virtual {v5, v0, v11}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->requestBlobNewArchLabel$player_release(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 p2, v0

    move-object/from16 p4, v2

    move-object/from16 p9, v3

    move-object/from16 p3, v4

    move-object/from16 p1, v5

    move-object/from16 p5, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p6, v9

    .line 7
    invoke-direct/range {p1 .. p9}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->reportQueueFailure(Landroid/content/Context;Llt4;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_8

    .line 8
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "DRM_DOWNLOAD :- failDownload reporting failed: "

    .line 9
    invoke-static {v2, v0, v1}, Lazk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method private final reportQueueFailure(Landroid/content/Context;Llt4;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 16
    invoke-virtual/range {p0 .. p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->parkedPlaceholderCount$player_release(Landroid/content/Context;)I

    move-result v6

    .line 17
    new-instance v0, Ll0u;

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    invoke-direct {v0, v7, v1}, Ll0u;-><init>(Landroid/content/Context;Llt4;)V

    .line 18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 19
    const-string v1, "failed"

    const/4 v5, 0x4

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v5}, Ll0u;->j(Ll0u;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 20
    new-instance v0, Lcom/penpencil/core/logging/DownloadQueueNonFatalLog;

    const-string v1, "download queue failed: "

    .line 21
    invoke-static {v1, v4}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Lcom/penpencil/core/logging/DownloadQueueNonFatalLog;-><init>(Ljava/lang/String;)V

    .line 23
    sget-object v1, Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;->INSTANCE:Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;

    .line 24
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/core/logging/DownloadEventIdentity;->getVideoId()Ljava/lang/String;

    move-result-object v2

    .line 25
    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v5, "videoId"

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v5, "reason"

    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    new-instance v5, Lkotlin/Pair;

    const-string v8, "queueEvent"

    const-string v9, "failed"

    invoke-direct {v5, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    new-instance v8, Lkotlin/Pair;

    const-string v9, "failureStage"

    move-object/from16 v10, p8

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    const-string v9, ""

    if-nez p6, :cond_0

    move-object v10, v9

    goto :goto_0

    :cond_0
    move-object/from16 v10, p6

    .line 30
    :goto_0
    new-instance v11, Lkotlin/Pair;

    const-string v12, "errorCode"

    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p7, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p7

    .line 31
    :goto_1
    new-instance v10, Lkotlin/Pair;

    const-string v12, "errorMessage"

    invoke-direct {v10, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    new-instance v9, Lkotlin/Pair;

    const-string v12, "errorCodeName"

    const-string v13, "N/A"

    invoke-direct {v9, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/core/logging/DownloadEventIdentity;->isDrm()Ljava/lang/Boolean;

    move-result-object v12

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    .line 34
    new-instance v14, Lkotlin/Pair;

    const-string v15, "isDrm"

    invoke-direct {v14, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    invoke-virtual/range {p3 .. p3}, Lcom/penpencil/core/logging/DownloadEventIdentity;->isNewArchitecture()Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    .line 36
    new-instance v13, Lkotlin/Pair;

    const-string v15, "isNewArchitecture"

    invoke-direct {v13, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    new-instance v12, Lkotlin/Pair;

    const-string/jumbo v15, "requestBlobNewArch"

    move-object/from16 p2, v2

    move-object/from16 v2, p5

    invoke-direct {v12, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xa

    .line 38
    new-array v2, v2, [Lkotlin/Pair;

    const/4 v15, 0x0

    aput-object v3, v2, v15

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v3, 0x2

    aput-object v5, v2, v3

    const/4 v3, 0x3

    aput-object v8, v2, v3

    const/4 v3, 0x4

    aput-object v11, v2, v3

    const/4 v3, 0x5

    aput-object v10, v2, v3

    const/4 v3, 0x6

    aput-object v9, v2, v3

    const/4 v3, 0x7

    aput-object v14, v2, v3

    const/16 v3, 0x8

    aput-object v13, v2, v3

    const/16 v3, 0x9

    aput-object v12, v2, v3

    .line 39
    invoke-static {v2}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;->getQueueDefaults()Ljava/util/Map;

    move-result-object v3

    .line 41
    invoke-virtual {v1, v2, v3}, Lcom/penpencil/player/observability/PlayerDownloadCrashlyticsKeys;->merge(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lqzv0;->c(Ln020;Ljava/util/Map;)V

    .line 43
    sget-object v0, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->INSTANCE:Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;

    const/16 v7, 0x20

    const/4 v8, 0x0

    const-string v3, "failed"

    move v5, v6

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v8}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->queueFailed$default(Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic reportQueueFailure$default(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Landroid/content/Context;Lypz$c;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p11, p10, 0x10

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_1

    move-object p6, v0

    :cond_1
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_2

    move-object p7, v0

    :cond_2
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_3

    .line 1
    const-string p8, "none"

    .line 2
    :cond_3
    invoke-direct/range {p0 .. p9}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->reportQueueFailure(Landroid/content/Context;Lypz$c;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic reportQueueFailure$default(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Landroid/content/Context;Llt4;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p10, p9, 0x20

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p6, v0

    :cond_0
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_1

    move-object p7, v0

    :cond_1
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_2

    .line 3
    const-string p8, "none"

    .line 4
    :cond_2
    invoke-direct/range {p0 .. p8}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->reportQueueFailure(Landroid/content/Context;Llt4;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic sendAddDownload$default(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Landroid/content/Context;Landroidx/media3/exoplayer/offline/DownloadRequest;ZIILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendAddDownload(Landroid/content/Context;Landroidx/media3/exoplayer/offline/DownloadRequest;ZI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final sendAddDownload$lambda$0(Landroid/content/Context;Landroidx/media3/exoplayer/offline/DownloadRequest;Z)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;

    .line 6
    .line 7
    invoke-static {p0, v0, p1, p2}, Landroidx/media3/exoplayer/offline/DownloadService;->sendAddDownload(Landroid/content/Context;Ljava/lang/Class;Landroidx/media3/exoplayer/offline/DownloadRequest;Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final sendAddDownload$lambda$1(Ljava/lang/Exception;)Lkotlin/Unit;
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

.method private static final sendRemoveDownload$lambda$0(Landroid/content/Context;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;

    .line 6
    .line 7
    invoke-static {p0, v0, p1, p2}, Landroidx/media3/exoplayer/offline/DownloadService;->sendRemoveDownload(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final sendSetStopReason$lambda$0(Landroid/content/Context;Ljava/lang/String;IZ)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;

    .line 6
    .line 7
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/media3/exoplayer/offline/DownloadService;->sendSetStopReason(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;IZ)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic sendVideoDownloadEvent$default(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Lf2k0;Lkqp;Ljava/lang/String;Lypz$b;ILjava/lang/String;Lxwd0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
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
    invoke-virtual/range {p0 .. p9}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendVideoDownloadEvent(Lf2k0;Lkqp;Ljava/lang/String;Lypz$b;ILjava/lang/String;Lxwd0;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final startDRMDownloadService$lambda$0(Landroid/content/Intent;Landroid/content/Context;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "foreground"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final startDRMDownloadService$lambda$1(Ljava/lang/Exception;)Lkotlin/Unit;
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


# virtual methods
.method public final awaitDownloadPresent$player_release(Landroid/content/Context;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$awaitDownloadPresent$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$awaitDownloadPresent$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$awaitDownloadPresent$1;->label:I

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
    iput v1, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$awaitDownloadPresent$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$awaitDownloadPresent$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$awaitDownloadPresent$1;-><init>(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$awaitDownloadPresent$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$awaitDownloadPresent$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$awaitDownloadPresent$1;->L$4:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$awaitDownloadPresent$listener$1;

    .line 39
    .line 40
    iget-object p2, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$awaitDownloadPresent$1;->L$3:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Lt9l;

    .line 43
    .line 44
    iget-object p2, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$awaitDownloadPresent$1;->L$2:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Landroidx/media3/exoplayer/offline/d;

    .line 47
    .line 48
    iget-object v1, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$awaitDownloadPresent$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$awaitDownloadPresent$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroid/content/Context;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :catchall_0
    move-exception p3

    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p3, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 76
    .line 77
    invoke-virtual {p3, p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_3
    new-instance p3, Lu9l;

    .line 87
    .line 88
    invoke-direct {p3}, Lu9l;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$awaitDownloadPresent$listener$1;

    .line 92
    .line 93
    invoke-direct {v2, p2, p3}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$awaitDownloadPresent$listener$1;-><init>(Ljava/lang/String;Lt9l;)V

    .line 94
    .line 95
    .line 96
    iget-object v4, p1, Landroidx/media3/exoplayer/offline/d;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 97
    .line 98
    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :try_start_1
    iget-object v4, p1, Landroidx/media3/exoplayer/offline/d;->m:Ljava/util/List;

    .line 102
    .line 103
    const-string v5, "getCurrentDownloads(...)"

    .line 104
    .line 105
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    instance-of v5, v4, Ljava/util/Collection;

    .line 109
    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_1
    move-exception p2

    .line 120
    move-object p3, p2

    .line 121
    goto :goto_5

    .line 122
    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_6

    .line 131
    .line 132
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lk0u;

    .line 137
    .line 138
    iget-object v5, v5, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 139
    .line 140
    iget-object v5, v5, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_5

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    :goto_1
    new-instance p2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$awaitDownloadPresent$3;

    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-direct {p2, p3, v4}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$awaitDownloadPresent$3;-><init>(Lt9l;Lhap;)V

    .line 153
    .line 154
    .line 155
    iput-object v4, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$awaitDownloadPresent$1;->L$0:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v4, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$awaitDownloadPresent$1;->L$1:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object p1, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$awaitDownloadPresent$1;->L$2:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v4, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$awaitDownloadPresent$1;->L$3:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v2, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$awaitDownloadPresent$1;->L$4:Ljava/lang/Object;

    .line 164
    .line 165
    iput v3, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$awaitDownloadPresent$1;->label:I

    .line 166
    .line 167
    const-wide/16 v3, 0x2710

    .line 168
    .line 169
    invoke-static {v3, v4, p2, v0}, Lgof1;->c(JLkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 173
    if-ne p3, v1, :cond_7

    .line 174
    .line 175
    return-object v1

    .line 176
    :cond_7
    move-object p2, p1

    .line 177
    move-object p1, v2

    .line 178
    :goto_2
    :try_start_2
    check-cast p3, Ljava/lang/Boolean;

    .line 179
    .line 180
    if-eqz p3, :cond_8

    .line 181
    .line 182
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 186
    :goto_3
    move-object v2, p1

    .line 187
    move-object p1, p2

    .line 188
    goto :goto_4

    .line 189
    :cond_8
    const/4 v3, 0x0

    .line 190
    goto :goto_3

    .line 191
    :goto_4
    invoke-virtual {p1, v2}, Landroidx/media3/exoplayer/offline/d;->d(Landroidx/media3/exoplayer/offline/d$c;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    return-object p1

    .line 199
    :goto_5
    move-object p2, p1

    .line 200
    move-object p1, v2

    .line 201
    :goto_6
    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/offline/d;->d(Landroidx/media3/exoplayer/offline/d$c;)V

    .line 202
    .line 203
    .line 204
    throw p3
.end method

.method public final buildTrackSelection$player_release(Landroid/content/Context;Lypz$c;Lz9g1;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)Ll9g1;
    .locals 19
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lypz$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lz9g1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/network/localfile/database/entity/DownloadEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "entryPoint"

    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "tracks"

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p3

    .line 19
    .line 20
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "videoDetail"

    .line 24
    .line 25
    .line 26
    move-object/from16 v4, p4

    .line 27
    .line 28
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideo_quality()Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v5

    .line 44
    :goto_0
    invoke-virtual {v3}, Lz9g1;->a()Lv970;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6, v5}, Lv970;->x(I)Lv970$b;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const-string v7, "iterator(...)"

    .line 53
    .line 54
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {v6}, Let0;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const/4 v9, 0x2

    .line 62
    const/4 v10, 0x0

    .line 63
    if-eqz v8, :cond_2

    .line 64
    .line 65
    invoke-virtual {v6}, Let0;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Lz9g1$a;

    .line 70
    .line 71
    invoke-virtual {v8}, Lz9g1$a;->b()I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-ne v11, v9, :cond_1

    .line 76
    .line 77
    invoke-virtual {v8}, Lz9g1$a;->a()Lc9g1;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v6, v10

    .line 83
    :goto_1
    if-nez v6, :cond_3

    .line 84
    .line 85
    const-string v0, "DRM_DOWNLOAD :- buildTrackSelection no video track group"

    .line 86
    .line 87
    invoke-static {v0, v10}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    return-object v10

    .line 91
    :cond_3
    new-instance v11, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iget v8, v6, Lc9g1;->a:I

    .line 97
    .line 98
    const v13, 0x7fffffff

    .line 99
    .line 100
    .line 101
    move v14, v5

    .line 102
    move/from16 v18, v14

    .line 103
    .line 104
    move/from16 v17, v9

    .line 105
    .line 106
    const/4 v5, -0x1

    .line 107
    const/4 v9, -0x1

    .line 108
    const/4 v10, -0x1

    .line 109
    const/4 v15, -0x1

    .line 110
    :goto_2
    if-ge v14, v8, :cond_7

    .line 111
    .line 112
    invoke-virtual {v6, v14}, Lc9g1;->b(I)Landroidx/media3/common/a;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    iget v12, v12, Landroidx/media3/common/a;->v:I

    .line 117
    .line 118
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    if-lez v12, :cond_6

    .line 126
    .line 127
    if-ge v12, v13, :cond_4

    .line 128
    .line 129
    move v13, v12

    .line 130
    move v5, v14

    .line 131
    :cond_4
    if-ne v12, v1, :cond_5

    .line 132
    .line 133
    move v15, v14

    .line 134
    :cond_5
    if-gt v12, v1, :cond_6

    .line 135
    .line 136
    if-le v12, v10, :cond_6

    .line 137
    .line 138
    move v10, v12

    .line 139
    move v9, v14

    .line 140
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 141
    .line 142
    move-object/from16 v2, p2

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_7
    const/4 v8, -0x1

    .line 146
    if-eq v15, v8, :cond_8

    .line 147
    .line 148
    const/16 v16, 0x1

    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :cond_8
    if-eq v9, v8, :cond_9

    .line 153
    .line 154
    move v5, v9

    .line 155
    goto :goto_3

    .line 156
    :cond_9
    if-eq v5, v8, :cond_13

    .line 157
    .line 158
    :goto_3
    invoke-virtual {v6, v5}, Lc9g1;->b(I)Landroidx/media3/common/a;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    iget v8, v8, Landroidx/media3/common/a;->v:I

    .line 163
    .line 164
    const-string v9, "; fell back to track "

    .line 165
    .line 166
    const-string v10, " (height="

    .line 167
    .line 168
    const-string v12, "DRM_DOWNLOAD :- buildTrackSelection no exact match for "

    .line 169
    .line 170
    invoke-static {v1, v12, v9, v5, v10}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v10, "); heights="

    .line 178
    .line 179
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    const/4 v10, 0x0

    .line 190
    invoke-static {v9, v10}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    new-instance v9, Lf2k0;

    .line 194
    .line 195
    invoke-interface/range {p2 .. p2}, Lypz$c;->appSession()Llt4;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-interface/range {p2 .. p2}, Lypz$c;->L()Lehr;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-interface/range {p2 .. p2}, Lypz$c;->x()Lb5u;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    invoke-direct {v9, v0, v10, v12, v13}, Lf2k0;-><init>(Landroid/content/Context;Llt4;Lehr;Lb5u;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideoId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v16, 0x3e

    .line 216
    .line 217
    const-string v12, ","

    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    const/4 v14, 0x0

    .line 221
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    const-string v11, "manifestHeights"

    .line 226
    .line 227
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v11, v9, Lf2k0;->b:Llt4;

    .line 231
    .line 232
    invoke-interface {v11}, Llt4;->d()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    new-instance v12, Lkotlin/Pair;

    .line 237
    .line 238
    const-string/jumbo v13, "user_id"

    .line 239
    .line 240
    .line 241
    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    if-nez v0, :cond_a

    .line 245
    .line 246
    sget-object v0, Lzx81;->a:Lzx81;

    .line 247
    .line 248
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    :cond_a
    new-instance v11, Lkotlin/Pair;

    .line 253
    .line 254
    const-string/jumbo v13, "video_id"

    .line 255
    .line 256
    .line 257
    invoke-direct {v11, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    new-instance v1, Lkotlin/Pair;

    .line 265
    .line 266
    const-string v13, "chosen_resolution"

    .line 267
    .line 268
    invoke-direct {v1, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-instance v13, Lkotlin/Pair;

    .line 276
    .line 277
    const-string v14, "actual_resolution"

    .line 278
    .line 279
    invoke-direct {v13, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v8, Lkotlin/Pair;

    .line 287
    .line 288
    const-string v14, "download_resolution"

    .line 289
    .line 290
    invoke-direct {v8, v14, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    new-instance v0, Lkotlin/Pair;

    .line 294
    .line 295
    const-string v14, "manifest_heights"

    .line 296
    .line 297
    invoke-direct {v0, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 301
    .line 302
    .line 303
    move-result-wide v14

    .line 304
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    new-instance v14, Lkotlin/Pair;

    .line 309
    .line 310
    const-string/jumbo v15, "timestamp"

    .line 311
    .line 312
    .line 313
    invoke-direct {v14, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    iget-object v10, v9, Lf2k0;->a:Landroid/content/Context;

    .line 317
    .line 318
    invoke-static {v10}, La5i1;->o(Landroid/content/Context;)Z

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    new-instance v15, Lkotlin/Pair;

    .line 327
    .line 328
    const/16 v16, 0x1

    .line 329
    .line 330
    const-string v2, "isInternetConnected"

    .line 331
    .line 332
    invoke-direct {v15, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 336
    .line 337
    new-instance v10, Lkotlin/Pair;

    .line 338
    .line 339
    move-object/from16 p1, v0

    .line 340
    .line 341
    const-string v0, "non_zip_flow"

    .line 342
    .line 343
    invoke-direct {v10, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    const/16 v0, 0x9

    .line 347
    .line 348
    new-array v0, v0, [Lkotlin/Pair;

    .line 349
    .line 350
    aput-object v12, v0, v18

    .line 351
    .line 352
    aput-object v11, v0, v16

    .line 353
    .line 354
    aput-object v1, v0, v17

    .line 355
    .line 356
    const/4 v1, 0x3

    .line 357
    aput-object v13, v0, v1

    .line 358
    .line 359
    const/4 v1, 0x4

    .line 360
    aput-object v8, v0, v1

    .line 361
    .line 362
    const/4 v1, 0x5

    .line 363
    aput-object p1, v0, v1

    .line 364
    .line 365
    const/4 v1, 0x6

    .line 366
    aput-object v14, v0, v1

    .line 367
    .line 368
    const/4 v1, 0x7

    .line 369
    aput-object v15, v0, v1

    .line 370
    .line 371
    const/16 v1, 0x8

    .line 372
    .line 373
    aput-object v10, v0, v1

    .line 374
    .line 375
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    const-string/jumbo v1, "video_download_resolution_mismatch"

    .line 380
    .line 381
    .line 382
    invoke-virtual {v9, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    move v15, v5

    .line 386
    :goto_4
    new-instance v0, Lk9g1;

    .line 387
    .line 388
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-direct {v0, v6, v1}, Lk9g1;-><init>(Lc9g1;Ljava/util/List;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getAudioLanguage()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v4}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isSimulatedLecture()Ljava/lang/Boolean;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 408
    .line 409
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    invoke-virtual {v3}, Lz9g1;->a()Lv970;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    const-string v5, "getGroups(...)"

    .line 418
    .line 419
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v4}, Lj4r;->a(Lv970;)Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-eqz v5, :cond_b

    .line 427
    .line 428
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-eqz v5, :cond_b

    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    move/from16 v6, v18

    .line 440
    .line 441
    :goto_5
    if-ge v6, v5, :cond_d

    .line 442
    .line 443
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    add-int/lit8 v6, v6, 0x1

    .line 448
    .line 449
    check-cast v8, Lz9g1$a;

    .line 450
    .line 451
    invoke-virtual {v8}, Lz9g1$a;->b()I

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    move/from16 v9, v16

    .line 456
    .line 457
    if-ne v8, v9, :cond_c

    .line 458
    .line 459
    const/4 v9, 0x1

    .line 460
    goto :goto_7

    .line 461
    :cond_c
    move/from16 v16, v9

    .line 462
    .line 463
    goto :goto_5

    .line 464
    :cond_d
    :goto_6
    move/from16 v9, v18

    .line 465
    .line 466
    :goto_7
    invoke-static {}, Landroidx/media3/exoplayer/offline/c;->e()Loes$d;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-virtual {v4}, Loes$d;->d()Loes$d$a;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    if-eqz v2, :cond_12

    .line 475
    .line 476
    if-eqz v1, :cond_12

    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-nez v2, :cond_e

    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_e
    if-eqz v9, :cond_12

    .line 486
    .line 487
    invoke-virtual {v3}, Lz9g1;->a()Lv970;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    move/from16 v3, v18

    .line 492
    .line 493
    invoke-virtual {v2, v3}, Lv970;->x(I)Lv970$b;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :cond_f
    invoke-virtual {v2}, Let0;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    if-eqz v5, :cond_11

    .line 505
    .line 506
    invoke-virtual {v2}, Let0;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    check-cast v5, Lz9g1$a;

    .line 511
    .line 512
    invoke-virtual {v5}, Lz9g1$a;->b()I

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    const/4 v9, 0x1

    .line 517
    if-ne v6, v9, :cond_f

    .line 518
    .line 519
    invoke-virtual {v5}, Lz9g1$a;->a()Lc9g1;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    invoke-virtual {v5, v3}, Lc9g1;->b(I)Landroidx/media3/common/a;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    const-string v6, "getFormat(...)"

    .line 528
    .line 529
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    iget-object v6, v5, Landroidx/media3/common/a;->b:Ljava/lang/String;

    .line 533
    .line 534
    iget-object v5, v5, Landroidx/media3/common/a;->d:Ljava/lang/String;

    .line 535
    .line 536
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    if-nez v6, :cond_10

    .line 541
    .line 542
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    if-eqz v6, :cond_f

    .line 547
    .line 548
    :cond_10
    move-object v1, v5

    .line 549
    :cond_11
    invoke-virtual {v4, v1}, Loes$d$a;->r(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    :cond_12
    :goto_8
    invoke-virtual {v4, v0}, Loes$d$a;->o(Lk9g1;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v4}, Loes$d$a;->p()Loes$d;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    return-object v0

    .line 560
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    const-string v1, "DRM_DOWNLOAD :- buildTrackSelection no usable video track; heights="

    .line 563
    .line 564
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    const/4 v10, 0x0

    .line 575
    invoke-static {v0, v10}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 576
    .line 577
    .line 578
    return-object v10
.end method

.method public final checkAndResumeDownloads(Landroid/content/Context;Lf2k0;Lhap;)Ljava/lang/Object;
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lf2k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lf2k0;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$checkAndResumeDownloads$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$checkAndResumeDownloads$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$checkAndResumeDownloads$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$checkAndResumeDownloads$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$checkAndResumeDownloads$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$checkAndResumeDownloads$1;-><init>(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$checkAndResumeDownloads$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$checkAndResumeDownloads$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    if-eq v4, v6, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget-object v3, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$checkAndResumeDownloads$1;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v3, Ljava/util/List;

    .line 46
    .line 47
    iget-object v3, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$checkAndResumeDownloads$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Landroidx/media3/exoplayer/offline/d;

    .line 50
    .line 51
    iget-object v3, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$checkAndResumeDownloads$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lf2k0;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$checkAndResumeDownloads$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_b

    .line 63
    .line 64
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_2
    iget-object v4, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$checkAndResumeDownloads$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lf2k0;

    .line 75
    .line 76
    iget-object v7, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$checkAndResumeDownloads$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v7, Landroid/content/Context;

    .line 79
    .line 80
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v1, v7

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v1, p1

    .line 89
    .line 90
    iput-object v1, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$checkAndResumeDownloads$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    move-object/from16 v4, p2

    .line 93
    .line 94
    iput-object v4, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$checkAndResumeDownloads$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    iput v6, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$checkAndResumeDownloads$1;->label:I

    .line 97
    .line 98
    const-wide/16 v7, 0x7d0

    .line 99
    .line 100
    invoke-static {v7, v8, v2}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    if-ne v7, v3, :cond_4

    .line 105
    .line 106
    goto/16 :goto_a

    .line 107
    .line 108
    :cond_4
    :goto_1
    invoke-direct {v0, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->hasSessionCredentials(Landroid/content/Context;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-nez v7, :cond_5

    .line 113
    .line 114
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_5
    sget-object v7, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 118
    .line 119
    invoke-virtual {v7, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    if-eqz v7, :cond_6

    .line 124
    .line 125
    iget-object v7, v7, Landroidx/media3/exoplayer/offline/d;->m:Ljava/util/List;

    .line 126
    .line 127
    if-nez v7, :cond_7

    .line 128
    .line 129
    :cond_6
    sget-object v7, Ld1x;->a:Ld1x;

    .line 130
    .line 131
    :cond_7
    instance-of v8, v7, Ljava/util/Collection;

    .line 132
    .line 133
    if-eqz v8, :cond_8

    .line 134
    .line 135
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_8

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_8
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_a

    .line 151
    .line 152
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    check-cast v11, Lk0u;

    .line 157
    .line 158
    iget v11, v11, Lk0u;->b:I

    .line 159
    .line 160
    if-nez v11, :cond_9

    .line 161
    .line 162
    move v10, v6

    .line 163
    goto :goto_3

    .line 164
    :cond_a
    :goto_2
    const/4 v10, 0x0

    .line 165
    :goto_3
    if-eqz v8, :cond_b

    .line 166
    .line 167
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-eqz v11, :cond_b

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_b
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-eqz v12, :cond_d

    .line 183
    .line 184
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    check-cast v12, Lk0u;

    .line 189
    .line 190
    iget v12, v12, Lk0u;->f:I

    .line 191
    .line 192
    const/16 v13, 0x64

    .line 193
    .line 194
    if-ne v12, v13, :cond_c

    .line 195
    .line 196
    move v11, v6

    .line 197
    goto :goto_5

    .line 198
    :cond_d
    :goto_4
    const/4 v11, 0x0

    .line 199
    :goto_5
    if-eqz v8, :cond_e

    .line 200
    .line 201
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-eqz v8, :cond_e

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_e
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-eqz v8, :cond_10

    .line 217
    .line 218
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    check-cast v8, Lk0u;

    .line 223
    .line 224
    iget v8, v8, Lk0u;->f:I

    .line 225
    .line 226
    const/16 v12, 0x66

    .line 227
    .line 228
    if-ne v8, v12, :cond_f

    .line 229
    .line 230
    move v7, v6

    .line 231
    goto :goto_7

    .line 232
    :cond_10
    :goto_6
    const/4 v7, 0x0

    .line 233
    :goto_7
    if-nez v10, :cond_12

    .line 234
    .line 235
    if-nez v11, :cond_12

    .line 236
    .line 237
    if-eqz v7, :cond_11

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_11
    const/4 v8, 0x0

    .line 241
    goto :goto_9

    .line 242
    :cond_12
    :goto_8
    move v8, v6

    .line 243
    :goto_9
    if-nez v8, :cond_13

    .line 244
    .line 245
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    return-object v1

    .line 248
    :cond_13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    const-string v12, "RESUME"

    .line 252
    .line 253
    const-string/jumbo v13, "status"

    .line 254
    .line 255
    .line 256
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance v14, Lkotlin/Pair;

    .line 260
    .line 261
    invoke-direct {v14, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 265
    .line 266
    .line 267
    move-result-wide v12

    .line 268
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    new-instance v13, Lkotlin/Pair;

    .line 273
    .line 274
    const-string/jumbo v15, "timestamp"

    .line 275
    .line 276
    .line 277
    invoke-direct {v13, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget-object v12, Lny81;->a:Lkotlin/Lazy;

    .line 281
    .line 282
    new-instance v12, Lkotlin/Pair;

    .line 283
    .line 284
    const-string v15, "error_code"

    .line 285
    .line 286
    move/from16 p3, v6

    .line 287
    .line 288
    const-string v6, "13"

    .line 289
    .line 290
    invoke-direct {v12, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    new-instance v6, Lkotlin/Pair;

    .line 294
    .line 295
    const-string v15, "error_message"

    .line 296
    .line 297
    const/16 p1, 0x0

    .line 298
    .line 299
    const-string v9, "Service auto start after starting application"

    .line 300
    .line 301
    invoke-direct {v6, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-object v9, v4, Lf2k0;->a:Landroid/content/Context;

    .line 305
    .line 306
    invoke-static {v9}, La5i1;->o(Landroid/content/Context;)Z

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    new-instance v15, Lkotlin/Pair;

    .line 315
    .line 316
    move/from16 v16, v5

    .line 317
    .line 318
    const-string v5, "isInternetConnected"

    .line 319
    .line 320
    invoke-direct {v15, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 324
    .line 325
    new-instance v9, Lkotlin/Pair;

    .line 326
    .line 327
    const-string v0, "non_zip_flow"

    .line 328
    .line 329
    invoke-direct {v9, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    const/4 v0, 0x6

    .line 333
    new-array v0, v0, [Lkotlin/Pair;

    .line 334
    .line 335
    aput-object v14, v0, p1

    .line 336
    .line 337
    aput-object v13, v0, p3

    .line 338
    .line 339
    aput-object v12, v0, v16

    .line 340
    .line 341
    const/4 v5, 0x3

    .line 342
    aput-object v6, v0, v5

    .line 343
    .line 344
    const/4 v5, 0x4

    .line 345
    aput-object v15, v0, v5

    .line 346
    .line 347
    const/4 v5, 0x5

    .line 348
    aput-object v9, v0, v5

    .line 349
    .line 350
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const-string/jumbo v5, "service_restart_event"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4, v0, v5}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    sget-object v0, Ltnt;->a:Lobs;

    .line 361
    .line 362
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 363
    .line 364
    new-instance v4, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$checkAndResumeDownloads$2;

    .line 365
    .line 366
    const/4 v5, 0x0

    .line 367
    invoke-direct {v4, v1, v5}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$checkAndResumeDownloads$2;-><init>(Landroid/content/Context;Lhap;)V

    .line 368
    .line 369
    .line 370
    iput-object v5, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$checkAndResumeDownloads$1;->L$0:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v5, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$checkAndResumeDownloads$1;->L$1:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v5, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$checkAndResumeDownloads$1;->L$2:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v5, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$checkAndResumeDownloads$1;->L$3:Ljava/lang/Object;

    .line 377
    .line 378
    iput v10, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$checkAndResumeDownloads$1;->I$0:I

    .line 379
    .line 380
    iput v11, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$checkAndResumeDownloads$1;->I$1:I

    .line 381
    .line 382
    iput v7, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$checkAndResumeDownloads$1;->I$2:I

    .line 383
    .line 384
    iput v8, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$checkAndResumeDownloads$1;->I$3:I

    .line 385
    .line 386
    move/from16 v1, v16

    .line 387
    .line 388
    iput v1, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$checkAndResumeDownloads$1;->label:I

    .line 389
    .line 390
    invoke-static {v0, v4, v2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-ne v0, v3, :cond_14

    .line 395
    .line 396
    :goto_a
    return-object v3

    .line 397
    :cond_14
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 398
    .line 399
    return-object v0
.end method

.method public final checkStoppedDownloads(Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object p3, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 2
    .line 3
    invoke-virtual {p3, p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/media3/exoplayer/offline/d;->m:Ljava/util/List;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    check-cast p3, Lk0u;

    .line 28
    .line 29
    iget v0, p3, Lk0u;->b:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    iget-object v0, p3, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 35
    .line 36
    iget-object v0, v0, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string v1, "id"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget p3, p3, Lk0u;->f:I

    .line 44
    .line 45
    new-instance v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-direct {v1, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method

.method public final clearPipelineOwner$player_release(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getPipelineOwnerId$player_release()Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, Lz3r;->b(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final enqueueProcessNextPending$player_release(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getProcessorScope$player_release()Lkqp;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$enqueueProcessNextPending$1;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p1, v2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$enqueueProcessNextPending$1;-><init>(Landroid/content/Context;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final enqueueProcessNextPendingIfNeeded$player_release(Landroid/content/Context;Landroidx/media3/exoplayer/offline/d;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/media3/exoplayer/offline/d;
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
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->hasNewArchProcessorWork$player_release(Landroidx/media3/exoplayer/offline/d;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->enqueueProcessNextPending$player_release(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public final failDownload$player_release(Landroid/content/Context;Lypz$c;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 14
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lypz$c;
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
    .param p5    # Lcom/penpencil/core/logging/DownloadEventIdentity;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lypz$c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/core/logging/DownloadEventIdentity;",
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    instance-of v1, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->label:I

    .line 20
    .line 21
    :goto_0
    move-object v11, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;-><init>(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Lhap;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v2, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->label:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v12, 0x2

    .line 37
    const/4 v13, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    if-ne v2, v12, :cond_1

    .line 43
    .line 44
    iget-object p1, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->L$7:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->L$6:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->L$5:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->L$4:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 59
    .line 60
    iget-object p1, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->L$3:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    iget-object p1, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->L$2:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lypz$c;

    .line 71
    .line 72
    iget-object v1, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Landroid/content/Context;

    .line 75
    .line 76
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :catch_0
    move-exception v0

    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_2
    iget-object p1, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->L$7:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Ljava/lang/String;

    .line 95
    .line 96
    iget-object p1, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->L$6:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Ljava/lang/String;

    .line 99
    .line 100
    iget-object p1, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->L$5:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Ljava/lang/String;

    .line 103
    .line 104
    iget-object p1, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->L$4:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 107
    .line 108
    iget-object p1, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->L$3:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Ljava/lang/String;

    .line 111
    .line 112
    iget-object p1, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->L$2:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v2, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lypz$c;

    .line 119
    .line 120
    iget-object v3, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v3, Landroid/content/Context;

    .line 123
    .line 124
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object v0, v3

    .line 128
    move-object v3, p1

    .line 129
    move-object p1, v0

    .line 130
    move-object v0, v2

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iput-object p1, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->L$0:Ljava/lang/Object;

    .line 136
    .line 137
    move-object/from16 v4, p2

    .line 138
    .line 139
    iput-object v4, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->L$1:Ljava/lang/Object;

    .line 140
    .line 141
    move-object/from16 v5, p3

    .line 142
    .line 143
    iput-object v5, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->L$2:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v13, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->L$3:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v13, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->L$4:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v13, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->L$5:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v13, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->L$6:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v13, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->L$7:Ljava/lang/Object;

    .line 154
    .line 155
    iput v3, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->label:I

    .line 156
    .line 157
    move-object v2, p0

    .line 158
    move-object v3, p1

    .line 159
    move-object/from16 v6, p4

    .line 160
    .line 161
    move-object/from16 v7, p5

    .line 162
    .line 163
    move-object/from16 v8, p6

    .line 164
    .line 165
    move-object/from16 v9, p7

    .line 166
    .line 167
    move-object/from16 v10, p8

    .line 168
    .line 169
    invoke-direct/range {v2 .. v11}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->reportQueueFailure(Landroid/content/Context;Lypz$c;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-ne v0, v1, :cond_4

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    move-object/from16 v0, p2

    .line 177
    .line 178
    move-object/from16 v3, p3

    .line 179
    .line 180
    :goto_2
    invoke-virtual {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getPreparingVideoIds$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v4, v3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v3}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->clearPipelineOwner$player_release(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :try_start_1
    invoke-interface {v0}, Lypz$c;->c()Lxwd0;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget-object v4, Lypz$b;->e:Lypz$b;

    .line 195
    .line 196
    iput-object p1, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->L$0:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v13, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->L$1:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v3, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->L$2:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v13, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->L$3:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v13, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->L$4:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v13, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->L$5:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v13, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->L$6:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v13, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->L$7:Ljava/lang/Object;

    .line 211
    .line 212
    iput v12, v11, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$failDownload$1;->label:I

    .line 213
    .line 214
    invoke-virtual {v0, v3, v4, v11}, Lxwd0;->l(Ljava/lang/String;Lypz$b;Lhap;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 218
    if-ne v0, v1, :cond_5

    .line 219
    .line 220
    :goto_3
    return-object v1

    .line 221
    :cond_5
    move-object v1, p1

    .line 222
    move-object p1, v3

    .line 223
    goto :goto_5

    .line 224
    :catch_1
    move-exception v0

    .line 225
    move-object v1, p1

    .line 226
    move-object p1, v3

    .line 227
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v3, "DRM_DOWNLOAD :- failDownload updateProgressList failed: "

    .line 232
    .line 233
    invoke-static {v3, v0, v13}, Lazk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    :goto_5
    new-instance v0, Lc4r;

    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    invoke-direct {v0, v3}, Lc4r;-><init>(I)V

    .line 240
    .line 241
    .line 242
    const/16 v3, 0x66

    .line 243
    .line 244
    const/4 v4, 0x1

    .line 245
    move-object/from16 p3, p1

    .line 246
    .line 247
    move-object/from16 p6, v0

    .line 248
    .line 249
    move-object/from16 p2, v1

    .line 250
    .line 251
    move/from16 p4, v3

    .line 252
    .line 253
    move/from16 p5, v4

    .line 254
    .line 255
    move-object p1, p0

    .line 256
    invoke-virtual/range {p1 .. p6}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendSetStopReason(Landroid/content/Context;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;)V

    .line 257
    .line 258
    .line 259
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 260
    .line 261
    return-object p1
.end method

.method public final getDownloadProgressState(Ljava/lang/String;Landroid/content/Context;Lhap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lhap<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$getDownloadProgressState$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$getDownloadProgressState$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$getDownloadProgressState$1;->label:I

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
    iput v1, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$getDownloadProgressState$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$getDownloadProgressState$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$getDownloadProgressState$1;-><init>(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$getDownloadProgressState$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$getDownloadProgressState$1;->label:I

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
    iget-object p1, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$getDownloadProgressState$1;->L$2:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lxui0;

    .line 40
    .line 41
    iget-object p2, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$getDownloadProgressState$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Landroid/content/Context;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$getDownloadProgressState$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object p3, p1

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getLockForDownloads()Lxui0;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    iput-object p1, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$getDownloadProgressState$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p2, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$getDownloadProgressState$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p3, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$getDownloadProgressState$1;->L$2:Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    iput v2, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$getDownloadProgressState$1;->I$0:I

    .line 78
    .line 79
    iput v3, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$getDownloadProgressState$1;->label:I

    .line 80
    .line 81
    invoke-interface {p3, v0, v4}, Lxui0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-ne v0, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_1
    :try_start_0
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 89
    .line 90
    invoke-virtual {v0, p2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    iget-object p2, p2, Landroidx/media3/exoplayer/offline/d;->b:Landroidx/media3/exoplayer/offline/a;

    .line 97
    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/offline/a;->d(Ljava/lang/String;)Lk0u;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    iget p1, p1, Lk0u;->b:I

    .line 107
    .line 108
    new-instance p2, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    move-object p2, v4

    .line 117
    :goto_2
    invoke-interface {p3, v4}, Lxui0;->k(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object p2

    .line 121
    :goto_3
    invoke-interface {p3, v4}, Lxui0;->k(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    throw p1
.end method

.method public final getLockForDownloads()Lxui0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->access$getLockForDownloads$cp()Lxui0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getLockForPrepare()Lxui0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->access$getLockForPrepare$cp()Lxui0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getPipelineOwnerId$player_release()Ljava/util/concurrent/atomic/AtomicReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->access$getPipelineOwnerId$cp()Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getPreparingVideoIds$player_release()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->access$getPreparingVideoIds$cp()Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getProcessorScope$player_release()Lkqp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->access$getProcessorScope$cp()Lkqp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getReplacingPlaceholderIds$player_release()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->access$getReplacingPlaceholderIds$cp()Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getTokenWorkInFlight$player_release()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->access$getTokenWorkInFlight$cp()Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getUserPausedVideoIds$player_release()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->access$getUserPausedVideoIds$cp()Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final handleException(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onError"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p1}, Ls5y;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "New_Download_Flow Error starting foreground service: \n MESSAGE ------>\n "

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p2, " \n STACK TRACE ------> \n "

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-static {p1, p2}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final hasNewArchProcessorWork$player_release(Landroidx/media3/exoplayer/offline/d;)Z
    .locals 4
    .param p1    # Landroidx/media3/exoplayer/offline/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-virtual {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getPipelineOwnerId$player_release()Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getPreparingVideoIds$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getReplacingPlaceholderIds$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    iget-object p1, p1, Landroidx/media3/exoplayer/offline/d;->m:Ljava/util/List;

    .line 41
    .line 42
    const-string v0, "getCurrentDownloads(...)"

    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    instance-of v0, p1, Ljava/util/Collection;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    return v2

    .line 59
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lk0u;

    .line 74
    .line 75
    sget-object v3, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->isNewArchParkedPlaceholder$player_release(Lk0u;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    return v1

    .line 87
    :cond_5
    return v2
.end method

.method public final isAnyDownloadRunning(Landroid/content/Context;)Z
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Landroidx/media3/exoplayer/offline/d;->m:Ljava/util/List;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    const/4 v0, 0x1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    :goto_1
    move p1, v0

    .line 31
    :goto_2
    xor-int/2addr p1, v0

    .line 32
    return p1
.end method

.method public final isDRMEnabled$player_release(Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;)Z
    .locals 2
    .param p1    # Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lpj00;->a:Lpj00;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ls9z0;->b:Ls9z0;

    .line 11
    .line 12
    const-string v1, "drm_protection_enabled"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lqj00;->c(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;->getDrmDetails()Lcom/penpencil/core/data/dto/DRMDetailsData;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v0

    .line 29
    :goto_0
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;->getDrmDetails()Lcom/penpencil/core/data/dto/DRMDetailsData;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/DRMDetailsData;->getLicenseUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public final isNewArchParkedPlaceholder$player_release(Lk0u;)Z
    .locals 2
    .param p1    # Lk0u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "download"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lk0u;->f:I

    .line 7
    .line 8
    iget-object p1, p1, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 9
    .line 10
    const/16 v1, 0x64

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    sget-object v0, Lcom/penpencil/player/models/DownloadRequestData;->Companion:Lcom/penpencil/player/models/DownloadRequestData$a;

    .line 16
    .line 17
    iget-object v1, p1, Landroidx/media3/exoplayer/offline/DownloadRequest;->g:[B

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/penpencil/player/models/DownloadRequestData$a;->b([B)Lcom/penpencil/player/models/DownloadRequestData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/penpencil/player/models/DownloadRequestData;->getIsNewArchitecture()Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget-object p1, p1, Landroidx/media3/exoplayer/offline/DownloadRequest;->e:[B

    .line 53
    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    :goto_1
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_4
    :goto_2
    const/4 p1, 0x0

    .line 59
    return p1
.end method

.method public final isReplacingPlaceholder(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getReplacingPlaceholderIds$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final isServiceDownloadingVideo(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "context"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v1, Landroidx/media3/exoplayer/offline/d;->m:Ljava/util/List;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v0, p2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_4

    .line 38
    .line 39
    iget-object p2, p2, Landroidx/media3/exoplayer/offline/d;->m:Ljava/util/List;

    .line 40
    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lk0u;

    .line 65
    .line 66
    iget-object v0, v0, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 67
    .line 68
    iget-object v0, v0, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    return p1

    .line 78
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 79
    return p1
.end method

.method public final isUserPaused$player_release(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getUserPausedVideoIds$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final keepDownloadServiceAlive$player_release(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->isInstanceRunning()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 19
    .line 20
    const-class v1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;

    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "com.penpencil.player.drm.KEEP_ALIVE"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "setAction(...)"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "DRM_DOWNLOAD :- keep-alive startService failed: "

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {v0, p1, v1}, Lazk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    sget-boolean v0, Leu4;->a:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->startDRMDownloadService$player_release(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final parkedPlaceholderCount$player_release(Landroid/content/Context;)I
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/media3/exoplayer/offline/d;->m:Ljava/util/List;

    .line 16
    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return v0

    .line 26
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lk0u;

    .line 41
    .line 42
    sget-object v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->isNewArchParkedPlaceholder$player_release(Lk0u;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    if-ltz v0, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {}, Lvsj;->q()V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    throw p1

    .line 63
    :cond_3
    return v0
.end method

.method public final pauseInFlightDownloadsForLogout(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getProcessorScope$player_release()Lkqp;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p1, v2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$pauseInFlightDownloadsForLogout$1;-><init>(Landroid/content/Context;Lhap;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final prepareAndAcquireKey$player_release(Landroid/content/Context;Lypz$c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;ZLjava/lang/String;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;
    .locals 19
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lypz$c;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/network/localfile/database/entity/DownloadEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lypz$c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;",
            "Lcom/penpencil/network/localfile/database/entity/DownloadEntity;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p11

    .line 4
    .line 5
    instance-of v2, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->label:I

    .line 22
    .line 23
    move-object/from16 v14, p0

    .line 24
    .line 25
    :goto_0
    move-object v15, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;

    .line 28
    .line 29
    move-object/from16 v14, p0

    .line 30
    .line 31
    invoke-direct {v2, v14, v0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;-><init>(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Lhap;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v11, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v2, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->label:I

    .line 40
    .line 41
    const/4 v12, 0x2

    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    if-eq v2, v3, :cond_2

    .line 47
    .line 48
    if-ne v2, v12, :cond_1

    .line 49
    .line 50
    iget-boolean v1, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->Z$0:Z

    .line 51
    .line 52
    iget-object v2, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$17:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$listener$1;

    .line 55
    .line 56
    iget-object v3, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$16:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lrry0;

    .line 59
    .line 60
    iget-object v5, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$15:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Lrry0;

    .line 63
    .line 64
    iget-object v6, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$14:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v6, Lt9l;

    .line 67
    .line 68
    iget-object v6, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$13:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v6, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v6, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$12:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v6, Lrgj1;

    .line 75
    .line 76
    iget-object v6, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$11:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Llt4;

    .line 79
    .line 80
    iget-object v6, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$10:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Lf2k0;

    .line 83
    .line 84
    iget-object v6, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$9:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v6, Lkqp;

    .line 87
    .line 88
    iget-object v7, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$8:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v7, Ljava/lang/Boolean;

    .line 91
    .line 92
    iget-object v7, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$7:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v7, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v7, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$6:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 99
    .line 100
    iget-object v8, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$5:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v8, Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 103
    .line 104
    iget-object v8, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$4:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v8, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v8, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$3:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v8, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v8, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$2:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v8, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v8, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v8, Lypz$c;

    .line 119
    .line 120
    iget-object v9, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v9, Landroid/content/Context;

    .line 123
    .line 124
    :try_start_0
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    goto/16 :goto_8

    .line 128
    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto/16 :goto_9

    .line 131
    .line 132
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 133
    .line 134
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 135
    .line 136
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_2
    iget-boolean v1, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->Z$0:Z

    .line 141
    .line 142
    iget-object v2, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$17:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$listener$1;

    .line 145
    .line 146
    iget-object v3, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$16:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v3, Lrry0;

    .line 149
    .line 150
    iget-object v5, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$15:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v5, Lrry0;

    .line 153
    .line 154
    iget-object v6, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$14:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v6, Lt9l;

    .line 157
    .line 158
    iget-object v7, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$13:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v7, Ljava/lang/String;

    .line 161
    .line 162
    iget-object v7, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$12:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v7, Lrgj1;

    .line 165
    .line 166
    iget-object v7, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$11:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v7, Llt4;

    .line 169
    .line 170
    iget-object v7, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$10:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v7, Lf2k0;

    .line 173
    .line 174
    iget-object v7, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$9:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v7, Lkqp;

    .line 177
    .line 178
    iget-object v8, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$8:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v8, Ljava/lang/Boolean;

    .line 181
    .line 182
    iget-object v8, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$7:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v8, Ljava/lang/String;

    .line 185
    .line 186
    iget-object v8, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$6:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v8, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;

    .line 189
    .line 190
    iget-object v9, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$5:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v9, Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 193
    .line 194
    iget-object v9, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$4:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v9, Ljava/lang/String;

    .line 197
    .line 198
    iget-object v9, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$3:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v9, Ljava/lang/String;

    .line 201
    .line 202
    iget-object v9, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$2:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v9, Ljava/lang/String;

    .line 205
    .line 206
    iget-object v9, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$1:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v9, Lypz$c;

    .line 209
    .line 210
    iget-object v10, v15, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$0:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v10, Landroid/content/Context;

    .line 213
    .line 214
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    move-object v13, v3

    .line 218
    move-object v14, v6

    .line 219
    move-object v3, v9

    .line 220
    move-object v9, v11

    .line 221
    move-object v6, v2

    .line 222
    move-object v2, v15

    .line 223
    move-object v15, v7

    .line 224
    move v7, v1

    .line 225
    goto/16 :goto_5

    .line 226
    .line 227
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Ltnt;->a:Lobs;

    .line 231
    .line 232
    sget-object v0, Lr8s;->b:Lr8s;

    .line 233
    .line 234
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v0, v2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    new-instance v7, Lf2k0;

    .line 247
    .line 248
    invoke-interface/range {p2 .. p2}, Lypz$c;->appSession()Llt4;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-interface/range {p2 .. p2}, Lypz$c;->L()Lehr;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-interface/range {p2 .. p2}, Lypz$c;->x()Lb5u;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-direct {v7, v1, v0, v2, v6}, Lf2k0;-><init>(Landroid/content/Context;Llt4;Lehr;Lb5u;)V

    .line 261
    .line 262
    .line 263
    invoke-interface/range {p2 .. p2}, Lypz$c;->appSession()Llt4;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    move-object/from16 v16, v11

    .line 268
    .line 269
    invoke-interface/range {p2 .. p2}, Lypz$c;->d0()Lrgj1;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    move-object v2, v4

    .line 274
    invoke-static/range {p6 .. p6}, La5i1;->m(Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    new-instance v0, Lu9l;

    .line 279
    .line 280
    invoke-direct {v0}, Lu9l;-><init>()V

    .line 281
    .line 282
    .line 283
    new-instance v8, Lrry0;

    .line 284
    .line 285
    invoke-direct {v8}, Lrry0;-><init>()V

    .line 286
    .line 287
    .line 288
    new-instance v9, Lrry0;

    .line 289
    .line 290
    invoke-direct {v9}, Lrry0;-><init>()V

    .line 291
    .line 292
    .line 293
    new-instance v10, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$listener$1;

    .line 294
    .line 295
    invoke-direct {v10, v0, v8, v9}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$listener$1;-><init>(Lt9l;Lrry0;Lrry0;)V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->access$getInFlightPrepareListeners$cp()Ljava/util/Set;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-interface {v2, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    if-eqz p8, :cond_4

    .line 306
    .line 307
    move-object v2, v0

    .line 308
    new-instance v0, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;

    .line 309
    .line 310
    move-object v3, v9

    .line 311
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 312
    .line 313
    invoke-direct {v9, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    move-object v4, v10

    .line 317
    invoke-static/range {p7 .. p7}, Lm0u;->a(Lcom/penpencil/network/localfile/database/entity/DownloadEntity;)Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    move-object/from16 v7, p5

    .line 322
    .line 323
    move-object v11, v2

    .line 324
    move-object v13, v3

    .line 325
    move-object v14, v8

    .line 326
    move-object/from16 p11, v15

    .line 327
    .line 328
    move-object/from16 v2, p3

    .line 329
    .line 330
    move-object/from16 v3, p4

    .line 331
    .line 332
    move-object/from16 v8, p9

    .line 333
    .line 334
    move-object v15, v4

    .line 335
    move-object/from16 v4, p6

    .line 336
    .line 337
    invoke-direct/range {v0 .. v10}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;Lkqp;Llt4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/penpencil/core/logging/DownloadEventIdentity;)V

    .line 338
    .line 339
    .line 340
    iput-object v0, v14, Lrry0;->a:Ljava/lang/Object;

    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->prepareQualityOptions()V

    .line 343
    .line 344
    .line 345
    move-object/from16 v10, p1

    .line 346
    .line 347
    move-object/from16 v3, p2

    .line 348
    .line 349
    move-object/from16 v8, p7

    .line 350
    .line 351
    move/from16 v7, p8

    .line 352
    .line 353
    move-object/from16 v2, p11

    .line 354
    .line 355
    move-object v0, v11

    .line 356
    move-object v6, v15

    .line 357
    move-object/from16 v9, v16

    .line 358
    .line 359
    const/4 v4, 0x0

    .line 360
    move-object v15, v5

    .line 361
    move-object v5, v14

    .line 362
    goto/16 :goto_6

    .line 363
    .line 364
    :cond_4
    move-object v2, v0

    .line 365
    move-object v14, v8

    .line 366
    move-object v13, v9

    .line 367
    move-object/from16 p11, v15

    .line 368
    .line 369
    move-object v15, v10

    .line 370
    new-instance v0, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;

    .line 371
    .line 372
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 373
    .line 374
    invoke-direct {v6, v15}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {p7 .. p7}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getBatch_id()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    const-string v8, ""

    .line 382
    .line 383
    if-nez v1, :cond_5

    .line 384
    .line 385
    sget-object v1, Lzx81;->a:Lzx81;

    .line 386
    .line 387
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 388
    .line 389
    .line 390
    move-object v9, v8

    .line 391
    goto :goto_2

    .line 392
    :cond_5
    move-object v9, v1

    .line 393
    :goto_2
    invoke-virtual/range {p7 .. p7}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getContent_id()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    if-nez v1, :cond_6

    .line 398
    .line 399
    sget-object v1, Lzx81;->a:Lzx81;

    .line 400
    .line 401
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 402
    .line 403
    .line 404
    move-object v10, v8

    .line 405
    move-object/from16 v1, p1

    .line 406
    .line 407
    move-object/from16 v3, p4

    .line 408
    .line 409
    move-object/from16 v12, p10

    .line 410
    .line 411
    move-object/from16 v18, v14

    .line 412
    .line 413
    move-object/from16 v17, v16

    .line 414
    .line 415
    move-object/from16 v8, p7

    .line 416
    .line 417
    :goto_3
    move-object v14, v2

    .line 418
    move-object/from16 v16, v15

    .line 419
    .line 420
    move-object/from16 v2, p3

    .line 421
    .line 422
    move-object v15, v5

    .line 423
    move-object/from16 v5, p5

    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_6
    move-object v10, v1

    .line 427
    move-object/from16 v3, p4

    .line 428
    .line 429
    move-object/from16 v8, p7

    .line 430
    .line 431
    move-object/from16 v12, p10

    .line 432
    .line 433
    move-object/from16 v18, v14

    .line 434
    .line 435
    move-object/from16 v17, v16

    .line 436
    .line 437
    move-object/from16 v1, p1

    .line 438
    .line 439
    goto :goto_3

    .line 440
    :goto_4
    invoke-direct/range {v0 .. v12}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lf2k0;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Ljava/lang/String;Ljava/lang/String;Lrgj1;Ljava/lang/Boolean;)V

    .line 441
    .line 442
    .line 443
    iput-object v0, v13, Lrry0;->a:Ljava/lang/Object;

    .line 444
    .line 445
    move-object/from16 v2, p11

    .line 446
    .line 447
    iput-object v1, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$0:Ljava/lang/Object;

    .line 448
    .line 449
    move-object/from16 v3, p2

    .line 450
    .line 451
    iput-object v3, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$1:Ljava/lang/Object;

    .line 452
    .line 453
    const/4 v4, 0x0

    .line 454
    iput-object v4, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$2:Ljava/lang/Object;

    .line 455
    .line 456
    iput-object v4, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$3:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v4, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$4:Ljava/lang/Object;

    .line 459
    .line 460
    iput-object v4, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$5:Ljava/lang/Object;

    .line 461
    .line 462
    move-object/from16 v8, p7

    .line 463
    .line 464
    iput-object v8, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$6:Ljava/lang/Object;

    .line 465
    .line 466
    iput-object v4, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$7:Ljava/lang/Object;

    .line 467
    .line 468
    iput-object v4, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$8:Ljava/lang/Object;

    .line 469
    .line 470
    iput-object v15, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$9:Ljava/lang/Object;

    .line 471
    .line 472
    iput-object v4, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$10:Ljava/lang/Object;

    .line 473
    .line 474
    iput-object v4, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$11:Ljava/lang/Object;

    .line 475
    .line 476
    iput-object v4, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$12:Ljava/lang/Object;

    .line 477
    .line 478
    iput-object v4, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$13:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v14, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$14:Ljava/lang/Object;

    .line 481
    .line 482
    move-object/from16 v5, v18

    .line 483
    .line 484
    iput-object v5, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$15:Ljava/lang/Object;

    .line 485
    .line 486
    iput-object v13, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$16:Ljava/lang/Object;

    .line 487
    .line 488
    move-object/from16 v6, v16

    .line 489
    .line 490
    iput-object v6, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$17:Ljava/lang/Object;

    .line 491
    .line 492
    move/from16 v7, p8

    .line 493
    .line 494
    iput-boolean v7, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->Z$0:Z

    .line 495
    .line 496
    const/4 v9, 0x1

    .line 497
    iput v9, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->label:I

    .line 498
    .line 499
    invoke-virtual {v0, v2}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->prepareQualityOptions(Lhap;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    move-object/from16 v9, v17

    .line 504
    .line 505
    if-ne v0, v9, :cond_7

    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_7
    move-object v10, v1

    .line 509
    :goto_5
    move-object v0, v14

    .line 510
    :goto_6
    :try_start_1
    new-instance v1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$2;

    .line 511
    .line 512
    invoke-direct {v1, v0, v4}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$2;-><init>(Lt9l;Lhap;)V

    .line 513
    .line 514
    .line 515
    iput-object v10, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$0:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object v3, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$1:Ljava/lang/Object;

    .line 518
    .line 519
    iput-object v4, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$2:Ljava/lang/Object;

    .line 520
    .line 521
    iput-object v4, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$3:Ljava/lang/Object;

    .line 522
    .line 523
    iput-object v4, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$4:Ljava/lang/Object;

    .line 524
    .line 525
    iput-object v4, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$5:Ljava/lang/Object;

    .line 526
    .line 527
    iput-object v8, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$6:Ljava/lang/Object;

    .line 528
    .line 529
    iput-object v4, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$7:Ljava/lang/Object;

    .line 530
    .line 531
    iput-object v4, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$8:Ljava/lang/Object;

    .line 532
    .line 533
    iput-object v15, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$9:Ljava/lang/Object;

    .line 534
    .line 535
    iput-object v4, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$10:Ljava/lang/Object;

    .line 536
    .line 537
    iput-object v4, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$11:Ljava/lang/Object;

    .line 538
    .line 539
    iput-object v4, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$12:Ljava/lang/Object;

    .line 540
    .line 541
    iput-object v4, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$13:Ljava/lang/Object;

    .line 542
    .line 543
    iput-object v4, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$14:Ljava/lang/Object;

    .line 544
    .line 545
    iput-object v5, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$15:Ljava/lang/Object;

    .line 546
    .line 547
    iput-object v13, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$16:Ljava/lang/Object;

    .line 548
    .line 549
    iput-object v6, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->L$17:Ljava/lang/Object;

    .line 550
    .line 551
    iput-boolean v7, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->Z$0:Z

    .line 552
    .line 553
    const/4 v0, 0x2

    .line 554
    iput v0, v2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$prepareAndAcquireKey$1;->label:I

    .line 555
    .line 556
    const-wide/32 v11, 0x1d4c0

    .line 557
    .line 558
    .line 559
    invoke-static {v11, v12, v1, v2}, Lgof1;->b(JLkotlin/jvm/functions/Function2;Llap;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 563
    if-ne v0, v9, :cond_8

    .line 564
    .line 565
    :goto_7
    return-object v9

    .line 566
    :cond_8
    move-object v2, v6

    .line 567
    move v1, v7

    .line 568
    move-object v7, v8

    .line 569
    move-object v9, v10

    .line 570
    move-object v6, v15

    .line 571
    move-object v8, v3

    .line 572
    move-object v3, v13

    .line 573
    :goto_8
    :try_start_2
    check-cast v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$PreparedDownload;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 574
    .line 575
    invoke-static {}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->access$getInFlightPrepareListeners$cp()Ljava/util/Set;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    invoke-static {v6, v4}, Lkotlinx/coroutines/f;->c(Lkqp;Ljava/util/concurrent/CancellationException;)V

    .line 583
    .line 584
    .line 585
    return-object v0

    .line 586
    :goto_9
    move/from16 p5, v1

    .line 587
    .line 588
    move-object v13, v3

    .line 589
    move-object v15, v6

    .line 590
    move-object/from16 p4, v7

    .line 591
    .line 592
    move-object/from16 p3, v8

    .line 593
    .line 594
    move-object/from16 p2, v9

    .line 595
    .line 596
    move-object v6, v2

    .line 597
    :goto_a
    move-object/from16 p1, p0

    .line 598
    .line 599
    move-object/from16 p6, v0

    .line 600
    .line 601
    goto :goto_b

    .line 602
    :catchall_1
    move-exception v0

    .line 603
    move-object/from16 p3, v3

    .line 604
    .line 605
    move/from16 p5, v7

    .line 606
    .line 607
    move-object/from16 p4, v8

    .line 608
    .line 609
    move-object/from16 p2, v10

    .line 610
    .line 611
    goto :goto_a

    .line 612
    :goto_b
    :try_start_3
    invoke-direct/range {p1 .. p6}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->reportPrepareFailure(Landroid/content/Context;Lypz$c;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;ZLjava/lang/Throwable;)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v0, p6

    .line 616
    .line 617
    iget-object v1, v5, Lrry0;->a:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v1, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;

    .line 620
    .line 621
    if-eqz v1, :cond_9

    .line 622
    .line 623
    invoke-virtual {v1}, Lcom/penpencil/player/manager/offline/WidevineVideoDownloadManager;->release()V

    .line 624
    .line 625
    .line 626
    goto :goto_c

    .line 627
    :catchall_2
    move-exception v0

    .line 628
    goto :goto_d

    .line 629
    :cond_9
    :goto_c
    iget-object v1, v13, Lrry0;->a:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v1, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;

    .line 632
    .line 633
    if-eqz v1, :cond_a

    .line 634
    .line 635
    invoke-virtual {v1}, Lcom/penpencil/player/manager/offline/ClearKeyVideoDownloadManager;->release()V

    .line 636
    .line 637
    .line 638
    :cond_a
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 639
    :goto_d
    invoke-static {}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager;->access$getInFlightPrepareListeners$cp()Ljava/util/Set;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    invoke-static {v15, v4}, Lkotlinx/coroutines/f;->c(Lkqp;Ljava/util/concurrent/CancellationException;)V

    .line 647
    .line 648
    .line 649
    throw v0
.end method

.method public final proceedWithSendEvent(Lf2k0;Ljava/lang/String;Lypz$b;ILjava/lang/String;Ljava/lang/String;Lcom/penpencil/network/localfile/database/entity/DownloadEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 23
    .param p1    # Lf2k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lypz$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p7    # Lcom/penpencil/network/localfile/database/entity/DownloadEntity;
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
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf2k0;",
            "Ljava/lang/String;",
            "Lypz$b;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/network/localfile/database/entity/DownloadEntity;",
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p7, :cond_0

    .line 3
    .line 4
    invoke-virtual/range {p7 .. p7}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->is_purchased_batch()Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const-string v1, "paid"

    .line 19
    .line 20
    :goto_1
    move-object/from16 v16, v1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const-string v1, "free"

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    if-nez v1, :cond_f

    .line 35
    .line 36
    move-object/from16 v16, v0

    .line 37
    .line 38
    :goto_2
    invoke-static {}, Ligj1;->b()Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    move-object/from16 v19, v1

    .line 53
    .line 54
    check-cast v19, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz p7, :cond_3

    .line 61
    .line 62
    invoke-virtual/range {p7 .. p7}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideo_size()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v4, v1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move-object v4, v0

    .line 69
    :goto_3
    if-nez p9, :cond_5

    .line 70
    .line 71
    if-eqz p7, :cond_4

    .line 72
    .line 73
    invoke-virtual/range {p7 .. p7}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getContent_id()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    move-object v6, v1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move-object v6, v0

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move-object/from16 v6, p9

    .line 82
    .line 83
    :goto_4
    if-nez p8, :cond_7

    .line 84
    .line 85
    if-eqz p7, :cond_6

    .line 86
    .line 87
    invoke-virtual/range {p7 .. p7}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getBatch_id()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object v7, v1

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    move-object v7, v0

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    move-object/from16 v7, p8

    .line 96
    .line 97
    :goto_5
    if-eqz p7, :cond_8

    .line 98
    .line 99
    invoke-virtual/range {p7 .. p7}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getVideo_quality()Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    move-object v1, v0

    .line 105
    :goto_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz p7, :cond_9

    .line 114
    .line 115
    invoke-virtual/range {p7 .. p7}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getBatch_name()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    move-object v13, v5

    .line 120
    goto :goto_7

    .line 121
    :cond_9
    move-object v13, v0

    .line 122
    :goto_7
    if-nez v2, :cond_a

    .line 123
    .line 124
    const-string/jumbo v5, "video_player"

    .line 125
    .line 126
    .line 127
    move-object v15, v5

    .line 128
    goto :goto_8

    .line 129
    :cond_a
    move-object v15, v2

    .line 130
    :goto_8
    if-eqz p7, :cond_b

    .line 131
    .line 132
    invoke-virtual/range {p7 .. p7}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isNewArchitecture()Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    move-object/from16 v17, v5

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_b
    move-object/from16 v17, v0

    .line 140
    .line 141
    :goto_9
    if-eqz p7, :cond_c

    .line 142
    .line 143
    invoke-virtual/range {p7 .. p7}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->isDrmProtected()Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    move-object/from16 v18, v5

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_c
    move-object/from16 v18, v0

    .line 151
    .line 152
    :goto_a
    invoke-static {v2}, Ligj1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    if-eqz p7, :cond_d

    .line 157
    .line 158
    invoke-virtual/range {p7 .. p7}, Lcom/penpencil/network/localfile/database/entity/DownloadEntity;->getCookieTypeEnum()Lkzi1;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eqz v2, :cond_d

    .line 163
    .line 164
    invoke-virtual {v2}, Lkzi1;->a()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :cond_d
    move-object/from16 v20, v0

    .line 169
    .line 170
    new-instance v8, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 173
    .line 174
    .line 175
    const/16 v22, 0x3000

    .line 176
    .line 177
    move-object/from16 v2, p1

    .line 178
    .line 179
    move-object/from16 v5, p2

    .line 180
    .line 181
    move-object/from16 v10, p5

    .line 182
    .line 183
    move-object/from16 v9, p6

    .line 184
    .line 185
    move-object/from16 v12, p10

    .line 186
    .line 187
    move-object/from16 v21, p11

    .line 188
    .line 189
    invoke-static/range {v2 .. v22}, Lf2k0;->h(Lf2k0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lhap;I)Ljava/io/Serializable;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sget-object v1, Llqp;->a:Llqp;

    .line 194
    .line 195
    if-ne v0, v1, :cond_e

    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v0

    .line 201
    :cond_f
    new-instance v0, Ltok0;

    .line 202
    .line 203
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 204
    .line 205
    .line 206
    throw v0
.end method

.method public final processNextPending(Landroid/content/Context;Lhap;)Ljava/lang/Object;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lhap<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player/manager/offline/b;->a:Lcom/penpencil/player/manager/offline/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/penpencil/player/manager/offline/b;->l(Landroid/content/Context;Lhap;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final releaseStalePipelineOwner$player_release(Landroidx/media3/exoplayer/offline/d;)Ljava/lang/String;
    .locals 4
    .param p1    # Landroidx/media3/exoplayer/offline/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "downloadManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getPipelineOwnerId$player_release()Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, v0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->isReplacingPlaceholder(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p0, v0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->isUserPaused$player_release(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getPreparingVideoIds$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getPipelineOwnerId$player_release()Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1, v0}, Lz3r;->b(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    iget-object p1, p1, Landroidx/media3/exoplayer/offline/d;->m:Ljava/util/List;

    .line 50
    .line 51
    const-string v2, "getCurrentDownloads(...)"

    .line 52
    .line 53
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v3, v2

    .line 71
    check-cast v3, Lk0u;

    .line 72
    .line 73
    iget-object v3, v3, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 74
    .line 75
    iget-object v3, v3, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    move-object v2, v1

    .line 85
    :goto_0
    check-cast v2, Lk0u;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getPreparingVideoIds$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0, v2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->isNewArchParkedPlaceholder$player_release(Lk0u;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    invoke-virtual {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getPreparingVideoIds$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getPipelineOwnerId$player_release()Ljava/util/concurrent/atomic/AtomicReference;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1, v0}, Lz3r;->b(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_6
    if-eqz v2, :cond_8

    .line 122
    .line 123
    iget p1, v2, Lk0u;->f:I

    .line 124
    .line 125
    if-nez p1, :cond_8

    .line 126
    .line 127
    iget p1, v2, Lk0u;->b:I

    .line 128
    .line 129
    const/4 v2, 0x2

    .line 130
    if-eq p1, v2, :cond_7

    .line 131
    .line 132
    if-nez p1, :cond_8

    .line 133
    .line 134
    :cond_7
    :goto_1
    return-object v1

    .line 135
    :cond_8
    invoke-virtual {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getPipelineOwnerId$player_release()Ljava/util/concurrent/atomic/AtomicReference;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1, v0}, Lz3r;->b(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v0
.end method

.method public final removePlaceholderAndAwait$player_release(Landroid/content/Context;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/player/manager/offline/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$removePlaceholderAndAwait$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$removePlaceholderAndAwait$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$removePlaceholderAndAwait$1;->label:I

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
    iput v1, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$removePlaceholderAndAwait$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$removePlaceholderAndAwait$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$removePlaceholderAndAwait$1;-><init>(Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$removePlaceholderAndAwait$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$removePlaceholderAndAwait$1;->label:I

    .line 30
    .line 31
    const-string v3, "getCurrentDownloads(...)"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$removePlaceholderAndAwait$1;->L$4:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$removePlaceholderAndAwait$listener$1;

    .line 42
    .line 43
    iget-object p2, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$removePlaceholderAndAwait$1;->L$3:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Lt9l;

    .line 46
    .line 47
    iget-object p2, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$removePlaceholderAndAwait$1;->L$2:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Landroidx/media3/exoplayer/offline/d;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$removePlaceholderAndAwait$1;->L$1:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$removePlaceholderAndAwait$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Landroid/content/Context;

    .line 58
    .line 59
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :catchall_0
    move-exception p3

    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p3, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 79
    .line 80
    invoke-virtual {p3, p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-nez p3, :cond_3

    .line 85
    .line 86
    const-string p1, "DRM_DOWNLOAD :- removePlaceholder no DownloadManager for "

    .line 87
    .line 88
    invoke-static {p1, p2, v5}, Lazk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lcom/penpencil/player/manager/offline/d$b;->a:Lcom/penpencil/player/manager/offline/d$b;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_3
    new-instance v2, Lu9l;

    .line 95
    .line 96
    invoke-direct {v2}, Lu9l;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v6, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$removePlaceholderAndAwait$listener$1;

    .line 100
    .line 101
    invoke-direct {v6, p2, v2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$removePlaceholderAndAwait$listener$1;-><init>(Ljava/lang/String;Lt9l;)V

    .line 102
    .line 103
    .line 104
    iget-object v7, p3, Landroidx/media3/exoplayer/offline/d;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 105
    .line 106
    invoke-virtual {v7, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :try_start_1
    iget-object v7, p3, Landroidx/media3/exoplayer/offline/d;->m:Ljava/util/List;

    .line 110
    .line 111
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    instance-of v8, v7, Ljava/util/Collection;

    .line 115
    .line 116
    if-eqz v8, :cond_4

    .line 117
    .line 118
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_4

    .line 123
    .line 124
    goto/16 :goto_8

    .line 125
    .line 126
    :catchall_1
    move-exception p1

    .line 127
    goto/16 :goto_9

    .line 128
    .line 129
    :cond_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_11

    .line 138
    .line 139
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Lk0u;

    .line 144
    .line 145
    iget-object v8, v8, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 146
    .line 147
    iget-object v8, v8, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_5

    .line 154
    .line 155
    new-instance v7, Lb4r;

    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    invoke-direct {v7, v8}, Lb4r;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1, p2, v4, v7}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->sendRemoveDownload(Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    new-instance p1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$removePlaceholderAndAwait$4;

    .line 165
    .line 166
    invoke-direct {p1, v2, v5}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$removePlaceholderAndAwait$4;-><init>(Lt9l;Lhap;)V

    .line 167
    .line 168
    .line 169
    iput-object v5, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$removePlaceholderAndAwait$1;->L$0:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object p2, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$removePlaceholderAndAwait$1;->L$1:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object p3, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$removePlaceholderAndAwait$1;->L$2:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v5, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$removePlaceholderAndAwait$1;->L$3:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v6, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$removePlaceholderAndAwait$1;->L$4:Ljava/lang/Object;

    .line 178
    .line 179
    iput v4, v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$removePlaceholderAndAwait$1;->label:I

    .line 180
    .line 181
    const-wide/16 v7, 0x2710

    .line 182
    .line 183
    invoke-static {v7, v8, p1, v0}, Lgof1;->c(JLkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 187
    if-ne p1, v1, :cond_6

    .line 188
    .line 189
    return-object v1

    .line 190
    :cond_6
    move-object v1, p2

    .line 191
    move-object p2, p3

    .line 192
    move-object p3, p1

    .line 193
    move-object p1, v6

    .line 194
    :goto_1
    :try_start_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p3

    .line 200
    if-eqz p3, :cond_7

    .line 201
    .line 202
    sget-object p3, Lcom/penpencil/player/manager/offline/d$c;->a:Lcom/penpencil/player/manager/offline/d$c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 203
    .line 204
    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/offline/d;->d(Landroidx/media3/exoplayer/offline/d$c;)V

    .line 205
    .line 206
    .line 207
    return-object p3

    .line 208
    :cond_7
    :try_start_3
    iget-object p3, p2, Landroidx/media3/exoplayer/offline/d;->m:Ljava/util/List;

    .line 209
    .line 210
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    instance-of v0, p3, Ljava/util/Collection;

    .line 214
    .line 215
    if-eqz v0, :cond_8

    .line 216
    .line 217
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    goto/16 :goto_6

    .line 224
    .line 225
    :cond_8
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    :cond_9
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_10

    .line 234
    .line 235
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lk0u;

    .line 240
    .line 241
    iget-object v0, v0, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 242
    .line 243
    iget-object v0, v0, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_9

    .line 250
    .line 251
    iget-object p3, p2, Landroidx/media3/exoplayer/offline/d;->m:Ljava/util/List;

    .line 252
    .line 253
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object p3

    .line 260
    :cond_a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_b

    .line 265
    .line 266
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    move-object v2, v0

    .line 271
    check-cast v2, Lk0u;

    .line 272
    .line 273
    iget-object v2, v2, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 274
    .line 275
    iget-object v2, v2, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_a

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_b
    move-object v0, v5

    .line 285
    :goto_2
    check-cast v0, Lk0u;

    .line 286
    .line 287
    if-eqz v0, :cond_c

    .line 288
    .line 289
    iget p3, v0, Lk0u;->b:I

    .line 290
    .line 291
    new-instance v2, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-direct {v2, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_c
    move-object v2, v5

    .line 298
    :goto_3
    if-eqz v0, :cond_d

    .line 299
    .line 300
    iget p3, v0, Lk0u;->f:I

    .line 301
    .line 302
    new-instance v3, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_d
    move-object v3, v5

    .line 309
    :goto_4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string v4, "DRM_DOWNLOAD :- removePlaceholder timed out for "

    .line 315
    .line 316
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v1, " state="

    .line 323
    .line 324
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v1, " stopReason="

    .line 331
    .line 332
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p3

    .line 342
    invoke-static {p3, v5}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    new-instance p3, Lcom/penpencil/player/manager/offline/d$d;

    .line 346
    .line 347
    const/4 v1, -0x1

    .line 348
    if-eqz v0, :cond_e

    .line 349
    .line 350
    iget v2, v0, Lk0u;->b:I

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_e
    move v2, v1

    .line 354
    :goto_5
    if-eqz v0, :cond_f

    .line 355
    .line 356
    iget v1, v0, Lk0u;->f:I

    .line 357
    .line 358
    :cond_f
    invoke-direct {p3, v2, v1}, Lcom/penpencil/player/manager/offline/d$d;-><init>(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 359
    .line 360
    .line 361
    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/offline/d;->d(Landroidx/media3/exoplayer/offline/d$c;)V

    .line 362
    .line 363
    .line 364
    return-object p3

    .line 365
    :cond_10
    :goto_6
    :try_start_4
    sget-object p3, Lcom/penpencil/player/manager/offline/d$a;->a:Lcom/penpencil/player/manager/offline/d$a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 366
    .line 367
    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/offline/d;->d(Landroidx/media3/exoplayer/offline/d$c;)V

    .line 368
    .line 369
    .line 370
    return-object p3

    .line 371
    :goto_7
    move-object v6, p1

    .line 372
    move-object p1, p3

    .line 373
    move-object p3, p2

    .line 374
    goto :goto_9

    .line 375
    :cond_11
    :goto_8
    :try_start_5
    sget-object p1, Lcom/penpencil/player/manager/offline/d$c;->a:Lcom/penpencil/player/manager/offline/d$c;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 376
    .line 377
    invoke-virtual {p3, v6}, Landroidx/media3/exoplayer/offline/d;->d(Landroidx/media3/exoplayer/offline/d$c;)V

    .line 378
    .line 379
    .line 380
    return-object p1

    .line 381
    :goto_9
    invoke-virtual {p3, v6}, Landroidx/media3/exoplayer/offline/d;->d(Landroidx/media3/exoplayer/offline/d$c;)V

    .line 382
    .line 383
    .line 384
    throw p1
.end method

.method public final requestBlobNewArchLabel$player_release(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "videoId"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object p1, p1, Landroidx/media3/exoplayer/offline/d;->m:Ljava/util/List;

    .line 22
    .line 23
    const-string v0, "getCurrentDownloads(...)"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v1, v0

    .line 43
    check-cast v1, Lk0u;

    .line 44
    .line 45
    iget-object v1, v1, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 46
    .line 47
    iget-object v1, v1, Landroidx/media3/exoplayer/offline/DownloadRequest;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    :goto_0
    check-cast v0, Lk0u;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    :goto_1
    const-string/jumbo p1, "unknown"

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    iget-object p1, v0, Lk0u;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 66
    .line 67
    iget-object p1, p1, Landroidx/media3/exoplayer/offline/DownloadRequest;->g:[B

    .line 68
    .line 69
    const-string p2, "data"

    .line 70
    .line 71
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    array-length p2, p1

    .line 75
    if-nez p2, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    sget-object p2, Lcom/penpencil/player/models/DownloadRequestData;->Companion:Lcom/penpencil/player/models/DownloadRequestData$a;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lcom/penpencil/player/models/DownloadRequestData$a;->b([B)Lcom/penpencil/player/models/DownloadRequestData;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    :goto_2
    const-string/jumbo p1, "unparsed"

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_5
    invoke-virtual {p1}, Lcom/penpencil/player/models/DownloadRequestData;->getIsNewArchitecture()Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_6

    .line 104
    .line 105
    const-string/jumbo p1, "true"

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_6
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_7

    .line 116
    .line 117
    const-string p1, "false"

    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_7
    if-nez p1, :cond_8

    .line 121
    .line 122
    const-string p1, "null"

    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_8
    new-instance p1, Ltok0;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 128
    .line 129
    .line 130
    throw p1
.end method

.method public final sendAddDownload(Landroid/content/Context;Landroidx/media3/exoplayer/offline/DownloadRequest;ZI)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/media3/exoplayer/offline/DownloadRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "downloadRequest"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p2, p4}, Landroidx/media3/exoplayer/offline/d;->a(Landroidx/media3/exoplayer/offline/DownloadRequest;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->keepDownloadServiceAlive$player_release(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p4, Lg4r;

    .line 27
    .line 28
    invoke-direct {p4, p1, p2, p3}, Lg4r;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/offline/DownloadRequest;Z)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lh4r;

    .line 32
    .line 33
    invoke-direct {p1}, Lh4r;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p4, p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->handleException(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final sendRemoveDownload(Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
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
    const-string/jumbo v0, "videoId"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onError"

    .line 13
    .line 14
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget p1, v0, Landroidx/media3/exoplayer/offline/d;->f:I

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    iput p1, v0, Landroidx/media3/exoplayer/offline/d;->f:I

    .line 30
    .line 31
    iget-object p1, v0, Landroidx/media3/exoplayer/offline/d;->c:Landroidx/media3/exoplayer/offline/d$b;

    .line 32
    .line 33
    const/16 p3, 0x8

    .line 34
    .line 35
    invoke-virtual {p1, p3, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance v0, La4r;

    .line 44
    .line 45
    invoke-direct {v0, p1, p2, p3}, La4r;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, p4}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->handleException(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final sendSetStopReason(Landroid/content/Context;Ljava/lang/String;IZLkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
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
    const-string/jumbo v0, "videoId"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onError"

    .line 13
    .line 14
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x64

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    if-eq p3, v0, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x65

    .line 24
    .line 25
    if-eq p3, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getUserPausedVideoIds$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->getUserPausedVideoIds$player_release()Lj$/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :goto_0
    sget-object v1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget p4, v1, Landroidx/media3/exoplayer/offline/d;->f:I

    .line 54
    .line 55
    add-int/lit8 p4, p4, 0x1

    .line 56
    .line 57
    iput p4, v1, Landroidx/media3/exoplayer/offline/d;->f:I

    .line 58
    .line 59
    iget-object p4, v1, Landroidx/media3/exoplayer/offline/d;->c:Landroidx/media3/exoplayer/offline/d$b;

    .line 60
    .line 61
    const/4 p5, 0x4

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {p4, p5, p3, v1, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    .line 68
    .line 69
    .line 70
    if-eqz p3, :cond_2

    .line 71
    .line 72
    if-eq p3, v0, :cond_2

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {p0, p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->keepDownloadServiceAlive$player_release(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    new-instance v0, Li4r;

    .line 80
    .line 81
    invoke-direct {v0, p1, p2, p3, p4}, Li4r;-><init>(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0, p5}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->handleException(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final sendVideoDownloadEvent(Lf2k0;Lkqp;Ljava/lang/String;Lypz$b;ILjava/lang/String;Lxwd0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .param p1    # Lf2k0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lypz$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lxwd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "scope"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "videoID"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "status"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "errorMessage"

    .line 20
    .line 21
    move-object/from16 v7, p6

    .line 22
    .line 23
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "localFileManager"

    .line 27
    .line 28
    move-object/from16 v2, p7

    .line 29
    .line 30
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    move-object v4, p1

    .line 40
    move-object v3, p3

    .line 41
    move-object v5, p4

    .line 42
    move/from16 v6, p5

    .line 43
    .line 44
    move-object/from16 v8, p8

    .line 45
    .line 46
    move-object/from16 v9, p9

    .line 47
    .line 48
    invoke-direct/range {v1 .. v10}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion$sendVideoDownloadEvent$1;-><init>(Lxwd0;Ljava/lang/String;Lf2k0;Lypz$b;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    const/4 p3, 0x0

    .line 53
    invoke-static {p2, p3, p3, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final shouldKeepForegroundService$player_release(Landroidx/media3/exoplayer/offline/d;)Z
    .locals 4
    .param p1    # Landroidx/media3/exoplayer/offline/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-virtual {p0, p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->hasNewArchProcessorWork$player_release(Landroidx/media3/exoplayer/offline/d;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-object p1, p1, Landroidx/media3/exoplayer/offline/d;->m:Ljava/util/List;

    .line 15
    .line 16
    const-string v0, "getCurrentDownloads(...)"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    instance-of v0, p1, Ljava/util/Collection;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lk0u;

    .line 48
    .line 49
    iget v3, v0, Lk0u;->f:I

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    iget v0, v0, Lk0u;->b:I

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    if-eq v0, v3, :cond_3

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    :cond_3
    return v1

    .line 61
    :cond_4
    return v2
.end method

.method public final startDRMDownloadService$player_release(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    sget-object v0, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->isInstanceRunning()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->keepDownloadServiceAlive$player_release(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 19
    .line 20
    const-class v1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;

    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v2, 0x1a

    .line 28
    .line 29
    if-lt v1, v2, :cond_2

    .line 30
    .line 31
    sget-boolean v1, Leu4;->a:Z

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "NEW_DOWNLOAD_FLOW appstate - "

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", starting foreground service from startDRMDownloadService"

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {v1, v2}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Le4r;

    .line 60
    .line 61
    invoke-direct {v1, p1, v0}, Le4r;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lf4r;

    .line 65
    .line 66
    invoke-direct {p1}, Lf4r;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1, p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->handleException(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final stopDownloadServiceIfIdle$player_release(Landroid/content/Context;Landroidx/media3/exoplayer/offline/d;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/media3/exoplayer/offline/d;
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
    if-nez p2, :cond_0

    .line 7
    .line 8
    sget-object p2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->getDrmDownloadManager(Landroid/content/Context;)Landroidx/media3/exoplayer/offline/d;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadManager$Companion;->shouldKeepForegroundService$player_release(Landroidx/media3/exoplayer/offline/d;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object p2, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;->Companion:Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService$Companion;->isInstanceRunning()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance v0, Landroid/content/Intent;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-class v1, Lcom/penpencil/player/manager/offline/DRMVideoDownloadService;

    .line 44
    .line 45
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string p2, "DRM_DOWNLOAD :- stopDownloadServiceIfIdle failed: "

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-static {p2, p1, v0}, Lazk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final toCookieAndDrm$player_release(Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;)Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;
    .locals 6
    .param p1    # Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;->getUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;->getCookies()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1}, Lcom/penpencil/core/data/dto/DownloadPlaybackSessionData;->getDrmDetails()Lcom/penpencil/core/data/dto/DRMDetailsData;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/core/data/dto/VideoCookieAndDrmData;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/penpencil/core/data/dto/DRMDetailsData;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
