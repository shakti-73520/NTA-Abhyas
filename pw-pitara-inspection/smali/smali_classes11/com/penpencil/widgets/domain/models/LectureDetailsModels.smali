.class public final Lcom/penpencil/widgets/domain/models/LectureDetailsModels;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/widgets/domain/models/LectureDetailsModels$$serializer;,
        Lcom/penpencil/widgets/domain/models/LectureDetailsModels$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008I\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u00081\u0008\u0087\u0008\u0018\u0000 \u00c4\u00012\u00020\u0001:\u0004\u00c5\u0001\u00c4\u0001B\u00ed\u0003\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0002\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u000f\u001a\u00020\u0002\u0012\u0006\u0010\u0010\u001a\u00020\u0002\u0012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0008\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0015\u001a\u00020\u0002\u0012\u0006\u0010\u0016\u001a\u00020\u0013\u0012\u0006\u0010\u0017\u001a\u00020\u0013\u0012\u0006\u0010\u0018\u001a\u00020\u0013\u0012\u0006\u0010\u0019\u001a\u00020\u0013\u0012\u0006\u0010\u001a\u001a\u00020\u0013\u0012\u0006\u0010\u001b\u001a\u00020\u0013\u0012\u0006\u0010\u001c\u001a\u00020\u0013\u0012\u0006\u0010\u001d\u001a\u00020\u0013\u0012\u0006\u0010\u001e\u001a\u00020\u0013\u0012\u0006\u0010\u001f\u001a\u00020\u0013\u0012\u0006\u0010 \u001a\u00020\u0013\u0012\u0006\u0010!\u001a\u00020\u0013\u0012\u0006\u0010\"\u001a\u00020\u0013\u0012\u0006\u0010#\u001a\u00020\u0013\u0012\u0006\u0010$\u001a\u00020\u0013\u0012\u0006\u0010%\u001a\u00020\u0013\u0012\u0006\u0010&\u001a\u00020\u0013\u0012\u0006\u0010\'\u001a\u00020\u0013\u0012\u0006\u0010(\u001a\u00020\u0013\u0012\u0006\u0010)\u001a\u00020\u0013\u0012\u0006\u0010*\u001a\u00020\u0002\u0012\u0006\u0010+\u001a\u00020\u0013\u0012\u0006\u0010,\u001a\u00020\u0002\u0012\u0006\u0010-\u001a\u00020\u0002\u0012\u0006\u0010.\u001a\u00020\u0013\u0012\u0006\u0010/\u001a\u00020\u0002\u0012\u0006\u00100\u001a\u00020\u0002\u0012\u0006\u00101\u001a\u00020\u0002\u0012\u0006\u00102\u001a\u00020\u0002\u0012\u0006\u00103\u001a\u00020\u0002\u0012\u0006\u00105\u001a\u000204\u0012\u0006\u00106\u001a\u00020\u0002\u0012\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u0002070\u0008\u0012\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008\u0012\u0006\u0010:\u001a\u00020\u0002\u0012\u0006\u0010;\u001a\u00020\u0013\u0012\u0006\u0010<\u001a\u00020\u0002\u0012\u0006\u0010=\u001a\u00020\u0002\u0012\u0006\u0010?\u001a\u00020>\u0012\u0006\u0010@\u001a\u00020>\u0012\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008\u0012\u0006\u0010B\u001a\u00020\u0002\u00a2\u0006\u0004\u0008C\u0010DB\u00c9\u0004\u0008\u0010\u0012\u0006\u0010E\u001a\u00020\r\u0012\u0006\u0010F\u001a\u00020\r\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0008\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0016\u001a\u00020\u0013\u0012\u0006\u0010\u0017\u001a\u00020\u0013\u0012\u0006\u0010\u0018\u001a\u00020\u0013\u0012\u0006\u0010\u0019\u001a\u00020\u0013\u0012\u0006\u0010\u001a\u001a\u00020\u0013\u0012\u0006\u0010\u001b\u001a\u00020\u0013\u0012\u0006\u0010\u001c\u001a\u00020\u0013\u0012\u0006\u0010\u001d\u001a\u00020\u0013\u0012\u0006\u0010\u001e\u001a\u00020\u0013\u0012\u0006\u0010\u001f\u001a\u00020\u0013\u0012\u0006\u0010 \u001a\u00020\u0013\u0012\u0006\u0010!\u001a\u00020\u0013\u0012\u0006\u0010\"\u001a\u00020\u0013\u0012\u0006\u0010#\u001a\u00020\u0013\u0012\u0006\u0010$\u001a\u00020\u0013\u0012\u0006\u0010%\u001a\u00020\u0013\u0012\u0006\u0010&\u001a\u00020\u0013\u0012\u0006\u0010\'\u001a\u00020\u0013\u0012\u0006\u0010(\u001a\u00020\u0013\u0012\u0006\u0010)\u001a\u00020\u0013\u0012\u0008\u0010*\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010+\u001a\u00020\u0013\u0012\u0008\u0010,\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010-\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010.\u001a\u00020\u0013\u0012\u0008\u0010/\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u00100\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u00101\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u00102\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u00103\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u00105\u001a\u0004\u0018\u000104\u0012\u0008\u00106\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u00108\u001a\n\u0012\u0004\u0012\u000207\u0018\u00010\u0008\u0012\u000e\u00109\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008\u0012\u0008\u0010:\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010;\u001a\u00020\u0013\u0012\u0008\u0010<\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010=\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010?\u001a\u0004\u0018\u00010>\u0012\u0008\u0010@\u001a\u0004\u0018\u00010>\u0012\u000e\u0010A\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008\u0012\u0008\u0010B\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010H\u001a\u0004\u0018\u00010G\u00a2\u0006\u0004\u0008C\u0010IJ\u0010\u0010J\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010KJ\u0010\u0010L\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010KJ\u0010\u0010M\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010KJ\u0010\u0010N\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010KJ\u0010\u0010O\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010KJ\u0016\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010QJ\u0010\u0010R\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u0010KJ\u0010\u0010S\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010KJ\u0010\u0010T\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010KJ\u0010\u0010U\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010VJ\u0010\u0010W\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010KJ\u0010\u0010X\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008X\u0010KJ\u0016\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u0010QJ\u0010\u0010Z\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008Z\u0010[J\u0010\u0010\\\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\\\u0010KJ\u0010\u0010]\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008]\u0010[J\u0010\u0010^\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008^\u0010[J\u0010\u0010_\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008_\u0010[J\u0010\u0010`\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008`\u0010[J\u0010\u0010a\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008a\u0010[J\u0010\u0010b\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008b\u0010[J\u0010\u0010c\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008c\u0010[J\u0010\u0010d\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008d\u0010[J\u0010\u0010e\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008e\u0010[J\u0010\u0010f\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008f\u0010[J\u0010\u0010g\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008g\u0010[J\u0010\u0010h\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008h\u0010[J\u0010\u0010i\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008i\u0010[J\u0010\u0010j\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008j\u0010[J\u0010\u0010k\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008k\u0010[J\u0010\u0010l\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008l\u0010[J\u0010\u0010m\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008m\u0010[J\u0010\u0010n\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008n\u0010[J\u0010\u0010o\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008o\u0010[J\u0010\u0010p\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008p\u0010[J\u0010\u0010q\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008q\u0010KJ\u0010\u0010r\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008r\u0010[J\u0010\u0010s\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008s\u0010KJ\u0010\u0010t\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008t\u0010KJ\u0010\u0010u\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008u\u0010[J\u0010\u0010v\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008v\u0010KJ\u0010\u0010w\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008w\u0010KJ\u0010\u0010x\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008x\u0010KJ\u0010\u0010y\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008y\u0010KJ\u0010\u0010z\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008z\u0010KJ\u0010\u0010{\u001a\u000204H\u00c6\u0003\u00a2\u0006\u0004\u0008{\u0010|J\u0010\u0010}\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008}\u0010KJ\u0016\u0010~\u001a\u0008\u0012\u0004\u0012\u0002070\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008~\u0010QJ\u0016\u0010\u007f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u007f\u0010QJ\u0012\u0010\u0080\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0080\u0001\u0010KJ\u0012\u0010\u0081\u0001\u001a\u00020\u0013H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0081\u0001\u0010[J\u0012\u0010\u0082\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0082\u0001\u0010KJ\u0012\u0010\u0083\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0083\u0001\u0010KJ\u0013\u0010\u0084\u0001\u001a\u00020>H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J\u0013\u0010\u0086\u0001\u001a\u00020>H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0085\u0001J\u0018\u0010\u0087\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0087\u0001\u0010QJ\u0012\u0010\u0088\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0088\u0001\u0010KJ\u00eb\u0004\u0010\u0089\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00082\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00132\u0008\u0008\u0002\u0010 \u001a\u00020\u00132\u0008\u0008\u0002\u0010!\u001a\u00020\u00132\u0008\u0008\u0002\u0010\"\u001a\u00020\u00132\u0008\u0008\u0002\u0010#\u001a\u00020\u00132\u0008\u0008\u0002\u0010$\u001a\u00020\u00132\u0008\u0008\u0002\u0010%\u001a\u00020\u00132\u0008\u0008\u0002\u0010&\u001a\u00020\u00132\u0008\u0008\u0002\u0010\'\u001a\u00020\u00132\u0008\u0008\u0002\u0010(\u001a\u00020\u00132\u0008\u0008\u0002\u0010)\u001a\u00020\u00132\u0008\u0008\u0002\u0010*\u001a\u00020\u00022\u0008\u0008\u0002\u0010+\u001a\u00020\u00132\u0008\u0008\u0002\u0010,\u001a\u00020\u00022\u0008\u0008\u0002\u0010-\u001a\u00020\u00022\u0008\u0008\u0002\u0010.\u001a\u00020\u00132\u0008\u0008\u0002\u0010/\u001a\u00020\u00022\u0008\u0008\u0002\u00100\u001a\u00020\u00022\u0008\u0008\u0002\u00101\u001a\u00020\u00022\u0008\u0008\u0002\u00102\u001a\u00020\u00022\u0008\u0008\u0002\u00103\u001a\u00020\u00022\u0008\u0008\u0002\u00105\u001a\u0002042\u0008\u0008\u0002\u00106\u001a\u00020\u00022\u000e\u0008\u0002\u00108\u001a\u0008\u0012\u0004\u0012\u0002070\u00082\u000e\u0008\u0002\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00082\u0008\u0008\u0002\u0010:\u001a\u00020\u00022\u0008\u0008\u0002\u0010;\u001a\u00020\u00132\u0008\u0008\u0002\u0010<\u001a\u00020\u00022\u0008\u0008\u0002\u0010=\u001a\u00020\u00022\u0008\u0008\u0002\u0010?\u001a\u00020>2\u0008\u0008\u0002\u0010@\u001a\u00020>2\u000e\u0008\u0002\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00082\u0008\u0008\u0002\u0010B\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0006\u0008\u0089\u0001\u0010\u008a\u0001J\u0012\u0010\u008b\u0001\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0005\u0008\u008b\u0001\u0010KJ\u0012\u0010\u008c\u0001\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0005\u0008\u008c\u0001\u0010VJ\u001e\u0010\u008e\u0001\u001a\u00020\u00132\t\u0010\u008d\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001J0\u0010\u0098\u0001\u001a\u00030\u0095\u00012\u0007\u0010\u0090\u0001\u001a\u00020\u00002\u0008\u0010\u0092\u0001\u001a\u00030\u0091\u00012\u0008\u0010\u0094\u0001\u001a\u00030\u0093\u0001H\u0001\u00a2\u0006\u0006\u0008\u0096\u0001\u0010\u0097\u0001R\u0019\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0003\u0010\u0099\u0001\u001a\u0005\u0008\u009a\u0001\u0010KR\u0019\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0004\u0010\u0099\u0001\u001a\u0005\u0008\u009b\u0001\u0010KR\u0019\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0005\u0010\u0099\u0001\u001a\u0005\u0008\u009c\u0001\u0010KR\u0019\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0006\u0010\u0099\u0001\u001a\u0005\u0008\u009d\u0001\u0010KR\u0019\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0007\u0010\u0099\u0001\u001a\u0005\u0008\u009e\u0001\u0010KR\u001f\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00088\u0006\u00a2\u0006\u000e\n\u0005\u0008\t\u0010\u009f\u0001\u001a\u0005\u0008\u00a0\u0001\u0010QR\u0019\u0010\n\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\n\u0010\u0099\u0001\u001a\u0005\u0008\u00a1\u0001\u0010KR\u0019\u0010\u000b\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u000b\u0010\u0099\u0001\u001a\u0005\u0008\u00a2\u0001\u0010KR\u0019\u0010\u000c\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u000c\u0010\u0099\u0001\u001a\u0005\u0008\u00a3\u0001\u0010KR\u0019\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000e\n\u0005\u0008\u000e\u0010\u00a4\u0001\u001a\u0005\u0008\u00a5\u0001\u0010VR\u0019\u0010\u000f\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u000f\u0010\u0099\u0001\u001a\u0005\u0008\u00a6\u0001\u0010KR\u0019\u0010\u0010\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0010\u0010\u0099\u0001\u001a\u0005\u0008\u00a7\u0001\u0010KR\u001f\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00088\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0012\u0010\u009f\u0001\u001a\u0005\u0008\u00a8\u0001\u0010QR\u0019\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0014\u0010\u00a9\u0001\u001a\u0005\u0008\u00aa\u0001\u0010[R\u0019\u0010\u0015\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008\u0015\u0010\u0099\u0001\u001a\u0005\u0008\u00ab\u0001\u0010KR\u0018\u0010\u0016\u001a\u00020\u00138\u0006\u00a2\u0006\r\n\u0005\u0008\u0016\u0010\u00a9\u0001\u001a\u0004\u0008\u0016\u0010[R\u0018\u0010\u0017\u001a\u00020\u00138\u0006\u00a2\u0006\r\n\u0005\u0008\u0017\u0010\u00a9\u0001\u001a\u0004\u0008\u0017\u0010[R\u0018\u0010\u0018\u001a\u00020\u00138\u0006\u00a2\u0006\r\n\u0005\u0008\u0018\u0010\u00a9\u0001\u001a\u0004\u0008\u0018\u0010[R\u0018\u0010\u0019\u001a\u00020\u00138\u0006\u00a2\u0006\r\n\u0005\u0008\u0019\u0010\u00a9\u0001\u001a\u0004\u0008\u0019\u0010[R\u0018\u0010\u001a\u001a\u00020\u00138\u0006\u00a2\u0006\r\n\u0005\u0008\u001a\u0010\u00a9\u0001\u001a\u0004\u0008\u001a\u0010[R\u0018\u0010\u001b\u001a\u00020\u00138\u0006\u00a2\u0006\r\n\u0005\u0008\u001b\u0010\u00a9\u0001\u001a\u0004\u0008\u001b\u0010[R\u0018\u0010\u001c\u001a\u00020\u00138\u0006\u00a2\u0006\r\n\u0005\u0008\u001c\u0010\u00a9\u0001\u001a\u0004\u0008\u001c\u0010[R\u0018\u0010\u001d\u001a\u00020\u00138\u0006\u00a2\u0006\r\n\u0005\u0008\u001d\u0010\u00a9\u0001\u001a\u0004\u0008\u001d\u0010[R\u0018\u0010\u001e\u001a\u00020\u00138\u0006\u00a2\u0006\r\n\u0005\u0008\u001e\u0010\u00a9\u0001\u001a\u0004\u0008\u001e\u0010[R\u0018\u0010\u001f\u001a\u00020\u00138\u0006\u00a2\u0006\r\n\u0005\u0008\u001f\u0010\u00a9\u0001\u001a\u0004\u0008\u001f\u0010[R\u0018\u0010 \u001a\u00020\u00138\u0006\u00a2\u0006\r\n\u0005\u0008 \u0010\u00a9\u0001\u001a\u0004\u0008 \u0010[R\u0018\u0010!\u001a\u00020\u00138\u0006\u00a2\u0006\r\n\u0005\u0008!\u0010\u00a9\u0001\u001a\u0004\u0008!\u0010[R\u0018\u0010\"\u001a\u00020\u00138\u0006\u00a2\u0006\r\n\u0005\u0008\"\u0010\u00a9\u0001\u001a\u0004\u0008\"\u0010[R\u0018\u0010#\u001a\u00020\u00138\u0006\u00a2\u0006\r\n\u0005\u0008#\u0010\u00a9\u0001\u001a\u0004\u0008#\u0010[R\u0018\u0010$\u001a\u00020\u00138\u0006\u00a2\u0006\r\n\u0005\u0008$\u0010\u00a9\u0001\u001a\u0004\u0008$\u0010[R\u0018\u0010%\u001a\u00020\u00138\u0006\u00a2\u0006\r\n\u0005\u0008%\u0010\u00a9\u0001\u001a\u0004\u0008%\u0010[R\u0018\u0010&\u001a\u00020\u00138\u0006\u00a2\u0006\r\n\u0005\u0008&\u0010\u00a9\u0001\u001a\u0004\u0008&\u0010[R\u0018\u0010\'\u001a\u00020\u00138\u0006\u00a2\u0006\r\n\u0005\u0008\'\u0010\u00a9\u0001\u001a\u0004\u0008\'\u0010[R\u0018\u0010(\u001a\u00020\u00138\u0006\u00a2\u0006\r\n\u0005\u0008(\u0010\u00a9\u0001\u001a\u0004\u0008(\u0010[R\u0018\u0010)\u001a\u00020\u00138\u0006\u00a2\u0006\r\n\u0005\u0008)\u0010\u00a9\u0001\u001a\u0004\u0008)\u0010[R\u0019\u0010*\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008*\u0010\u0099\u0001\u001a\u0005\u0008\u00ac\u0001\u0010KR\u0019\u0010+\u001a\u00020\u00138\u0006\u00a2\u0006\u000e\n\u0005\u0008+\u0010\u00a9\u0001\u001a\u0005\u0008\u00ad\u0001\u0010[R\u0019\u0010,\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008,\u0010\u0099\u0001\u001a\u0005\u0008\u00ae\u0001\u0010KR\u0019\u0010-\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008-\u0010\u0099\u0001\u001a\u0005\u0008\u00af\u0001\u0010KR\u0019\u0010.\u001a\u00020\u00138\u0006\u00a2\u0006\u000e\n\u0005\u0008.\u0010\u00a9\u0001\u001a\u0005\u0008\u00b0\u0001\u0010[R\u0019\u0010/\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008/\u0010\u0099\u0001\u001a\u0005\u0008\u00b1\u0001\u0010KR\u0019\u00100\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u00080\u0010\u0099\u0001\u001a\u0005\u0008\u00b2\u0001\u0010KR\u0019\u00101\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u00081\u0010\u0099\u0001\u001a\u0005\u0008\u00b3\u0001\u0010KR\u0019\u00102\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u00082\u0010\u0099\u0001\u001a\u0005\u0008\u00b4\u0001\u0010KR\u0019\u00103\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u00083\u0010\u0099\u0001\u001a\u0005\u0008\u00b5\u0001\u0010KR\u0019\u00105\u001a\u0002048\u0006\u00a2\u0006\u000e\n\u0005\u00085\u0010\u00b6\u0001\u001a\u0005\u0008\u00b7\u0001\u0010|R\u0019\u00106\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u00086\u0010\u0099\u0001\u001a\u0005\u0008\u00b8\u0001\u0010KR\u001f\u00108\u001a\u0008\u0012\u0004\u0012\u0002070\u00088\u0006\u00a2\u0006\u000e\n\u0005\u00088\u0010\u009f\u0001\u001a\u0005\u0008\u00b9\u0001\u0010QR\u001f\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00088\u0006\u00a2\u0006\u000e\n\u0005\u00089\u0010\u009f\u0001\u001a\u0005\u0008\u00ba\u0001\u0010QR\u0019\u0010:\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008:\u0010\u0099\u0001\u001a\u0005\u0008\u00bb\u0001\u0010KR\u0019\u0010;\u001a\u00020\u00138\u0006\u00a2\u0006\u000e\n\u0005\u0008;\u0010\u00a9\u0001\u001a\u0005\u0008\u00bc\u0001\u0010[R\u0019\u0010<\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008<\u0010\u0099\u0001\u001a\u0005\u0008\u00bd\u0001\u0010KR\u0019\u0010=\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008=\u0010\u0099\u0001\u001a\u0005\u0008\u00be\u0001\u0010KR\u001a\u0010?\u001a\u00020>8\u0006\u00a2\u0006\u000f\n\u0005\u0008?\u0010\u00bf\u0001\u001a\u0006\u0008\u00c0\u0001\u0010\u0085\u0001R\u001a\u0010@\u001a\u00020>8\u0006\u00a2\u0006\u000f\n\u0005\u0008@\u0010\u00bf\u0001\u001a\u0006\u0008\u00c1\u0001\u0010\u0085\u0001R\u001f\u0010A\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00088\u0006\u00a2\u0006\u000e\n\u0005\u0008A\u0010\u009f\u0001\u001a\u0005\u0008\u00c2\u0001\u0010QR\u0019\u0010B\u001a\u00020\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008B\u0010\u0099\u0001\u001a\u0005\u0008\u00c3\u0001\u0010K\u00a8\u0006\u00c6\u0001"
    }
    d2 = {
        "Lcom/penpencil/widgets/domain/models/LectureDetailsModels;",
        "",
        "",
        "id",
        "batchId",
        "batchSubjectId",
        "chapterId",
        "classActiveTime",
        "",
        "contentType",
        "conversationId",
        "dRoomId",
        "date",
        "",
        "dppCount",
        "dppScheduleId",
        "endTime",
        "Lcom/penpencil/widgets/domain/models/ExerciseModels;",
        "exerciseIds",
        "",
        "hasAttachment",
        "hinglishScheduleId",
        "isAskSaarthiEnabled",
        "isBatchDoubtEnabled",
        "isChatEnabled",
        "isCommentDisabled",
        "isContentSecurityEnabled",
        "isDPPNotes",
        "isDPPVideos",
        "isDoubtEnabled",
        "isEmojiEnabled",
        "isFree",
        "isNotStudyDay",
        "isNoteDisabled",
        "isParentSchedule",
        "isPathshala",
        "isPollsMigrated",
        "isRecordingEnabled",
        "isShareable",
        "isSimulatedLecture",
        "isSingleScheduling",
        "isVideoLecture",
        "lectureType",
        "lowDataMode",
        "meetingId",
        "previewImageUrl",
        "restrictedSchedule",
        "scheduleCode",
        "scheduleType",
        "slug",
        "startTime",
        "status",
        "Lcom/penpencil/widgets/domain/models/SubjectIdModels;",
        "subjectId",
        "tag",
        "Lcom/penpencil/widgets/domain/models/TagModels;",
        "tags",
        "teachers",
        "topic",
        "uWebSocketEnabled",
        "url",
        "urlType",
        "Lcom/penpencil/widgets/domain/models/VideoMetaModels;",
        "videoMeta",
        "videoDetails",
        "zoomCohostId",
        "zoomHostId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZZZZZZZZZZZZZZZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/domain/models/SubjectIdModels;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/domain/models/VideoMetaModels;Lcom/penpencil/widgets/domain/models/VideoMetaModels;Ljava/util/List;Ljava/lang/String;)V",
        "seen0",
        "seen1",
        "Lq741;",
        "serializationConstructorMarker",
        "(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZZZZZZZZZZZZZZZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/domain/models/SubjectIdModels;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/domain/models/VideoMetaModels;Lcom/penpencil/widgets/domain/models/VideoMetaModels;Ljava/util/List;Ljava/lang/String;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "()Ljava/util/List;",
        "component7",
        "component8",
        "component9",
        "component10",
        "()I",
        "component11",
        "component12",
        "component13",
        "component14",
        "()Z",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "component36",
        "component37",
        "component38",
        "component39",
        "component40",
        "component41",
        "component42",
        "component43",
        "component44",
        "component45",
        "component46",
        "()Lcom/penpencil/widgets/domain/models/SubjectIdModels;",
        "component47",
        "component48",
        "component49",
        "component50",
        "component51",
        "component52",
        "component53",
        "component54",
        "()Lcom/penpencil/widgets/domain/models/VideoMetaModels;",
        "component55",
        "component56",
        "component57",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZZZZZZZZZZZZZZZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/domain/models/SubjectIdModels;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/domain/models/VideoMetaModels;Lcom/penpencil/widgets/domain/models/VideoMetaModels;Ljava/util/List;Ljava/lang/String;)Lcom/penpencil/widgets/domain/models/LectureDetailsModels;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$pw_widgets_pwProdRelease",
        "(Lcom/penpencil/widgets/domain/models/LectureDetailsModels;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getId",
        "getBatchId",
        "getBatchSubjectId",
        "getChapterId",
        "getClassActiveTime",
        "Ljava/util/List;",
        "getContentType",
        "getConversationId",
        "getDRoomId",
        "getDate",
        "I",
        "getDppCount",
        "getDppScheduleId",
        "getEndTime",
        "getExerciseIds",
        "Z",
        "getHasAttachment",
        "getHinglishScheduleId",
        "getLectureType",
        "getLowDataMode",
        "getMeetingId",
        "getPreviewImageUrl",
        "getRestrictedSchedule",
        "getScheduleCode",
        "getScheduleType",
        "getSlug",
        "getStartTime",
        "getStatus",
        "Lcom/penpencil/widgets/domain/models/SubjectIdModels;",
        "getSubjectId",
        "getTag",
        "getTags",
        "getTeachers",
        "getTopic",
        "getUWebSocketEnabled",
        "getUrl",
        "getUrlType",
        "Lcom/penpencil/widgets/domain/models/VideoMetaModels;",
        "getVideoMeta",
        "getVideoDetails",
        "getZoomCohostId",
        "getZoomHostId",
        "Companion",
        "$serializer",
        "pw-widgets_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field private static final $childSerializers:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/widgets/domain/models/LectureDetailsModels$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final batchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final batchSubjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final chapterId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final classActiveTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contentType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final conversationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dRoomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final date:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dppCount:I

.field private final dppScheduleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final endTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final exerciseIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/widgets/domain/models/ExerciseModels;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasAttachment:Z

.field private final hinglishScheduleId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAskSaarthiEnabled:Z

.field private final isBatchDoubtEnabled:Z

.field private final isChatEnabled:Z

.field private final isCommentDisabled:Z

.field private final isContentSecurityEnabled:Z

.field private final isDPPNotes:Z

.field private final isDPPVideos:Z

.field private final isDoubtEnabled:Z

.field private final isEmojiEnabled:Z

.field private final isFree:Z

.field private final isNotStudyDay:Z

.field private final isNoteDisabled:Z

.field private final isParentSchedule:Z

.field private final isPathshala:Z

.field private final isPollsMigrated:Z

.field private final isRecordingEnabled:Z

.field private final isShareable:Z

.field private final isSimulatedLecture:Z

.field private final isSingleScheduling:Z

.field private final isVideoLecture:Z

.field private final lectureType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lowDataMode:Z

.field private final meetingId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final previewImageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final restrictedSchedule:Z

.field private final scheduleCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scheduleType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final slug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startTime:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subjectId:Lcom/penpencil/widgets/domain/models/SubjectIdModels;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/widgets/domain/models/TagModels;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final teachers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final topic:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uWebSocketEnabled:Z

.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final urlType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoDetails:Lcom/penpencil/widgets/domain/models/VideoMetaModels;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoMeta:Lcom/penpencil/widgets/domain/models/VideoMetaModels;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zoomCohostId:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final zoomHostId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->Companion:Lcom/penpencil/widgets/domain/models/LectureDetailsModels$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->$stable:I

    .line 12
    .line 13
    sget-object v2, La0c0;->b:La0c0;

    .line 14
    .line 15
    new-instance v3, Llhc0;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lmhc0;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Lnhc0;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v6, Lohc0;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v6}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-instance v7, Lphc0;

    .line 52
    .line 53
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v7}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/16 v7, 0x39

    .line 61
    .line 62
    new-array v7, v7, [Lkotlin/Lazy;

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    aput-object v1, v7, v8

    .line 66
    .line 67
    const/4 v8, 0x1

    .line 68
    aput-object v1, v7, v8

    .line 69
    .line 70
    const/4 v8, 0x2

    .line 71
    aput-object v1, v7, v8

    .line 72
    .line 73
    const/4 v8, 0x3

    .line 74
    aput-object v1, v7, v8

    .line 75
    .line 76
    const/4 v8, 0x4

    .line 77
    aput-object v1, v7, v8

    .line 78
    .line 79
    const/4 v8, 0x5

    .line 80
    aput-object v3, v7, v8

    .line 81
    .line 82
    const/4 v3, 0x6

    .line 83
    aput-object v1, v7, v3

    .line 84
    .line 85
    const/4 v3, 0x7

    .line 86
    aput-object v1, v7, v3

    .line 87
    .line 88
    aput-object v1, v7, v0

    .line 89
    .line 90
    const/16 v0, 0x9

    .line 91
    .line 92
    aput-object v1, v7, v0

    .line 93
    .line 94
    const/16 v0, 0xa

    .line 95
    .line 96
    aput-object v1, v7, v0

    .line 97
    .line 98
    const/16 v0, 0xb

    .line 99
    .line 100
    aput-object v1, v7, v0

    .line 101
    .line 102
    const/16 v0, 0xc

    .line 103
    .line 104
    aput-object v4, v7, v0

    .line 105
    .line 106
    const/16 v0, 0xd

    .line 107
    .line 108
    aput-object v1, v7, v0

    .line 109
    .line 110
    const/16 v0, 0xe

    .line 111
    .line 112
    aput-object v1, v7, v0

    .line 113
    .line 114
    const/16 v0, 0xf

    .line 115
    .line 116
    aput-object v1, v7, v0

    .line 117
    .line 118
    const/16 v0, 0x10

    .line 119
    .line 120
    aput-object v1, v7, v0

    .line 121
    .line 122
    const/16 v0, 0x11

    .line 123
    .line 124
    aput-object v1, v7, v0

    .line 125
    .line 126
    const/16 v0, 0x12

    .line 127
    .line 128
    aput-object v1, v7, v0

    .line 129
    .line 130
    const/16 v0, 0x13

    .line 131
    .line 132
    aput-object v1, v7, v0

    .line 133
    .line 134
    const/16 v0, 0x14

    .line 135
    .line 136
    aput-object v1, v7, v0

    .line 137
    .line 138
    const/16 v0, 0x15

    .line 139
    .line 140
    aput-object v1, v7, v0

    .line 141
    .line 142
    const/16 v0, 0x16

    .line 143
    .line 144
    aput-object v1, v7, v0

    .line 145
    .line 146
    const/16 v0, 0x17

    .line 147
    .line 148
    aput-object v1, v7, v0

    .line 149
    .line 150
    const/16 v0, 0x18

    .line 151
    .line 152
    aput-object v1, v7, v0

    .line 153
    .line 154
    const/16 v0, 0x19

    .line 155
    .line 156
    aput-object v1, v7, v0

    .line 157
    .line 158
    const/16 v0, 0x1a

    .line 159
    .line 160
    aput-object v1, v7, v0

    .line 161
    .line 162
    const/16 v0, 0x1b

    .line 163
    .line 164
    aput-object v1, v7, v0

    .line 165
    .line 166
    const/16 v0, 0x1c

    .line 167
    .line 168
    aput-object v1, v7, v0

    .line 169
    .line 170
    const/16 v0, 0x1d

    .line 171
    .line 172
    aput-object v1, v7, v0

    .line 173
    .line 174
    const/16 v0, 0x1e

    .line 175
    .line 176
    aput-object v1, v7, v0

    .line 177
    .line 178
    const/16 v0, 0x1f

    .line 179
    .line 180
    aput-object v1, v7, v0

    .line 181
    .line 182
    const/16 v0, 0x20

    .line 183
    .line 184
    aput-object v1, v7, v0

    .line 185
    .line 186
    const/16 v0, 0x21

    .line 187
    .line 188
    aput-object v1, v7, v0

    .line 189
    .line 190
    const/16 v0, 0x22

    .line 191
    .line 192
    aput-object v1, v7, v0

    .line 193
    .line 194
    const/16 v0, 0x23

    .line 195
    .line 196
    aput-object v1, v7, v0

    .line 197
    .line 198
    const/16 v0, 0x24

    .line 199
    .line 200
    aput-object v1, v7, v0

    .line 201
    .line 202
    const/16 v0, 0x25

    .line 203
    .line 204
    aput-object v1, v7, v0

    .line 205
    .line 206
    const/16 v0, 0x26

    .line 207
    .line 208
    aput-object v1, v7, v0

    .line 209
    .line 210
    const/16 v0, 0x27

    .line 211
    .line 212
    aput-object v1, v7, v0

    .line 213
    .line 214
    const/16 v0, 0x28

    .line 215
    .line 216
    aput-object v1, v7, v0

    .line 217
    .line 218
    const/16 v0, 0x29

    .line 219
    .line 220
    aput-object v1, v7, v0

    .line 221
    .line 222
    const/16 v0, 0x2a

    .line 223
    .line 224
    aput-object v1, v7, v0

    .line 225
    .line 226
    const/16 v0, 0x2b

    .line 227
    .line 228
    aput-object v1, v7, v0

    .line 229
    .line 230
    const/16 v0, 0x2c

    .line 231
    .line 232
    aput-object v1, v7, v0

    .line 233
    .line 234
    const/16 v0, 0x2d

    .line 235
    .line 236
    aput-object v1, v7, v0

    .line 237
    .line 238
    const/16 v0, 0x2e

    .line 239
    .line 240
    aput-object v1, v7, v0

    .line 241
    .line 242
    const/16 v0, 0x2f

    .line 243
    .line 244
    aput-object v5, v7, v0

    .line 245
    .line 246
    const/16 v0, 0x30

    .line 247
    .line 248
    aput-object v6, v7, v0

    .line 249
    .line 250
    const/16 v0, 0x31

    .line 251
    .line 252
    aput-object v1, v7, v0

    .line 253
    .line 254
    const/16 v0, 0x32

    .line 255
    .line 256
    aput-object v1, v7, v0

    .line 257
    .line 258
    const/16 v0, 0x33

    .line 259
    .line 260
    aput-object v1, v7, v0

    .line 261
    .line 262
    const/16 v0, 0x34

    .line 263
    .line 264
    aput-object v1, v7, v0

    .line 265
    .line 266
    const/16 v0, 0x35

    .line 267
    .line 268
    aput-object v1, v7, v0

    .line 269
    .line 270
    const/16 v0, 0x36

    .line 271
    .line 272
    aput-object v1, v7, v0

    .line 273
    .line 274
    const/16 v0, 0x37

    .line 275
    .line 276
    aput-object v2, v7, v0

    .line 277
    .line 278
    const/16 v0, 0x38

    .line 279
    .line 280
    aput-object v1, v7, v0

    .line 281
    .line 282
    sput-object v7, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->$childSerializers:[Lkotlin/Lazy;

    .line 283
    .line 284
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZZZZZZZZZZZZZZZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/domain/models/SubjectIdModels;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/domain/models/VideoMetaModels;Lcom/penpencil/widgets/domain/models/VideoMetaModels;Ljava/util/List;Ljava/lang/String;Lq741;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eq v2, p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    const v4, 0x1ffffff

    and-int v5, p2, v4

    if-eq v4, v5, :cond_1

    move v0, v1

    :cond_1
    or-int/2addr v0, v3

    if-nez v0, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->id:Ljava/lang/String;

    iput-object p4, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->batchId:Ljava/lang/String;

    iput-object p5, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->batchSubjectId:Ljava/lang/String;

    iput-object p6, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->chapterId:Ljava/lang/String;

    iput-object p7, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->classActiveTime:Ljava/lang/String;

    iput-object p8, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->contentType:Ljava/util/List;

    iput-object p9, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->conversationId:Ljava/lang/String;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->dRoomId:Ljava/lang/String;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->date:Ljava/lang/String;

    move/from16 p1, p12

    iput p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->dppCount:I

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->dppScheduleId:Ljava/lang/String;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->endTime:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->exerciseIds:Ljava/util/List;

    move/from16 p1, p16

    iput-boolean p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->hasAttachment:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->hinglishScheduleId:Ljava/lang/String;

    move/from16 p1, p18

    iput-boolean p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isAskSaarthiEnabled:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isBatchDoubtEnabled:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isChatEnabled:Z

    move/from16 p1, p21

    iput-boolean p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isCommentDisabled:Z

    move/from16 p1, p22

    iput-boolean p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isContentSecurityEnabled:Z

    move/from16 p1, p23

    iput-boolean p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isDPPNotes:Z

    move/from16 p1, p24

    iput-boolean p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isDPPVideos:Z

    move/from16 p1, p25

    iput-boolean p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isDoubtEnabled:Z

    move/from16 p1, p26

    iput-boolean p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isEmojiEnabled:Z

    move/from16 p1, p27

    iput-boolean p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isFree:Z

    move/from16 p1, p28

    iput-boolean p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isNotStudyDay:Z

    move/from16 p1, p29

    iput-boolean p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isNoteDisabled:Z

    move/from16 p1, p30

    iput-boolean p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isParentSchedule:Z

    move/from16 p1, p31

    iput-boolean p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isPathshala:Z

    move/from16 p1, p32

    iput-boolean p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isPollsMigrated:Z

    move/from16 p1, p33

    iput-boolean p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isRecordingEnabled:Z

    move/from16 p1, p34

    iput-boolean p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isShareable:Z

    move/from16 p1, p35

    iput-boolean p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isSimulatedLecture:Z

    move/from16 p1, p36

    iput-boolean p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isSingleScheduling:Z

    move/from16 p1, p37

    iput-boolean p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isVideoLecture:Z

    move-object/from16 p1, p38

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->lectureType:Ljava/lang/String;

    move/from16 p1, p39

    iput-boolean p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->lowDataMode:Z

    move-object/from16 p1, p40

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->meetingId:Ljava/lang/String;

    move-object/from16 p1, p41

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->previewImageUrl:Ljava/lang/String;

    move/from16 p1, p42

    iput-boolean p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->restrictedSchedule:Z

    move-object/from16 p1, p43

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->scheduleCode:Ljava/lang/String;

    move-object/from16 p1, p44

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->scheduleType:Ljava/lang/String;

    move-object/from16 p1, p45

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->slug:Ljava/lang/String;

    move-object/from16 p1, p46

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->startTime:Ljava/lang/String;

    move-object/from16 p1, p47

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->status:Ljava/lang/String;

    move-object/from16 p1, p48

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->subjectId:Lcom/penpencil/widgets/domain/models/SubjectIdModels;

    move-object/from16 p1, p49

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->tag:Ljava/lang/String;

    move-object/from16 p1, p50

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->tags:Ljava/util/List;

    move-object/from16 p1, p51

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->teachers:Ljava/util/List;

    move-object/from16 p1, p52

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->topic:Ljava/lang/String;

    move/from16 p1, p53

    iput-boolean p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->uWebSocketEnabled:Z

    move-object/from16 p1, p54

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->url:Ljava/lang/String;

    move-object/from16 p1, p55

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->urlType:Ljava/lang/String;

    move-object/from16 p1, p56

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->videoMeta:Lcom/penpencil/widgets/domain/models/VideoMetaModels;

    move-object/from16 p1, p57

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->videoDetails:Lcom/penpencil/widgets/domain/models/VideoMetaModels;

    move-object/from16 p1, p58

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->zoomCohostId:Ljava/util/List;

    move-object/from16 p1, p59

    iput-object p1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->zoomHostId:Ljava/lang/String;

    return-void

    :cond_2
    filled-new-array/range {p1 .. p2}, [I

    move-result-object p1

    filled-new-array {v2, v4}, [I

    move-result-object p2

    sget-object p3, Lcom/penpencil/widgets/domain/models/LectureDetailsModels$$serializer;->INSTANCE:Lcom/penpencil/widgets/domain/models/LectureDetailsModels$$serializer;

    invoke-virtual {p3}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lo6s0;->a([I[ILkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZZZZZZZZZZZZZZZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/domain/models/SubjectIdModels;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/domain/models/VideoMetaModels;Lcom/penpencil/widgets/domain/models/VideoMetaModels;Ljava/util/List;Ljava/lang/String;)V
    .locals 16
    .param p1    # Ljava/lang/String;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p41    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p42    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p43    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p44    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p45    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p46    # Lcom/penpencil/widgets/domain/models/SubjectIdModels;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p47    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p48    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p49    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p50    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p52    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p53    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p54    # Lcom/penpencil/widgets/domain/models/VideoMetaModels;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p55    # Lcom/penpencil/widgets/domain/models/VideoMetaModels;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p56    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p57    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/widgets/domain/models/ExerciseModels;",
            ">;Z",
            "Ljava/lang/String;",
            "ZZZZZZZZZZZZZZZZZZZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/widgets/domain/models/SubjectIdModels;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/widgets/domain/models/TagModels;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/widgets/domain/models/VideoMetaModels;",
            "Lcom/penpencil/widgets/domain/models/VideoMetaModels;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p15

    move-object/from16 v14, p36

    move-object/from16 v15, p38

    const-string v0, "id"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchSubjectId"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapterId"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classActiveTime"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentType"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationId"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dRoomId"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dppScheduleId"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exerciseIds"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hinglishScheduleId"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lectureType"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meetingId"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewImageUrl"

    move-object/from16 v15, p39

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "scheduleCode"

    move-object/from16 v15, p41

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "scheduleType"

    move-object/from16 v15, p42

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "slug"

    move-object/from16 v15, p43

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "startTime"

    move-object/from16 v15, p44

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "status"

    move-object/from16 v15, p45

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subjectId"

    move-object/from16 v15, p46

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tag"

    move-object/from16 v15, p47

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tags"

    move-object/from16 v15, p48

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "teachers"

    move-object/from16 v15, p49

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "topic"

    move-object/from16 v15, p50

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    move-object/from16 v15, p52

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "urlType"

    move-object/from16 v15, p53

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoMeta"

    move-object/from16 v15, p54

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoDetails"

    move-object/from16 v15, p55

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "zoomCohostId"

    move-object/from16 v15, p56

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "zoomHostId"

    move-object/from16 v15, p57

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 3
    iput-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->id:Ljava/lang/String;

    .line 4
    iput-object v2, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->batchId:Ljava/lang/String;

    .line 5
    iput-object v3, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->batchSubjectId:Ljava/lang/String;

    .line 6
    iput-object v4, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->chapterId:Ljava/lang/String;

    .line 7
    iput-object v5, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->classActiveTime:Ljava/lang/String;

    .line 8
    iput-object v6, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->contentType:Ljava/util/List;

    .line 9
    iput-object v7, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->conversationId:Ljava/lang/String;

    .line 10
    iput-object v8, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->dRoomId:Ljava/lang/String;

    .line 11
    iput-object v9, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->date:Ljava/lang/String;

    move/from16 v1, p10

    .line 12
    iput v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->dppCount:I

    .line 13
    iput-object v10, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->dppScheduleId:Ljava/lang/String;

    .line 14
    iput-object v11, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->endTime:Ljava/lang/String;

    .line 15
    iput-object v12, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->exerciseIds:Ljava/util/List;

    move/from16 v1, p14

    .line 16
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->hasAttachment:Z

    .line 17
    iput-object v13, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->hinglishScheduleId:Ljava/lang/String;

    move/from16 v1, p16

    .line 18
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isAskSaarthiEnabled:Z

    move/from16 v1, p17

    .line 19
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isBatchDoubtEnabled:Z

    move/from16 v1, p18

    .line 20
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isChatEnabled:Z

    move/from16 v1, p19

    .line 21
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isCommentDisabled:Z

    move/from16 v1, p20

    .line 22
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isContentSecurityEnabled:Z

    move/from16 v1, p21

    .line 23
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isDPPNotes:Z

    move/from16 v1, p22

    .line 24
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isDPPVideos:Z

    move/from16 v1, p23

    .line 25
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isDoubtEnabled:Z

    move/from16 v1, p24

    .line 26
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isEmojiEnabled:Z

    move/from16 v1, p25

    .line 27
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isFree:Z

    move/from16 v1, p26

    .line 28
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isNotStudyDay:Z

    move/from16 v1, p27

    .line 29
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isNoteDisabled:Z

    move/from16 v1, p28

    .line 30
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isParentSchedule:Z

    move/from16 v1, p29

    .line 31
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isPathshala:Z

    move/from16 v1, p30

    .line 32
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isPollsMigrated:Z

    move/from16 v1, p31

    .line 33
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isRecordingEnabled:Z

    move/from16 v1, p32

    .line 34
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isShareable:Z

    move/from16 v1, p33

    .line 35
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isSimulatedLecture:Z

    move/from16 v1, p34

    .line 36
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isSingleScheduling:Z

    move/from16 v1, p35

    .line 37
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isVideoLecture:Z

    .line 38
    iput-object v14, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->lectureType:Ljava/lang/String;

    move/from16 v1, p37

    .line 39
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->lowDataMode:Z

    move-object/from16 v1, p38

    .line 40
    iput-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->meetingId:Ljava/lang/String;

    move-object/from16 v1, p39

    .line 41
    iput-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->previewImageUrl:Ljava/lang/String;

    move/from16 v1, p40

    .line 42
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->restrictedSchedule:Z

    move-object/from16 v1, p41

    .line 43
    iput-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->scheduleCode:Ljava/lang/String;

    move-object/from16 v1, p42

    .line 44
    iput-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->scheduleType:Ljava/lang/String;

    move-object/from16 v1, p43

    .line 45
    iput-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->slug:Ljava/lang/String;

    move-object/from16 v1, p44

    .line 46
    iput-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->startTime:Ljava/lang/String;

    move-object/from16 v1, p45

    .line 47
    iput-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->status:Ljava/lang/String;

    move-object/from16 v1, p46

    .line 48
    iput-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->subjectId:Lcom/penpencil/widgets/domain/models/SubjectIdModels;

    move-object/from16 v1, p47

    .line 49
    iput-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->tag:Ljava/lang/String;

    move-object/from16 v1, p48

    .line 50
    iput-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->tags:Ljava/util/List;

    move-object/from16 v1, p49

    .line 51
    iput-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->teachers:Ljava/util/List;

    move-object/from16 v1, p50

    .line 52
    iput-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->topic:Ljava/lang/String;

    move/from16 v1, p51

    .line 53
    iput-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->uWebSocketEnabled:Z

    move-object/from16 v1, p52

    .line 54
    iput-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->url:Ljava/lang/String;

    move-object/from16 v1, p53

    .line 55
    iput-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->urlType:Ljava/lang/String;

    move-object/from16 v1, p54

    .line 56
    iput-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->videoMeta:Lcom/penpencil/widgets/domain/models/VideoMetaModels;

    move-object/from16 v1, p55

    .line 57
    iput-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->videoDetails:Lcom/penpencil/widgets/domain/models/VideoMetaModels;

    move-object/from16 v1, p56

    .line 58
    iput-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->zoomCohostId:Ljava/util/List;

    .line 59
    iput-object v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->zoomHostId:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/widgets/domain/models/ExerciseModels$$serializer;->INSTANCE:Lcom/penpencil/widgets/domain/models/ExerciseModels$$serializer;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lcom/penpencil/widgets/domain/models/TagModels$$serializer;->INSTANCE:Lcom/penpencil/widgets/domain/models/TagModels$$serializer;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$3()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lq25;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->_childSerializers$_anonymous_$3()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/widgets/domain/models/LectureDetailsModels;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZZZZZZZZZZZZZZZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/domain/models/SubjectIdModels;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/domain/models/VideoMetaModels;Lcom/penpencil/widgets/domain/models/VideoMetaModels;Ljava/util/List;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/widgets/domain/models/LectureDetailsModels;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p58

    move/from16 v2, p59

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->batchId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->batchSubjectId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->chapterId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->classActiveTime:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->contentType:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->conversationId:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->dRoomId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->date:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget v12, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->dppCount:I

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->dppScheduleId:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->endTime:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->exerciseIds:Ljava/util/List;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-boolean v3, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->hasAttachment:Z

    goto :goto_d

    :cond_d
    move/from16 v3, p14

    :goto_d
    move/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->hinglishScheduleId:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v1, v16

    if-eqz v17, :cond_f

    iget-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isAskSaarthiEnabled:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v18, p58, v17

    move/from16 p3, v1

    if-eqz v18, :cond_10

    iget-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isBatchDoubtEnabled:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v19, p58, v18

    move/from16 p4, v1

    if-eqz v19, :cond_11

    iget-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isChatEnabled:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v20, p58, v19

    move/from16 p5, v1

    if-eqz v20, :cond_12

    iget-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isCommentDisabled:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v21, p58, v20

    move/from16 p6, v1

    if-eqz v21, :cond_13

    iget-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isContentSecurityEnabled:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v22, p58, v21

    move/from16 p7, v1

    if-eqz v22, :cond_14

    iget-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isDPPNotes:Z

    goto :goto_14

    :cond_14
    move/from16 v1, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v23, p58, v22

    move/from16 p8, v1

    if-eqz v23, :cond_15

    iget-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isDPPVideos:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, p58, v23

    move/from16 p9, v1

    if-eqz v23, :cond_16

    iget-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isDoubtEnabled:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v23, 0x800000

    and-int v23, p58, v23

    move/from16 p10, v1

    if-eqz v23, :cond_17

    iget-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isEmojiEnabled:Z

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v23, 0x1000000

    and-int v23, p58, v23

    move/from16 p11, v1

    if-eqz v23, :cond_18

    iget-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isFree:Z

    goto :goto_18

    :cond_18
    move/from16 v1, p25

    :goto_18
    const/high16 v23, 0x2000000

    and-int v23, p58, v23

    move/from16 p12, v1

    if-eqz v23, :cond_19

    iget-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isNotStudyDay:Z

    goto :goto_19

    :cond_19
    move/from16 v1, p26

    :goto_19
    const/high16 v23, 0x4000000

    and-int v23, p58, v23

    move/from16 p13, v1

    if-eqz v23, :cond_1a

    iget-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isNoteDisabled:Z

    goto :goto_1a

    :cond_1a
    move/from16 v1, p27

    :goto_1a
    const/high16 v23, 0x8000000

    and-int v23, p58, v23

    move/from16 p14, v1

    if-eqz v23, :cond_1b

    iget-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isParentSchedule:Z

    goto :goto_1b

    :cond_1b
    move/from16 v1, p28

    :goto_1b
    const/high16 v23, 0x10000000

    and-int v23, p58, v23

    move/from16 p15, v1

    if-eqz v23, :cond_1c

    iget-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isPathshala:Z

    goto :goto_1c

    :cond_1c
    move/from16 v1, p29

    :goto_1c
    const/high16 v23, 0x20000000

    and-int v23, p58, v23

    move/from16 p16, v1

    if-eqz v23, :cond_1d

    iget-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isPollsMigrated:Z

    goto :goto_1d

    :cond_1d
    move/from16 v1, p30

    :goto_1d
    const/high16 v23, 0x40000000    # 2.0f

    and-int v23, p58, v23

    move/from16 p17, v1

    if-eqz v23, :cond_1e

    iget-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isRecordingEnabled:Z

    goto :goto_1e

    :cond_1e
    move/from16 v1, p31

    :goto_1e
    const/high16 v23, -0x80000000

    and-int v23, p58, v23

    move/from16 p18, v1

    if-eqz v23, :cond_1f

    iget-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isShareable:Z

    goto :goto_1f

    :cond_1f
    move/from16 v1, p32

    :goto_1f
    and-int/lit8 v23, v2, 0x1

    move/from16 p19, v1

    if-eqz v23, :cond_20

    iget-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isSimulatedLecture:Z

    goto :goto_20

    :cond_20
    move/from16 v1, p33

    :goto_20
    and-int/lit8 v23, v2, 0x2

    move/from16 p20, v1

    if-eqz v23, :cond_21

    iget-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isSingleScheduling:Z

    goto :goto_21

    :cond_21
    move/from16 v1, p34

    :goto_21
    and-int/lit8 v23, v2, 0x4

    move/from16 p21, v1

    if-eqz v23, :cond_22

    iget-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isVideoLecture:Z

    goto :goto_22

    :cond_22
    move/from16 v1, p35

    :goto_22
    and-int/lit8 v23, v2, 0x8

    move/from16 p22, v1

    if-eqz v23, :cond_23

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->lectureType:Ljava/lang/String;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v23, v2, 0x10

    move-object/from16 p23, v1

    if-eqz v23, :cond_24

    iget-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->lowDataMode:Z

    goto :goto_24

    :cond_24
    move/from16 v1, p37

    :goto_24
    and-int/lit8 v23, v2, 0x20

    move/from16 p24, v1

    if-eqz v23, :cond_25

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->meetingId:Ljava/lang/String;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    and-int/lit8 v23, v2, 0x40

    move-object/from16 p25, v1

    if-eqz v23, :cond_26

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->previewImageUrl:Ljava/lang/String;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p39

    :goto_26
    move-object/from16 p26, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->restrictedSchedule:Z

    goto :goto_27

    :cond_27
    move/from16 v1, p40

    :goto_27
    move/from16 p27, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->scheduleCode:Ljava/lang/String;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p41

    :goto_28
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->scheduleType:Ljava/lang/String;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p42

    :goto_29
    move-object/from16 p29, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->slug:Ljava/lang/String;

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p43

    :goto_2a
    move-object/from16 p30, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->startTime:Ljava/lang/String;

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p44

    :goto_2b
    move-object/from16 p31, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->status:Ljava/lang/String;

    goto :goto_2c

    :cond_2c
    move-object/from16 v1, p45

    :goto_2c
    move-object/from16 p32, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->subjectId:Lcom/penpencil/widgets/domain/models/SubjectIdModels;

    goto :goto_2d

    :cond_2d
    move-object/from16 v1, p46

    :goto_2d
    move-object/from16 p33, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->tag:Ljava/lang/String;

    goto :goto_2e

    :cond_2e
    move-object/from16 v1, p47

    :goto_2e
    and-int v16, v2, v16

    move-object/from16 p34, v1

    if-eqz v16, :cond_2f

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->tags:Ljava/util/List;

    goto :goto_2f

    :cond_2f
    move-object/from16 v1, p48

    :goto_2f
    and-int v16, v2, v17

    move-object/from16 p35, v1

    if-eqz v16, :cond_30

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->teachers:Ljava/util/List;

    goto :goto_30

    :cond_30
    move-object/from16 v1, p49

    :goto_30
    and-int v16, v2, v18

    move-object/from16 p36, v1

    if-eqz v16, :cond_31

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->topic:Ljava/lang/String;

    goto :goto_31

    :cond_31
    move-object/from16 v1, p50

    :goto_31
    and-int v16, v2, v19

    move-object/from16 p37, v1

    if-eqz v16, :cond_32

    iget-boolean v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->uWebSocketEnabled:Z

    goto :goto_32

    :cond_32
    move/from16 v1, p51

    :goto_32
    and-int v16, v2, v20

    move/from16 p38, v1

    if-eqz v16, :cond_33

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->url:Ljava/lang/String;

    goto :goto_33

    :cond_33
    move-object/from16 v1, p52

    :goto_33
    and-int v16, v2, v21

    move-object/from16 p39, v1

    if-eqz v16, :cond_34

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->urlType:Ljava/lang/String;

    goto :goto_34

    :cond_34
    move-object/from16 v1, p53

    :goto_34
    and-int v16, v2, v22

    move-object/from16 p40, v1

    if-eqz v16, :cond_35

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->videoMeta:Lcom/penpencil/widgets/domain/models/VideoMetaModels;

    goto :goto_35

    :cond_35
    move-object/from16 v1, p54

    :goto_35
    const/high16 v16, 0x400000

    and-int v16, v2, v16

    move-object/from16 p41, v1

    if-eqz v16, :cond_36

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->videoDetails:Lcom/penpencil/widgets/domain/models/VideoMetaModels;

    goto :goto_36

    :cond_36
    move-object/from16 v1, p55

    :goto_36
    const/high16 v16, 0x800000

    and-int v16, v2, v16

    move-object/from16 p42, v1

    if-eqz v16, :cond_37

    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->zoomCohostId:Ljava/util/List;

    goto :goto_37

    :cond_37
    move-object/from16 v1, p56

    :goto_37
    const/high16 v16, 0x1000000

    and-int v2, v2, v16

    if-eqz v2, :cond_38

    iget-object v2, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->zoomHostId:Ljava/lang/String;

    move-object/from16 p58, v2

    :goto_38
    move-object/from16 p43, p29

    move-object/from16 p44, p30

    move-object/from16 p45, p31

    move-object/from16 p46, p32

    move-object/from16 p47, p33

    move-object/from16 p48, p34

    move-object/from16 p49, p35

    move-object/from16 p50, p36

    move-object/from16 p51, p37

    move/from16 p52, p38

    move-object/from16 p53, p39

    move-object/from16 p54, p40

    move-object/from16 p55, p41

    move-object/from16 p56, p42

    move-object/from16 p57, v1

    move/from16 p29, p15

    move/from16 p30, p16

    move/from16 p31, p17

    move/from16 p32, p18

    move/from16 p33, p19

    move/from16 p34, p20

    move/from16 p35, p21

    move/from16 p36, p22

    move-object/from16 p37, p23

    move/from16 p38, p24

    move-object/from16 p39, p25

    move-object/from16 p40, p26

    move/from16 p41, p27

    move-object/from16 p42, p28

    move-object/from16 p16, v3

    move/from16 p15, p2

    move/from16 p17, p3

    move/from16 p18, p4

    move/from16 p19, p5

    move/from16 p20, p6

    move/from16 p21, p7

    move/from16 p22, p8

    move/from16 p23, p9

    move/from16 p24, p10

    move/from16 p25, p11

    move/from16 p26, p12

    move/from16 p27, p13

    move/from16 p28, p14

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_39

    :cond_38
    move-object/from16 p58, p57

    goto :goto_38

    :goto_39
    invoke-virtual/range {p1 .. p58}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZZZZZZZZZZZZZZZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/domain/models/SubjectIdModels;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/domain/models/VideoMetaModels;Lcom/penpencil/widgets/domain/models/VideoMetaModels;Ljava/util/List;Ljava/lang/String;)Lcom/penpencil/widgets/domain/models/LectureDetailsModels;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->_childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->_childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self$pw_widgets_pwProdRelease(Lcom/penpencil/widgets/domain/models/LectureDetailsModels;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->id:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->batchId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->batchSubjectId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->chapterId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->classActiveTime:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    aget-object v2, v0, v1

    .line 35
    .line 36
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lu741;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->contentType:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->conversationId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->dRoomId:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->date:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    iget v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->dppCount:I

    .line 69
    .line 70
    invoke-interface {p1, v1, v2, p2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 71
    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->dppScheduleId:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/16 v1, 0xb

    .line 81
    .line 82
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->endTime:Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/16 v1, 0xc

    .line 88
    .line 89
    aget-object v2, v0, v1

    .line 90
    .line 91
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lu741;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->exerciseIds:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const/16 v1, 0xd

    .line 103
    .line 104
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->hasAttachment:Z

    .line 105
    .line 106
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 107
    .line 108
    .line 109
    const/16 v1, 0xe

    .line 110
    .line 111
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->hinglishScheduleId:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/16 v1, 0xf

    .line 117
    .line 118
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isAskSaarthiEnabled:Z

    .line 119
    .line 120
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 121
    .line 122
    .line 123
    const/16 v1, 0x10

    .line 124
    .line 125
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isBatchDoubtEnabled:Z

    .line 126
    .line 127
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 128
    .line 129
    .line 130
    const/16 v1, 0x11

    .line 131
    .line 132
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isChatEnabled:Z

    .line 133
    .line 134
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 135
    .line 136
    .line 137
    const/16 v1, 0x12

    .line 138
    .line 139
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isCommentDisabled:Z

    .line 140
    .line 141
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 142
    .line 143
    .line 144
    const/16 v1, 0x13

    .line 145
    .line 146
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isContentSecurityEnabled:Z

    .line 147
    .line 148
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 149
    .line 150
    .line 151
    const/16 v1, 0x14

    .line 152
    .line 153
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isDPPNotes:Z

    .line 154
    .line 155
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 156
    .line 157
    .line 158
    const/16 v1, 0x15

    .line 159
    .line 160
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isDPPVideos:Z

    .line 161
    .line 162
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 163
    .line 164
    .line 165
    const/16 v1, 0x16

    .line 166
    .line 167
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isDoubtEnabled:Z

    .line 168
    .line 169
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 170
    .line 171
    .line 172
    const/16 v1, 0x17

    .line 173
    .line 174
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isEmojiEnabled:Z

    .line 175
    .line 176
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 177
    .line 178
    .line 179
    const/16 v1, 0x18

    .line 180
    .line 181
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isFree:Z

    .line 182
    .line 183
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 184
    .line 185
    .line 186
    const/16 v1, 0x19

    .line 187
    .line 188
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isNotStudyDay:Z

    .line 189
    .line 190
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 191
    .line 192
    .line 193
    const/16 v1, 0x1a

    .line 194
    .line 195
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isNoteDisabled:Z

    .line 196
    .line 197
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 198
    .line 199
    .line 200
    const/16 v1, 0x1b

    .line 201
    .line 202
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isParentSchedule:Z

    .line 203
    .line 204
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 205
    .line 206
    .line 207
    const/16 v1, 0x1c

    .line 208
    .line 209
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isPathshala:Z

    .line 210
    .line 211
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 212
    .line 213
    .line 214
    const/16 v1, 0x1d

    .line 215
    .line 216
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isPollsMigrated:Z

    .line 217
    .line 218
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 219
    .line 220
    .line 221
    const/16 v1, 0x1e

    .line 222
    .line 223
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isRecordingEnabled:Z

    .line 224
    .line 225
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 226
    .line 227
    .line 228
    const/16 v1, 0x1f

    .line 229
    .line 230
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isShareable:Z

    .line 231
    .line 232
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 233
    .line 234
    .line 235
    const/16 v1, 0x20

    .line 236
    .line 237
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isSimulatedLecture:Z

    .line 238
    .line 239
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 240
    .line 241
    .line 242
    const/16 v1, 0x21

    .line 243
    .line 244
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isSingleScheduling:Z

    .line 245
    .line 246
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 247
    .line 248
    .line 249
    const/16 v1, 0x22

    .line 250
    .line 251
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isVideoLecture:Z

    .line 252
    .line 253
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 254
    .line 255
    .line 256
    const/16 v1, 0x23

    .line 257
    .line 258
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->lectureType:Ljava/lang/String;

    .line 259
    .line 260
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const/16 v1, 0x24

    .line 264
    .line 265
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->lowDataMode:Z

    .line 266
    .line 267
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 268
    .line 269
    .line 270
    const/16 v1, 0x25

    .line 271
    .line 272
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->meetingId:Ljava/lang/String;

    .line 273
    .line 274
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const/16 v1, 0x26

    .line 278
    .line 279
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->previewImageUrl:Ljava/lang/String;

    .line 280
    .line 281
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const/16 v1, 0x27

    .line 285
    .line 286
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->restrictedSchedule:Z

    .line 287
    .line 288
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 289
    .line 290
    .line 291
    const/16 v1, 0x28

    .line 292
    .line 293
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->scheduleCode:Ljava/lang/String;

    .line 294
    .line 295
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const/16 v1, 0x29

    .line 299
    .line 300
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->scheduleType:Ljava/lang/String;

    .line 301
    .line 302
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const/16 v1, 0x2a

    .line 306
    .line 307
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->slug:Ljava/lang/String;

    .line 308
    .line 309
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const/16 v1, 0x2b

    .line 313
    .line 314
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->startTime:Ljava/lang/String;

    .line 315
    .line 316
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const/16 v1, 0x2c

    .line 320
    .line 321
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->status:Ljava/lang/String;

    .line 322
    .line 323
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    sget-object v1, Lcom/penpencil/widgets/domain/models/SubjectIdModels$$serializer;->INSTANCE:Lcom/penpencil/widgets/domain/models/SubjectIdModels$$serializer;

    .line 327
    .line 328
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->subjectId:Lcom/penpencil/widgets/domain/models/SubjectIdModels;

    .line 329
    .line 330
    const/16 v3, 0x2d

    .line 331
    .line 332
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    const/16 v1, 0x2e

    .line 336
    .line 337
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->tag:Ljava/lang/String;

    .line 338
    .line 339
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const/16 v1, 0x2f

    .line 343
    .line 344
    aget-object v2, v0, v1

    .line 345
    .line 346
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Lu741;

    .line 351
    .line 352
    iget-object v3, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->tags:Ljava/util/List;

    .line 353
    .line 354
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    const/16 v1, 0x30

    .line 358
    .line 359
    aget-object v2, v0, v1

    .line 360
    .line 361
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Lu741;

    .line 366
    .line 367
    iget-object v3, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->teachers:Ljava/util/List;

    .line 368
    .line 369
    invoke-interface {p1, p2, v1, v2, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    const/16 v1, 0x31

    .line 373
    .line 374
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->topic:Ljava/lang/String;

    .line 375
    .line 376
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    const/16 v1, 0x32

    .line 380
    .line 381
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->uWebSocketEnabled:Z

    .line 382
    .line 383
    invoke-interface {p1, p2, v1, v2}, Lh6o;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 384
    .line 385
    .line 386
    const/16 v1, 0x33

    .line 387
    .line 388
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->url:Ljava/lang/String;

    .line 389
    .line 390
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    const/16 v1, 0x34

    .line 394
    .line 395
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->urlType:Ljava/lang/String;

    .line 396
    .line 397
    invoke-interface {p1, p2, v1, v2}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    sget-object v1, Lcom/penpencil/widgets/domain/models/VideoMetaModels$$serializer;->INSTANCE:Lcom/penpencil/widgets/domain/models/VideoMetaModels$$serializer;

    .line 401
    .line 402
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->videoMeta:Lcom/penpencil/widgets/domain/models/VideoMetaModels;

    .line 403
    .line 404
    const/16 v3, 0x35

    .line 405
    .line 406
    invoke-interface {p1, p2, v3, v1, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    const/16 v2, 0x36

    .line 410
    .line 411
    iget-object v3, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->videoDetails:Lcom/penpencil/widgets/domain/models/VideoMetaModels;

    .line 412
    .line 413
    invoke-interface {p1, p2, v2, v1, v3}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    const/16 v1, 0x37

    .line 417
    .line 418
    aget-object v0, v0, v1

    .line 419
    .line 420
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Lu741;

    .line 425
    .line 426
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->zoomCohostId:Ljava/util/List;

    .line 427
    .line 428
    invoke-interface {p1, p2, v1, v0, v2}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    const/16 v0, 0x38

    .line 432
    .line 433
    iget-object p0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->zoomHostId:Ljava/lang/String;

    .line 434
    .line 435
    invoke-interface {p1, p2, v0, p0}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 436
    .line 437
    .line 438
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->dppCount:I

    return v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->dppScheduleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/widgets/domain/models/ExerciseModels;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->exerciseIds:Ljava/util/List;

    return-object v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->hasAttachment:Z

    return v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->hinglishScheduleId:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isAskSaarthiEnabled:Z

    return v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isBatchDoubtEnabled:Z

    return v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isChatEnabled:Z

    return v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isCommentDisabled:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isContentSecurityEnabled:Z

    return v0
.end method

.method public final component21()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isDPPNotes:Z

    return v0
.end method

.method public final component22()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isDPPVideos:Z

    return v0
.end method

.method public final component23()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isDoubtEnabled:Z

    return v0
.end method

.method public final component24()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isEmojiEnabled:Z

    return v0
.end method

.method public final component25()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isFree:Z

    return v0
.end method

.method public final component26()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isNotStudyDay:Z

    return v0
.end method

.method public final component27()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isNoteDisabled:Z

    return v0
.end method

.method public final component28()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isParentSchedule:Z

    return v0
.end method

.method public final component29()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isPathshala:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->batchSubjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isPollsMigrated:Z

    return v0
.end method

.method public final component31()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isRecordingEnabled:Z

    return v0
.end method

.method public final component32()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isShareable:Z

    return v0
.end method

.method public final component33()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isSimulatedLecture:Z

    return v0
.end method

.method public final component34()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isSingleScheduling:Z

    return v0
.end method

.method public final component35()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isVideoLecture:Z

    return v0
.end method

.method public final component36()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->lectureType:Ljava/lang/String;

    return-object v0
.end method

.method public final component37()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->lowDataMode:Z

    return v0
.end method

.method public final component38()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->meetingId:Ljava/lang/String;

    return-object v0
.end method

.method public final component39()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->previewImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->chapterId:Ljava/lang/String;

    return-object v0
.end method

.method public final component40()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->restrictedSchedule:Z

    return v0
.end method

.method public final component41()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->scheduleCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component42()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->scheduleType:Ljava/lang/String;

    return-object v0
.end method

.method public final component43()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->slug:Ljava/lang/String;

    return-object v0
.end method

.method public final component44()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component45()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component46()Lcom/penpencil/widgets/domain/models/SubjectIdModels;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->subjectId:Lcom/penpencil/widgets/domain/models/SubjectIdModels;

    return-object v0
.end method

.method public final component47()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final component48()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/widgets/domain/models/TagModels;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final component49()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->teachers:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->classActiveTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component50()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->topic:Ljava/lang/String;

    return-object v0
.end method

.method public final component51()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->uWebSocketEnabled:Z

    return v0
.end method

.method public final component52()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component53()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->urlType:Ljava/lang/String;

    return-object v0
.end method

.method public final component54()Lcom/penpencil/widgets/domain/models/VideoMetaModels;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->videoMeta:Lcom/penpencil/widgets/domain/models/VideoMetaModels;

    return-object v0
.end method

.method public final component55()Lcom/penpencil/widgets/domain/models/VideoMetaModels;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->videoDetails:Lcom/penpencil/widgets/domain/models/VideoMetaModels;

    return-object v0
.end method

.method public final component56()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->zoomCohostId:Ljava/util/List;

    return-object v0
.end method

.method public final component57()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->zoomHostId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->contentType:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->conversationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->dRoomId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZZZZZZZZZZZZZZZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/domain/models/SubjectIdModels;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/domain/models/VideoMetaModels;Lcom/penpencil/widgets/domain/models/VideoMetaModels;Ljava/util/List;Ljava/lang/String;)Lcom/penpencil/widgets/domain/models/LectureDetailsModels;
    .locals 59
    .param p1    # Ljava/lang/String;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p41    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p42    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p43    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p44    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p45    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p46    # Lcom/penpencil/widgets/domain/models/SubjectIdModels;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p47    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p48    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p49    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p50    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p52    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p53    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p54    # Lcom/penpencil/widgets/domain/models/VideoMetaModels;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p55    # Lcom/penpencil/widgets/domain/models/VideoMetaModels;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p56    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p57    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/widgets/domain/models/ExerciseModels;",
            ">;Z",
            "Ljava/lang/String;",
            "ZZZZZZZZZZZZZZZZZZZZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/widgets/domain/models/SubjectIdModels;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/widgets/domain/models/TagModels;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/widgets/domain/models/VideoMetaModels;",
            "Lcom/penpencil/widgets/domain/models/VideoMetaModels;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/widgets/domain/models/LectureDetailsModels;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchId"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchSubjectId"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapterId"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classActiveTime"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentType"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conversationId"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dRoomId"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dppScheduleId"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exerciseIds"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hinglishScheduleId"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lectureType"

    move-object/from16 v11, p36

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meetingId"

    move-object/from16 v15, p38

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewImageUrl"

    move-object/from16 v1, p39

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "scheduleCode"

    move-object/from16 v1, p41

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "scheduleType"

    move-object/from16 v1, p42

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "slug"

    move-object/from16 v1, p43

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "startTime"

    move-object/from16 v1, p44

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "status"

    move-object/from16 v1, p45

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subjectId"

    move-object/from16 v1, p46

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tag"

    move-object/from16 v1, p47

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tags"

    move-object/from16 v1, p48

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "teachers"

    move-object/from16 v1, p49

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "topic"

    move-object/from16 v1, p50

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    move-object/from16 v1, p52

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "urlType"

    move-object/from16 v1, p53

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoMeta"

    move-object/from16 v1, p54

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoDetails"

    move-object/from16 v1, p55

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "zoomCohostId"

    move-object/from16 v1, p56

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "zoomHostId"

    move-object/from16 v1, p57

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move/from16 v25, p24

    move/from16 v26, p25

    move/from16 v27, p26

    move/from16 v28, p27

    move/from16 v29, p28

    move/from16 v30, p29

    move/from16 v31, p30

    move/from16 v32, p31

    move/from16 v33, p32

    move/from16 v34, p33

    move/from16 v35, p34

    move/from16 v36, p35

    move/from16 v38, p37

    move-object/from16 v40, p39

    move/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move-object/from16 v44, p43

    move-object/from16 v45, p44

    move-object/from16 v46, p45

    move-object/from16 v47, p46

    move-object/from16 v48, p47

    move-object/from16 v49, p48

    move-object/from16 v50, p49

    move-object/from16 v51, p50

    move/from16 v52, p51

    move-object/from16 v53, p52

    move-object/from16 v54, p53

    move-object/from16 v55, p54

    move-object/from16 v56, p55

    move-object/from16 v57, p56

    move-object/from16 v58, p57

    move-object/from16 v37, v11

    move-object/from16 v39, v15

    move/from16 v11, p10

    move/from16 v15, p14

    invoke-direct/range {v1 .. v58}, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ZZZZZZZZZZZZZZZZZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/domain/models/SubjectIdModels;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/widgets/domain/models/VideoMetaModels;Lcom/penpencil/widgets/domain/models/VideoMetaModels;Ljava/util/List;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;

    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->batchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->batchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->batchSubjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->batchSubjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->chapterId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->chapterId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->classActiveTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->classActiveTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->contentType:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->contentType:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->conversationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->conversationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->dRoomId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->dRoomId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->dppCount:I

    iget v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->dppCount:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->dppScheduleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->dppScheduleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->endTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->endTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->exerciseIds:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->exerciseIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->hasAttachment:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->hasAttachment:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->hinglishScheduleId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->hinglishScheduleId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isAskSaarthiEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isAskSaarthiEnabled:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isBatchDoubtEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isBatchDoubtEnabled:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isChatEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isChatEnabled:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isCommentDisabled:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isCommentDisabled:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isContentSecurityEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isContentSecurityEnabled:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isDPPNotes:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isDPPNotes:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isDPPVideos:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isDPPVideos:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isDoubtEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isDoubtEnabled:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isEmojiEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isEmojiEnabled:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isFree:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isFree:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isNotStudyDay:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isNotStudyDay:Z

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isNoteDisabled:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isNoteDisabled:Z

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isParentSchedule:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isParentSchedule:Z

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isPathshala:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isPathshala:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isPollsMigrated:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isPollsMigrated:Z

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isRecordingEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isRecordingEnabled:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isShareable:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isShareable:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isSimulatedLecture:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isSimulatedLecture:Z

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isSingleScheduling:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isSingleScheduling:Z

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isVideoLecture:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isVideoLecture:Z

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->lectureType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->lectureType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->lowDataMode:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->lowDataMode:Z

    if-eq v1, v3, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->meetingId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->meetingId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->previewImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->previewImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->restrictedSchedule:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->restrictedSchedule:Z

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->scheduleCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->scheduleCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->scheduleType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->scheduleType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->slug:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->slug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->subjectId:Lcom/penpencil/widgets/domain/models/SubjectIdModels;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->subjectId:Lcom/penpencil/widgets/domain/models/SubjectIdModels;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->tag:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->tag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    return v2

    :cond_31
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->teachers:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->teachers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->topic:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->topic:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    return v2

    :cond_33
    iget-boolean v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->uWebSocketEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->uWebSocketEnabled:Z

    if-eq v1, v3, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    return v2

    :cond_35
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->urlType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->urlType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    return v2

    :cond_36
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->videoMeta:Lcom/penpencil/widgets/domain/models/VideoMetaModels;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->videoMeta:Lcom/penpencil/widgets/domain/models/VideoMetaModels;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    return v2

    :cond_37
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->videoDetails:Lcom/penpencil/widgets/domain/models/VideoMetaModels;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->videoDetails:Lcom/penpencil/widgets/domain/models/VideoMetaModels;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->zoomCohostId:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->zoomCohostId:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    return v2

    :cond_39
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->zoomHostId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->zoomHostId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3a

    return v2

    :cond_3a
    return v0
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->batchSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChapterId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->chapterId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassActiveTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->classActiveTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentType()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->contentType:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConversationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->conversationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->dRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDppCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->dppCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDppScheduleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->dppScheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->endTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExerciseIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/widgets/domain/models/ExerciseModels;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->exerciseIds:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasAttachment()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->hasAttachment:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHinglishScheduleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->hinglishScheduleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLectureType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->lectureType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLowDataMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->lowDataMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMeetingId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->meetingId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->previewImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRestrictedSchedule()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->restrictedSchedule:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getScheduleCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->scheduleCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScheduleType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->scheduleType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->startTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubjectId()Lcom/penpencil/widgets/domain/models/SubjectIdModels;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->subjectId:Lcom/penpencil/widgets/domain/models/SubjectIdModels;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/widgets/domain/models/TagModels;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeachers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->teachers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopic()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->topic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUWebSocketEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->uWebSocketEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->urlType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDetails()Lcom/penpencil/widgets/domain/models/VideoMetaModels;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->videoDetails:Lcom/penpencil/widgets/domain/models/VideoMetaModels;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoMeta()Lcom/penpencil/widgets/domain/models/VideoMetaModels;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->videoMeta:Lcom/penpencil/widgets/domain/models/VideoMetaModels;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getZoomCohostId()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->zoomCohostId:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getZoomHostId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->zoomHostId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->id:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->batchId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->batchSubjectId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->chapterId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->classActiveTime:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->contentType:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->conversationId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->dRoomId:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->date:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->dppCount:I

    .line 59
    .line 60
    add-int/2addr v0, v2

    .line 61
    mul-int/2addr v0, v1

    .line 62
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->dppScheduleId:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->endTime:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->exerciseIds:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->hasAttachment:Z

    .line 81
    .line 82
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    add-int/2addr v2, v0

    .line 87
    mul-int/2addr v2, v1

    .line 88
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->hinglishScheduleId:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isAskSaarthiEnabled:Z

    .line 95
    .line 96
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    add-int/2addr v2, v0

    .line 101
    mul-int/2addr v2, v1

    .line 102
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isBatchDoubtEnabled:Z

    .line 103
    .line 104
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    add-int/2addr v0, v2

    .line 109
    mul-int/2addr v0, v1

    .line 110
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isChatEnabled:Z

    .line 111
    .line 112
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    add-int/2addr v2, v0

    .line 117
    mul-int/2addr v2, v1

    .line 118
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isCommentDisabled:Z

    .line 119
    .line 120
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    add-int/2addr v0, v2

    .line 125
    mul-int/2addr v0, v1

    .line 126
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isContentSecurityEnabled:Z

    .line 127
    .line 128
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    add-int/2addr v2, v0

    .line 133
    mul-int/2addr v2, v1

    .line 134
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isDPPNotes:Z

    .line 135
    .line 136
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    add-int/2addr v0, v2

    .line 141
    mul-int/2addr v0, v1

    .line 142
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isDPPVideos:Z

    .line 143
    .line 144
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    add-int/2addr v2, v0

    .line 149
    mul-int/2addr v2, v1

    .line 150
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isDoubtEnabled:Z

    .line 151
    .line 152
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    add-int/2addr v0, v2

    .line 157
    mul-int/2addr v0, v1

    .line 158
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isEmojiEnabled:Z

    .line 159
    .line 160
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    add-int/2addr v2, v0

    .line 165
    mul-int/2addr v2, v1

    .line 166
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isFree:Z

    .line 167
    .line 168
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    add-int/2addr v0, v2

    .line 173
    mul-int/2addr v0, v1

    .line 174
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isNotStudyDay:Z

    .line 175
    .line 176
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    add-int/2addr v2, v0

    .line 181
    mul-int/2addr v2, v1

    .line 182
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isNoteDisabled:Z

    .line 183
    .line 184
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    add-int/2addr v0, v2

    .line 189
    mul-int/2addr v0, v1

    .line 190
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isParentSchedule:Z

    .line 191
    .line 192
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    add-int/2addr v2, v0

    .line 197
    mul-int/2addr v2, v1

    .line 198
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isPathshala:Z

    .line 199
    .line 200
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    add-int/2addr v0, v2

    .line 205
    mul-int/2addr v0, v1

    .line 206
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isPollsMigrated:Z

    .line 207
    .line 208
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    add-int/2addr v2, v0

    .line 213
    mul-int/2addr v2, v1

    .line 214
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isRecordingEnabled:Z

    .line 215
    .line 216
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    add-int/2addr v0, v2

    .line 221
    mul-int/2addr v0, v1

    .line 222
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isShareable:Z

    .line 223
    .line 224
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    add-int/2addr v2, v0

    .line 229
    mul-int/2addr v2, v1

    .line 230
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isSimulatedLecture:Z

    .line 231
    .line 232
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    add-int/2addr v0, v2

    .line 237
    mul-int/2addr v0, v1

    .line 238
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isSingleScheduling:Z

    .line 239
    .line 240
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    add-int/2addr v2, v0

    .line 245
    mul-int/2addr v2, v1

    .line 246
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isVideoLecture:Z

    .line 247
    .line 248
    invoke-static {v0}, Lnxg;->a(Z)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    add-int/2addr v0, v2

    .line 253
    mul-int/2addr v0, v1

    .line 254
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->lectureType:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->lowDataMode:Z

    .line 261
    .line 262
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    add-int/2addr v2, v0

    .line 267
    mul-int/2addr v2, v1

    .line 268
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->meetingId:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->previewImageUrl:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->restrictedSchedule:Z

    .line 281
    .line 282
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    add-int/2addr v2, v0

    .line 287
    mul-int/2addr v2, v1

    .line 288
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->scheduleCode:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->scheduleType:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->slug:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->startTime:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->status:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->subjectId:Lcom/penpencil/widgets/domain/models/SubjectIdModels;

    .line 319
    .line 320
    invoke-virtual {v2}, Lcom/penpencil/widgets/domain/models/SubjectIdModels;->hashCode()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    add-int/2addr v2, v0

    .line 325
    mul-int/2addr v2, v1

    .line 326
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->tag:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->tags:Ljava/util/List;

    .line 333
    .line 334
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->teachers:Ljava/util/List;

    .line 339
    .line 340
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->topic:Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    iget-boolean v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->uWebSocketEnabled:Z

    .line 351
    .line 352
    invoke-static {v2}, Lnxg;->a(Z)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    add-int/2addr v2, v0

    .line 357
    mul-int/2addr v2, v1

    .line 358
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->url:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->urlType:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->videoMeta:Lcom/penpencil/widgets/domain/models/VideoMetaModels;

    .line 371
    .line 372
    invoke-virtual {v2}, Lcom/penpencil/widgets/domain/models/VideoMetaModels;->hashCode()I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    add-int/2addr v2, v0

    .line 377
    mul-int/2addr v2, v1

    .line 378
    iget-object v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->videoDetails:Lcom/penpencil/widgets/domain/models/VideoMetaModels;

    .line 379
    .line 380
    invoke-virtual {v0}, Lcom/penpencil/widgets/domain/models/VideoMetaModels;->hashCode()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    add-int/2addr v0, v2

    .line 385
    mul-int/2addr v0, v1

    .line 386
    iget-object v2, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->zoomCohostId:Ljava/util/List;

    .line 387
    .line 388
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    iget-object v1, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->zoomHostId:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    add-int/2addr v1, v0

    .line 399
    return v1
.end method

.method public final isAskSaarthiEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isAskSaarthiEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBatchDoubtEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isBatchDoubtEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isChatEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isChatEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isCommentDisabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isCommentDisabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isContentSecurityEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isContentSecurityEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDPPNotes()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isDPPNotes:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDPPVideos()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isDPPVideos:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isDoubtEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isDoubtEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isEmojiEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isEmojiEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isFree()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isFree:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isNotStudyDay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isNotStudyDay:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isNoteDisabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isNoteDisabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isParentSchedule()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isParentSchedule:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPathshala()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isPathshala:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPollsMigrated()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isPollsMigrated:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isRecordingEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isRecordingEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isShareable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isShareable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSimulatedLecture()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isSimulatedLecture:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSingleScheduling()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isSingleScheduling:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVideoLecture()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isVideoLecture:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 60
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->batchId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->batchSubjectId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->chapterId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->classActiveTime:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->contentType:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->conversationId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->dRoomId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->date:Ljava/lang/String;

    .line 20
    .line 21
    iget v10, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->dppCount:I

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->dppScheduleId:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->endTime:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->exerciseIds:Ljava/util/List;

    .line 28
    .line 29
    iget-boolean v14, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->hasAttachment:Z

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->hinglishScheduleId:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-boolean v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isAskSaarthiEnabled:Z

    .line 36
    .line 37
    move/from16 v17, v15

    .line 38
    .line 39
    iget-boolean v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isBatchDoubtEnabled:Z

    .line 40
    .line 41
    move/from16 v18, v15

    .line 42
    .line 43
    iget-boolean v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isChatEnabled:Z

    .line 44
    .line 45
    move/from16 v19, v15

    .line 46
    .line 47
    iget-boolean v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isCommentDisabled:Z

    .line 48
    .line 49
    move/from16 v20, v15

    .line 50
    .line 51
    iget-boolean v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isContentSecurityEnabled:Z

    .line 52
    .line 53
    move/from16 v21, v15

    .line 54
    .line 55
    iget-boolean v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isDPPNotes:Z

    .line 56
    .line 57
    move/from16 v22, v15

    .line 58
    .line 59
    iget-boolean v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isDPPVideos:Z

    .line 60
    .line 61
    move/from16 v23, v15

    .line 62
    .line 63
    iget-boolean v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isDoubtEnabled:Z

    .line 64
    .line 65
    move/from16 v24, v15

    .line 66
    .line 67
    iget-boolean v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isEmojiEnabled:Z

    .line 68
    .line 69
    move/from16 v25, v15

    .line 70
    .line 71
    iget-boolean v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isFree:Z

    .line 72
    .line 73
    move/from16 v26, v15

    .line 74
    .line 75
    iget-boolean v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isNotStudyDay:Z

    .line 76
    .line 77
    move/from16 v27, v15

    .line 78
    .line 79
    iget-boolean v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isNoteDisabled:Z

    .line 80
    .line 81
    move/from16 v28, v15

    .line 82
    .line 83
    iget-boolean v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isParentSchedule:Z

    .line 84
    .line 85
    move/from16 v29, v15

    .line 86
    .line 87
    iget-boolean v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isPathshala:Z

    .line 88
    .line 89
    move/from16 v30, v15

    .line 90
    .line 91
    iget-boolean v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isPollsMigrated:Z

    .line 92
    .line 93
    move/from16 v31, v15

    .line 94
    .line 95
    iget-boolean v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isRecordingEnabled:Z

    .line 96
    .line 97
    move/from16 v32, v15

    .line 98
    .line 99
    iget-boolean v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isShareable:Z

    .line 100
    .line 101
    move/from16 v33, v15

    .line 102
    .line 103
    iget-boolean v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isSimulatedLecture:Z

    .line 104
    .line 105
    move/from16 v34, v15

    .line 106
    .line 107
    iget-boolean v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isSingleScheduling:Z

    .line 108
    .line 109
    move/from16 v35, v15

    .line 110
    .line 111
    iget-boolean v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->isVideoLecture:Z

    .line 112
    .line 113
    move/from16 v36, v15

    .line 114
    .line 115
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->lectureType:Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v37, v15

    .line 118
    .line 119
    iget-boolean v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->lowDataMode:Z

    .line 120
    .line 121
    move/from16 v38, v15

    .line 122
    .line 123
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->meetingId:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v39, v15

    .line 126
    .line 127
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->previewImageUrl:Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v40, v15

    .line 130
    .line 131
    iget-boolean v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->restrictedSchedule:Z

    .line 132
    .line 133
    move/from16 v41, v15

    .line 134
    .line 135
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->scheduleCode:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v42, v15

    .line 138
    .line 139
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->scheduleType:Ljava/lang/String;

    .line 140
    .line 141
    move-object/from16 v43, v15

    .line 142
    .line 143
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->slug:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v44, v15

    .line 146
    .line 147
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->startTime:Ljava/lang/String;

    .line 148
    .line 149
    move-object/from16 v45, v15

    .line 150
    .line 151
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->status:Ljava/lang/String;

    .line 152
    .line 153
    move-object/from16 v46, v15

    .line 154
    .line 155
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->subjectId:Lcom/penpencil/widgets/domain/models/SubjectIdModels;

    .line 156
    .line 157
    move-object/from16 v47, v15

    .line 158
    .line 159
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->tag:Ljava/lang/String;

    .line 160
    .line 161
    move-object/from16 v48, v15

    .line 162
    .line 163
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->tags:Ljava/util/List;

    .line 164
    .line 165
    move-object/from16 v49, v15

    .line 166
    .line 167
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->teachers:Ljava/util/List;

    .line 168
    .line 169
    move-object/from16 v50, v15

    .line 170
    .line 171
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->topic:Ljava/lang/String;

    .line 172
    .line 173
    move-object/from16 v51, v15

    .line 174
    .line 175
    iget-boolean v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->uWebSocketEnabled:Z

    .line 176
    .line 177
    move/from16 v52, v15

    .line 178
    .line 179
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->url:Ljava/lang/String;

    .line 180
    .line 181
    move-object/from16 v53, v15

    .line 182
    .line 183
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->urlType:Ljava/lang/String;

    .line 184
    .line 185
    move-object/from16 v54, v15

    .line 186
    .line 187
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->videoMeta:Lcom/penpencil/widgets/domain/models/VideoMetaModels;

    .line 188
    .line 189
    move-object/from16 v55, v15

    .line 190
    .line 191
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->videoDetails:Lcom/penpencil/widgets/domain/models/VideoMetaModels;

    .line 192
    .line 193
    move-object/from16 v56, v15

    .line 194
    .line 195
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->zoomCohostId:Ljava/util/List;

    .line 196
    .line 197
    move-object/from16 v57, v15

    .line 198
    .line 199
    iget-object v15, v0, Lcom/penpencil/widgets/domain/models/LectureDetailsModels;->zoomHostId:Ljava/lang/String;

    .line 200
    .line 201
    const-string v0, ", batchId="

    .line 202
    .line 203
    move-object/from16 v58, v15

    .line 204
    .line 205
    const-string v15, ", batchSubjectId="

    .line 206
    .line 207
    move-object/from16 v59, v13

    .line 208
    .line 209
    const-string v13, "LectureDetailsModels(id="

    .line 210
    .line 211
    invoke-static {v13, v1, v0, v2, v15}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string v1, ", chapterId="

    .line 216
    .line 217
    const-string v2, ", classActiveTime="

    .line 218
    .line 219
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string v1, ", contentType="

    .line 223
    .line 224
    const-string v2, ", conversationId="

    .line 225
    .line 226
    invoke-static {v5, v1, v2, v0, v6}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 227
    .line 228
    .line 229
    const-string v1, ", dRoomId="

    .line 230
    .line 231
    const-string v2, ", date="

    .line 232
    .line 233
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v1, ", dppCount="

    .line 237
    .line 238
    const-string v2, ", dppScheduleId="

    .line 239
    .line 240
    invoke-static {v10, v9, v1, v2, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 241
    .line 242
    .line 243
    const-string v1, ", endTime="

    .line 244
    .line 245
    const-string v2, ", exerciseIds="

    .line 246
    .line 247
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v1, ", hasAttachment="

    .line 251
    .line 252
    const-string v2, ", hinglishScheduleId="

    .line 253
    .line 254
    move-object/from16 v3, v59

    .line 255
    .line 256
    invoke-static {v1, v2, v0, v3, v14}, Lwda1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 257
    .line 258
    .line 259
    const-string v1, ", isAskSaarthiEnabled="

    .line 260
    .line 261
    const-string v2, ", isBatchDoubtEnabled="

    .line 262
    .line 263
    move-object/from16 v3, v16

    .line 264
    .line 265
    move/from16 v4, v17

    .line 266
    .line 267
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 268
    .line 269
    .line 270
    const-string v1, ", isChatEnabled="

    .line 271
    .line 272
    const-string v2, ", isCommentDisabled="

    .line 273
    .line 274
    move/from16 v3, v18

    .line 275
    .line 276
    move/from16 v4, v19

    .line 277
    .line 278
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 279
    .line 280
    .line 281
    const-string v1, ", isContentSecurityEnabled="

    .line 282
    .line 283
    const-string v2, ", isDPPNotes="

    .line 284
    .line 285
    move/from16 v3, v20

    .line 286
    .line 287
    move/from16 v4, v21

    .line 288
    .line 289
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 290
    .line 291
    .line 292
    const-string v1, ", isDPPVideos="

    .line 293
    .line 294
    const-string v2, ", isDoubtEnabled="

    .line 295
    .line 296
    move/from16 v3, v22

    .line 297
    .line 298
    move/from16 v4, v23

    .line 299
    .line 300
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 301
    .line 302
    .line 303
    const-string v1, ", isEmojiEnabled="

    .line 304
    .line 305
    const-string v2, ", isFree="

    .line 306
    .line 307
    move/from16 v3, v24

    .line 308
    .line 309
    move/from16 v4, v25

    .line 310
    .line 311
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 312
    .line 313
    .line 314
    const-string v1, ", isNotStudyDay="

    .line 315
    .line 316
    const-string v2, ", isNoteDisabled="

    .line 317
    .line 318
    move/from16 v3, v26

    .line 319
    .line 320
    move/from16 v4, v27

    .line 321
    .line 322
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 323
    .line 324
    .line 325
    const-string v1, ", isParentSchedule="

    .line 326
    .line 327
    const-string v2, ", isPathshala="

    .line 328
    .line 329
    move/from16 v3, v28

    .line 330
    .line 331
    move/from16 v4, v29

    .line 332
    .line 333
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 334
    .line 335
    .line 336
    const-string v1, ", isPollsMigrated="

    .line 337
    .line 338
    const-string v2, ", isRecordingEnabled="

    .line 339
    .line 340
    move/from16 v3, v30

    .line 341
    .line 342
    move/from16 v4, v31

    .line 343
    .line 344
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 345
    .line 346
    .line 347
    const-string v1, ", isShareable="

    .line 348
    .line 349
    const-string v2, ", isSimulatedLecture="

    .line 350
    .line 351
    move/from16 v3, v32

    .line 352
    .line 353
    move/from16 v4, v33

    .line 354
    .line 355
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 356
    .line 357
    .line 358
    const-string v1, ", isSingleScheduling="

    .line 359
    .line 360
    const-string v2, ", isVideoLecture="

    .line 361
    .line 362
    move/from16 v3, v34

    .line 363
    .line 364
    move/from16 v4, v35

    .line 365
    .line 366
    invoke-static {v1, v2, v0, v3, v4}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 367
    .line 368
    .line 369
    const-string v1, ", lectureType="

    .line 370
    .line 371
    const-string v2, ", lowDataMode="

    .line 372
    .line 373
    move/from16 v3, v36

    .line 374
    .line 375
    move-object/from16 v4, v37

    .line 376
    .line 377
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 378
    .line 379
    .line 380
    const-string v1, ", meetingId="

    .line 381
    .line 382
    const-string v2, ", previewImageUrl="

    .line 383
    .line 384
    move/from16 v3, v38

    .line 385
    .line 386
    move-object/from16 v4, v39

    .line 387
    .line 388
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 389
    .line 390
    .line 391
    const-string v1, ", restrictedSchedule="

    .line 392
    .line 393
    const-string v2, ", scheduleCode="

    .line 394
    .line 395
    move-object/from16 v3, v40

    .line 396
    .line 397
    move/from16 v4, v41

    .line 398
    .line 399
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 400
    .line 401
    .line 402
    const-string v1, ", scheduleType="

    .line 403
    .line 404
    const-string v2, ", slug="

    .line 405
    .line 406
    move-object/from16 v3, v42

    .line 407
    .line 408
    move-object/from16 v4, v43

    .line 409
    .line 410
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    const-string v1, ", startTime="

    .line 414
    .line 415
    const-string v2, ", status="

    .line 416
    .line 417
    move-object/from16 v3, v44

    .line 418
    .line 419
    move-object/from16 v4, v45

    .line 420
    .line 421
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v1, v46

    .line 425
    .line 426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string v1, ", subjectId="

    .line 430
    .line 431
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    move-object/from16 v1, v47

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string v1, ", tag="

    .line 440
    .line 441
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    const-string v1, ", tags="

    .line 445
    .line 446
    const-string v2, ", teachers="

    .line 447
    .line 448
    move-object/from16 v3, v48

    .line 449
    .line 450
    move-object/from16 v4, v49

    .line 451
    .line 452
    invoke-static {v3, v1, v2, v0, v4}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 453
    .line 454
    .line 455
    const-string v1, ", topic="

    .line 456
    .line 457
    const-string v2, ", uWebSocketEnabled="

    .line 458
    .line 459
    move-object/from16 v3, v50

    .line 460
    .line 461
    move-object/from16 v4, v51

    .line 462
    .line 463
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 464
    .line 465
    .line 466
    const-string v1, ", url="

    .line 467
    .line 468
    const-string v2, ", urlType="

    .line 469
    .line 470
    move/from16 v3, v52

    .line 471
    .line 472
    move-object/from16 v4, v53

    .line 473
    .line 474
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v1, v54

    .line 478
    .line 479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string v1, ", videoMeta="

    .line 483
    .line 484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    move-object/from16 v1, v55

    .line 488
    .line 489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string v1, ", videoDetails="

    .line 493
    .line 494
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    move-object/from16 v1, v56

    .line 498
    .line 499
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string v1, ", zoomCohostId="

    .line 503
    .line 504
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    move-object/from16 v1, v57

    .line 508
    .line 509
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    const-string v1, ", zoomHostId="

    .line 513
    .line 514
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string v1, ")"

    .line 518
    .line 519
    move-object/from16 v2, v58

    .line 520
    .line 521
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    return-object v0
.end method
