.class public final Lcom/penpencil/player/analytics/PwVideoEvents;
.super Ljtv0;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player/analytics/PwVideoEvents$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008I\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010$\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0008\u0007\u0018\u0000 \u00c3\u00012\u00020\u00012\u00020\u0002:\u0002\u00c4\u0001B1\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJy\u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJI\u0010%\u001a\u00020\u001d2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000e2\u0008\u0010 \u001a\u0004\u0018\u00010\u000e2\u0008\u0010!\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\"\u001a\u0004\u0018\u00010\u001b2\u0008\u0010#\u001a\u0004\u0018\u00010\u000e2\u0008\u0010$\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008%\u0010&JI\u0010(\u001a\u00020\u001d2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000e2\u0008\u0010 \u001a\u0004\u0018\u00010\u000e2\u0008\u0010!\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\'\u001a\u0004\u0018\u00010\u001b2\u0008\u0010#\u001a\u0004\u0018\u00010\u000e2\u0008\u0010$\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008(\u0010&J\u00eb\u0001\u0010<\u001a\u00020\u001d2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000e2\u0008\u0010)\u001a\u0004\u0018\u00010\u000e2\u0008\u0010*\u001a\u0004\u0018\u00010\u000e2\u0008\u0010+\u001a\u0004\u0018\u00010\u000e2\u0008\u0010,\u001a\u0004\u0018\u00010\u000e2\u0008\u0010-\u001a\u0004\u0018\u00010\u000e2\u0006\u0010/\u001a\u00020.2\u0006\u00100\u001a\u00020\u000e2\u0006\u00101\u001a\u00020\u000e2\u0008\u00102\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u00105\u001a\u00020\u000e2\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u00107\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u00109\u001a\u00020.2\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010;\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008<\u0010=J\u0099\u0001\u0010G\u001a\u00020\u001d2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000e2\u0008\u0010*\u001a\u0004\u0018\u00010\u000e2\u0006\u0010?\u001a\u00020>2\u0008\u00104\u001a\u0004\u0018\u00010\u000e2\u0008\u0010)\u001a\u0004\u0018\u00010\u000e2\u0008\u0010@\u001a\u0004\u0018\u00010\u000e2\u0008\u0010A\u001a\u0004\u0018\u00010.2\u0008\u0010B\u001a\u0004\u0018\u00010.2\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010.2\u0008\u0010D\u001a\u0004\u0018\u00010\u000e2\u0008\u0010+\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010E\u001a\u00020.2\u0008\u0010F\u001a\u0004\u0018\u00010\u000e2\u0008\u0010/\u001a\u0004\u0018\u00010.\u00a2\u0006\u0004\u0008G\u0010HJ1\u0010J\u001a\u00020\u001d2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000e2\u0006\u0010?\u001a\u00020>2\u0008\u0008\u0002\u0010E\u001a\u00020.2\u0006\u0010I\u001a\u00020.\u00a2\u0006\u0004\u0008J\u0010KJa\u0010Q\u001a\u00020\u001d2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000e2\u0008\u0010L\u001a\u0004\u0018\u00010\u000e2\u0008\u0010M\u001a\u0004\u0018\u00010\u000e2\u0008\u0010;\u001a\u0004\u0018\u00010\u000e2\u0008\u0010N\u001a\u0004\u0018\u00010\u000e2\u0006\u0010?\u001a\u00020>2\u0008\u0010@\u001a\u0004\u0018\u00010\u000e2\u0006\u0010O\u001a\u00020.2\u0006\u0010P\u001a\u00020.\u00a2\u0006\u0004\u0008Q\u0010RJY\u0010T\u001a\u00020\u001d2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000e2\u0008\u0010L\u001a\u0004\u0018\u00010\u000e2\u0008\u0010M\u001a\u0004\u0018\u00010\u000e2\u0008\u0010;\u001a\u0004\u0018\u00010\u000e2\u0008\u0010N\u001a\u0004\u0018\u00010\u000e2\u0008\u0010?\u001a\u0004\u0018\u00010>2\u0006\u0010@\u001a\u00020\u000e2\u0006\u0010S\u001a\u00020\u000e\u00a2\u0006\u0004\u0008T\u0010UJ\u0095\u0002\u0010\\\u001a\u00020\u001d2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000e2\u0008\u0010*\u001a\u0004\u0018\u00010\u000e2\u0008\u00104\u001a\u0004\u0018\u00010\u000e2\u0008\u0010 \u001a\u0004\u0018\u00010\u000e2\u0008\u0010A\u001a\u0004\u0018\u00010.2\u0008\u0010B\u001a\u0004\u0018\u00010.2\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010.2\u0008\u0010D\u001a\u0004\u0018\u00010\u000e2\u0008\u0010+\u001a\u0004\u0018\u00010\u000e2\u0006\u0010V\u001a\u00020.2\n\u0008\u0002\u0010W\u001a\u0004\u0018\u00010\u000e2\u0008\u0010F\u001a\u0004\u0018\u00010\u000e2\u0008\u0010/\u001a\u0004\u0018\u00010.2\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010X\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010Y\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010Z\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010[\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\\\u0010]J\u0017\u0010^\u001a\u00020\u001d2\u0008\u0010@\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008^\u0010_JS\u0010d\u001a\u00020\u001d2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000e2\u0008\u0010 \u001a\u0004\u0018\u00010\u000e2\u0008\u0010#\u001a\u0004\u0018\u00010\u000e2\u0008\u0010`\u001a\u0004\u0018\u00010.2\u0008\u0010a\u001a\u0004\u0018\u00010.2\u0008\u0010b\u001a\u0004\u0018\u00010.2\u0008\u0010c\u001a\u0004\u0018\u00010.\u00a2\u0006\u0004\u0008d\u0010eJ+\u0010h\u001a\u00020\u001d2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000e2\u0008\u0010f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010g\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008h\u0010iJ\u0015\u0010k\u001a\u00020\u001d2\u0006\u0010j\u001a\u00020\u000e\u00a2\u0006\u0004\u0008k\u0010_J!\u0010m\u001a\u00020\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u000e2\u0008\u0010l\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008m\u0010nJ\u00bf\u0001\u0010~\u001a\u00020\u001d2\u0008\u00104\u001a\u0004\u0018\u00010\u000e2\u0008\u0010o\u001a\u0004\u0018\u00010\u000e2\u0008\u0010p\u001a\u0004\u0018\u00010\u000e2\u0008\u0010q\u001a\u0004\u0018\u00010\u000e2\u0008\u0010r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000e2\u0008\u0010s\u001a\u0004\u0018\u00010\u001b2\u0008\u0010t\u001a\u0004\u0018\u00010\u001b2\u0008\u0010u\u001a\u0004\u0018\u00010\u000e2\u0006\u0010v\u001a\u00020.2\u0008\u0010w\u001a\u0004\u0018\u00010\u001b2\u0008\u0010x\u001a\u0004\u0018\u00010\u000e2\u0008\u0010y\u001a\u0004\u0018\u00010\u000e2\u0008\u0010z\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000e2\u0008\u0010{\u001a\u0004\u0018\u00010\u001b2\u0008\u0010|\u001a\u0004\u0018\u00010\u001b2\u0008\u0010}\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008~\u0010\u007fJN\u0010\u0082\u0001\u001a\u00020\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u000e2\u0008\u00104\u001a\u0004\u0018\u00010\u000e2\u0008\u0010y\u001a\u0004\u0018\u00010\u000e2\u0008\u0010*\u001a\u0004\u0018\u00010\u000e2\t\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u000e2\t\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001JN\u0010\u0085\u0001\u001a\u00020\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u000e2\u0008\u00104\u001a\u0004\u0018\u00010\u000e2\u0008\u0010y\u001a\u0004\u0018\u00010\u000e2\u0008\u0010*\u001a\u0004\u0018\u00010\u000e2\t\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u000e2\t\u0010\u0084\u0001\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0083\u0001JD\u0010\u008a\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0005\u0012\u00030\u0089\u00010\u0088\u00012\u0008\u0010 \u001a\u0004\u0018\u00010\u000e2\u0008\u00104\u001a\u0004\u0018\u00010\u000e2\u0007\u0010\u0086\u0001\u001a\u00020>2\u0007\u0010\u0087\u0001\u001a\u00020\u000e\u00a2\u0006\u0006\u0008\u008a\u0001\u0010\u008b\u0001J\u0018\u0010\u008c\u0001\u001a\u00020.2\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0006\u0008\u008c\u0001\u0010\u008d\u0001J<\u0010\u0092\u0001\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u000e2\u0006\u00104\u001a\u00020\u000e2\u0008\u0010\u008f\u0001\u001a\u00030\u008e\u00012\u0007\u0010\u0090\u0001\u001a\u00020\u000e2\u0007\u0010\u0091\u0001\u001a\u00020\u000e\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0093\u0001Ji\u0010\u0095\u0001\u001a\u00020\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u000e2\u0008\u00104\u001a\u0004\u0018\u00010\u000e2\u0008\u0010*\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000e2\u0006\u0010?\u001a\u00020>2\u0008\u0010)\u001a\u0004\u0018\u00010\u000e2\u0008\u0010D\u001a\u0004\u0018\u00010\u000e2\u0008\u0010@\u001a\u0004\u0018\u00010\u000e2\t\u0010\u0094\u0001\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0096\u0001J\u001e\u0010\u0097\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0005\u0012\u00030\u0089\u00010\u0088\u0001\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0098\u0001J\u001e\u0010\u0099\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0005\u0012\u00030\u0089\u00010\u0088\u0001\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u0098\u0001J\u001e\u0010\u009a\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0005\u0012\u00030\u0089\u00010\u0088\u0001\u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u0098\u0001J9\u0010\u009c\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0005\u0012\u00030\u0089\u00010\u0088\u00012\u0007\u0010\u009b\u0001\u001a\u00020\u000e2\u0006\u0010?\u001a\u00020>2\u0008\u0010@\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0006\u0008\u009c\u0001\u0010\u009d\u0001J9\u0010\u00a1\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0005\u0012\u00030\u0089\u00010\u0088\u00012\u0007\u0010\u009e\u0001\u001a\u00020\u000e2\u0007\u0010\u009f\u0001\u001a\u00020>2\u0007\u0010\u00a0\u0001\u001a\u00020.\u00a2\u0006\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001J\u0084\u0001\u0010\u00aa\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0005\u0012\u00030\u0089\u00010\u0088\u00012\u0007\u0010\u009e\u0001\u001a\u00020\u000e2\u0007\u0010\u00a0\u0001\u001a\u00020.2\u0007\u0010\u00a3\u0001\u001a\u00020\u001b2\u0007\u0010\u00a4\u0001\u001a\u00020>2\u0007\u0010\u00a5\u0001\u001a\u00020.2\u0007\u0010\u00a6\u0001\u001a\u00020.2\u0006\u00101\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u000e2\u0007\u0010\u00a7\u0001\u001a\u00020\u000e2\u0015\u0010\u00a9\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0005\u0012\u00030\u0089\u00010\u00a8\u0001\u00a2\u0006\u0006\u0008\u00aa\u0001\u0010\u00ab\u0001J0\u0010\u00ad\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0005\u0012\u00030\u0089\u00010\u0088\u00012\u0007\u0010\u009e\u0001\u001a\u00020\u000e2\u0007\u0010\u00ac\u0001\u001a\u00020\u000e\u00a2\u0006\u0006\u0008\u00ad\u0001\u0010\u00ae\u0001J\u001a\u0010\u00af\u0001\u001a\u00020\u001d2\u0007\u0010\u009e\u0001\u001a\u00020\u000eH\u0016\u00a2\u0006\u0005\u0008\u00af\u0001\u0010_J\"\u0010\u00b1\u0001\u001a\u00020\u001d2\u0007\u0010\u00b0\u0001\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u000eH\u0016\u00a2\u0006\u0005\u0008\u00b1\u0001\u0010nJ:\u0010\u00b5\u0001\u001a\u00020\u001d2\u0007\u0010\u009e\u0001\u001a\u00020\u000e2\u0007\u0010\u00b2\u0001\u001a\u00020\u000e2\u0008\u0010@\u001a\u0004\u0018\u00010\u000e2\n\u0010\u00b4\u0001\u001a\u0005\u0018\u00010\u00b3\u0001H\u0016\u00a2\u0006\u0006\u0008\u00b5\u0001\u0010\u00b6\u0001J:\u0010\u00b7\u0001\u001a\u00020\u001d2\u0007\u0010\u009e\u0001\u001a\u00020\u000e2\u0007\u0010\u00b2\u0001\u001a\u00020\u000e2\u0008\u0010j\u001a\u0004\u0018\u00010\u000e2\n\u0010\u00b4\u0001\u001a\u0005\u0018\u00010\u00b3\u0001H\u0016\u00a2\u0006\u0006\u0008\u00b7\u0001\u0010\u00b6\u0001J0\u0010\u00b8\u0001\u001a\u00020\u001d2\u0007\u0010\u009e\u0001\u001a\u00020\u000e2\u0007\u0010\u00b2\u0001\u001a\u00020\u000e2\n\u0010\u00b4\u0001\u001a\u0005\u0018\u00010\u00b3\u0001H\u0016\u00a2\u0006\u0006\u0008\u00b8\u0001\u0010\u00b9\u0001J/\u0010\u00ba\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0005\u0012\u00030\u0089\u00010\u0088\u00012\u0006\u0010 \u001a\u00020\u000e2\u0007\u0010\u00b0\u0001\u001a\u00020\u000e\u00a2\u0006\u0006\u0008\u00ba\u0001\u0010\u00ae\u0001R\u001a\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000f\n\u0005\u0008\u0004\u0010\u00bb\u0001\u001a\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001R\u001a\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000f\n\u0005\u0008\u0006\u0010\u00be\u0001\u001a\u0006\u0008\u00bf\u0001\u0010\u00c0\u0001R\u001b\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\t\u0010\u00c1\u0001R\u0015\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000b\u0010\u00c2\u0001\u00a8\u0006\u00c5\u0001"
    }
    d2 = {
        "Lcom/penpencil/player/analytics/PwVideoEvents;",
        "Ljtv0;",
        "Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;",
        "Landroid/content/Context;",
        "context",
        "Llt4;",
        "appSession",
        "Lynj;",
        "Lcom/penpencil/player/domain/models/CohortConfig;",
        "cohortConfigManager",
        "Lxwd0;",
        "localFileManager",
        "<init>",
        "(Landroid/content/Context;Llt4;Lynj;Lxwd0;)V",
        "",
        "userId",
        "userPhone",
        "userName",
        "teacherName",
        "Lcom/penpencil/player/network/response/BatchData;",
        "batchData",
        "videoId",
        "videoWatchDuration",
        "Lcom/penpencil/player/models/CourseCredential;",
        "courseCredential",
        "pageTitle",
        "type",
        "",
        "entryTime",
        "",
        "videoWatchTimeEvent",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/models/CourseCredential;Ljava/lang/String;Ljava/lang/String;J)V",
        "scheduleId",
        "scheduleStartTime",
        "currentTimestamp",
        "batchName",
        "cohortId",
        "videoStreamingNotStartedDuration",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V",
        "scheduleUpdateTime",
        "liveClassRescheduled",
        "contentId",
        "videoType",
        "downloadId",
        "downloadStatus",
        "resolution",
        "",
        "isNonZipFlow",
        "downloadSource",
        "source",
        "playerPlatformEntryPoint",
        "userSegment",
        "batchId",
        "pageName",
        "batchStatus",
        "currentPositionSeconds",
        "sourceOverride",
        "isNewArchitecture",
        "downloadCookiePath",
        "videoCookieType",
        "videoDownloadBtnClick",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V",
        "",
        "errorCode",
        "errorMessage",
        "isOfflineVideo",
        "isLiveVideo",
        "isZipFileExist",
        "networkType",
        "isLocalServerRunning",
        "videoSize",
        "onPlayError",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;)V",
        "isRetryLimitReached",
        "onDownloadedVideoPlayError",
        "(Ljava/lang/String;IZZ)V",
        "childId",
        "parentId",
        "url",
        "isCookieValid",
        "isDRMLicenseValid",
        "onSecureDRMVideoPlayError",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V",
        "errorReason",
        "onSecureVideoDRMLicenseDownloadError",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V",
        "isNewQualityUI",
        "quality",
        "exam",
        "platform",
        "videoSessionId",
        "appVersion",
        "firstTimeVideoPlayed",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "localServerError",
        "(Ljava/lang/String;)V",
        "isUserJoined",
        "isMqttConnected",
        "isSocketConnected",
        "isInternetConnected",
        "sendLiveChatErrorIssueEvent",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "fileType",
        "fileName",
        "missingChunksError",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "message",
        "webViewExceptionCaughtEvent",
        "connectionState",
        "chatMqttConnectionStateChangeEvent",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "batchSubjectId",
        "statsType",
        "tagId",
        "typeId",
        "endTime",
        "startTime",
        "chapterId",
        "isComplete",
        "lastWatchedPointInSec",
        "programId",
        "subjectId",
        "topicId",
        "videoLength",
        "endTimeTimestamp",
        "startTimeTimestamp",
        "videoStatsTestLogs",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V",
        "videoStartTime",
        "studentJoinedTime",
        "liveClassJoined",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "studentLeftTime",
        "liveClassLeft",
        "starRating",
        "checkedText",
        "",
        "",
        "ldmFeedbackSubmit",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;",
        "isInternetAvailable",
        "(Landroid/content/Context;)Z",
        "Lpg5;",
        "section",
        "currentValue",
        "previousValue",
        "logAudioLanguageChanged",
        "(Ljava/lang/String;Ljava/lang/String;Lpg5;Ljava/lang/String;Ljava/lang/String;)V",
        "rendererType",
        "onLdmDecodeError",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "newPlayerEntered",
        "()Ljava/util/Map;",
        "newPlayerSecurePlaybackTriggered",
        "newPlayerLivePlaybackTriggered",
        "api",
        "newPlayerApiError",
        "(Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;",
        "sessionId",
        "counter",
        "isMinimised",
        "periodicSyncEvent",
        "(Ljava/lang/String;IZ)Ljava/util/Map;",
        "watch_duration",
        "numberOfEvents",
        "isLearn2EarnEnable",
        "useNewFlow",
        "entryPoint",
        "",
        "mapOfEvents",
        "periodicSyncEventL2E",
        "(Ljava/lang/String;ZJIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;",
        "eventType",
        "periodicSyncFailureEvent",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;",
        "onEntrySynced",
        "selectedValue",
        "videoCompletion",
        "videoStatsEventType",
        "Lcom/penpencil/videostats/domain/model/SyncStatsPayload;",
        "payload",
        "syncFailed",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;)V",
        "syncSkipped",
        "syncSessionExpired",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;)V",
        "videoCompletionToggleEvent",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Llt4;",
        "getAppSession",
        "()Llt4;",
        "Lynj;",
        "Lxwd0;",
        "Companion",
        "c",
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

.field private static final ACTION_VIDEO_COMPLETION_INTERNAL:Ljava/lang/String; = "com.penpencil.player.VIDEO_COMPLETION"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_API:Ljava/lang/String; = "api"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_BATCHID:Ljava/lang/String; = "batchId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_BATCH_ID:Ljava/lang/String; = "batch_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_CHECKED_TEXT:Ljava/lang/String; = "checked_text"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_COHORT_ID:Ljava/lang/String; = "cohort_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_COUNTER:Ljava/lang/String; = "counter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_ERROR_MESSAGE:Ljava/lang/String; = "errorMsg"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_EVENT_TYPE:Ljava/lang/String; = "event_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_RENDERER_TYPE:Ljava/lang/String; = "renderer_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_SCHEDULEID:Ljava/lang/String; = "scheduleId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_SCHEDULE_ID:Ljava/lang/String; = "schedule_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_SESSION_ID:Ljava/lang/String; = "session_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_SOURCE:Ljava/lang/String; = "source"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_STAR_RATING:Ljava/lang/String; = "star_rating"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_STUDENT_JOINED_TIME:Ljava/lang/String; = "student_joined_time"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_STUDENT_LEFT_TIME:Ljava/lang/String; = "student_left_time"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_SUBJECT_ID:Ljava/lang/String; = "subjectId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_TRIGGER:Ljava/lang/String; = "trigger"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_USERID:Ljava/lang/String; = "user_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_VIDEO_START_TIME:Ljava/lang/String; = "video_start_time"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_VIDEO_TYPE:Ljava/lang/String; = "video_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ATTRIB_WEB_VIEW_EXCEPTION_CAUGHT:Ljava/lang/String; = "web_view_exception_caught"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/penpencil/player/analytics/PwVideoEvents$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DOWNLOAD_SOURCE:Ljava/lang/String; = "download_source"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ENTRY_POINT:Ljava/lang/String; = "entryPoint"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_LDM_FEEDBACK_SUBMIT:Ljava/lang/String; = "ldm_feedback_submit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_NEW_PLAYER_API_ERROR:Ljava/lang/String; = "event_new_player_api_error"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_NEW_PLAYER_ENTERED:Ljava/lang/String; = "event_new_player_entered"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_NEW_PLAYER_LIVE_PLAYBACK_TRIGGERED:Ljava/lang/String; = "event_new_player_live_playback_triggered"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_NEW_PLAYER_SECURE_PLAYBACK_TRIGGERED:Ljava/lang/String; = "event_new_player_secure_playback_triggered"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_PERIODIC_SYNC:Ljava/lang/String; = "periodic_sync"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_PERIODIC_SYNC_FAILURE:Ljava/lang/String; = "periodic_sync_failure"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_PERIODIC_SYNC_L2E:Ljava/lang/String; = "temp_l2e_periodic_sync"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EXIT:Ljava/lang/String; = "exit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final IS_LEARN_2_EARN_ENABLE:Ljava/lang/String; = "isLearn2EarnEnable"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MINIMISE:Ljava/lang/String; = "minimize"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NON_ZIP_FLOW:Ljava/lang/String; = "non_zip_flow"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NUMBER_OF_EVENTS:Ljava/lang/String; = "numberOfEvents"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REFERRAL_CODE:Ljava/lang/String; = "referral_code"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SELECTED_VALUE:Ljava/lang/String; = "selected_value"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SOURCE:Ljava/lang/String; = "source"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TYPE_LIVE_CLASS_JOINED:Ljava/lang/String; = "live_class_joined"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TYPE_LIVE_CLASS_LEFT:Ljava/lang/String; = "live_class_left"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TYPE_PLAYER_WEB_VIEW:Ljava/lang/String; = "pwc_player_web_view"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final USE_NEW_FLOW:Ljava/lang/String; = "useNewFlow"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VIDEO_COMPLETION_TOGGLE:Ljava/lang/String; = "video_completion_toggle"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VIDEO_ID:Ljava/lang/String; = "videoId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VIDEO_SIZE:Ljava/lang/String; = "video_size"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final WATCH_DURATION:Ljava/lang/String; = "watch_duration"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final appSession:Llt4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cohortConfigManager:Lynj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lynj<",
            "Lcom/penpencil/player/domain/models/CohortConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final localFileManager:Lxwd0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/player/analytics/PwVideoEvents$c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/player/analytics/PwVideoEvents;->Companion:Lcom/penpencil/player/analytics/PwVideoEvents$c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llt4;Lynj;Lxwd0;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llt4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lynj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lxwd0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Llt4;",
            "Lynj<",
            "Lcom/penpencil/player/domain/models/CohortConfig;",
            ">;",
            "Lxwd0;",
            ")V"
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
    const-string v0, "appSession"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cohortConfigManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "localFileManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcom/penpencil/player/analytics/PwVideoEvents$a;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {v3, p2, v0}, Lcom/penpencil/player/analytics/PwVideoEvents$a;-><init>(Llt4;Lhap;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcom/penpencil/player/analytics/PwVideoEvents$b;

    .line 28
    .line 29
    invoke-direct {v4, p2, v0}, Lcom/penpencil/player/analytics/PwVideoEvents$b;-><init>(Llt4;Lhap;)V

    .line 30
    .line 31
    .line 32
    const/16 v6, 0x8

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    move-object v1, p0

    .line 37
    move-object v2, p1

    .line 38
    invoke-direct/range {v1 .. v7}, Ljtv0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, v1, Lcom/penpencil/player/analytics/PwVideoEvents;->context:Landroid/content/Context;

    .line 42
    .line 43
    iput-object p2, v1, Lcom/penpencil/player/analytics/PwVideoEvents;->appSession:Llt4;

    .line 44
    .line 45
    iput-object p3, v1, Lcom/penpencil/player/analytics/PwVideoEvents;->cohortConfigManager:Lynj;

    .line 46
    .line 47
    iput-object p4, v1, Lcom/penpencil/player/analytics/PwVideoEvents;->localFileManager:Lxwd0;

    .line 48
    .line 49
    return-void
.end method

.method public static final synthetic access$getLocalFileManager$p(Lcom/penpencil/player/analytics/PwVideoEvents;)Lxwd0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/penpencil/player/analytics/PwVideoEvents;->localFileManager:Lxwd0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic firstTimeVideoPlayed$default(Lcom/penpencil/player/analytics/PwVideoEvents;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 27

    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    .line 1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit16 v1, v0, 0x400

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v13, v2

    goto :goto_1

    :cond_1
    move-object/from16 v13, p11

    :goto_1
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_2

    move-object/from16 v16, v2

    goto :goto_2

    :cond_2
    move-object/from16 v16, p14

    :goto_2
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_3

    move-object/from16 v17, v2

    goto :goto_3

    :cond_3
    move-object/from16 v17, p15

    :goto_3
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    move-object/from16 v18, v2

    goto :goto_4

    :cond_4
    move-object/from16 v18, p16

    :goto_4
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    move-object/from16 v19, v2

    goto :goto_5

    :cond_5
    move-object/from16 v19, p17

    :goto_5
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move-object/from16 v20, v2

    goto :goto_6

    :cond_6
    move-object/from16 v20, p18

    :goto_6
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    move-object/from16 v21, v2

    goto :goto_7

    :cond_7
    move-object/from16 v21, p19

    :goto_7
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move-object/from16 v22, v2

    goto :goto_8

    :cond_8
    move-object/from16 v22, p20

    :goto_8
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move-object/from16 v23, v2

    goto :goto_9

    :cond_9
    move-object/from16 v23, p21

    :goto_9
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move-object/from16 v24, v2

    goto :goto_a

    :cond_a
    move-object/from16 v24, p22

    :goto_a
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object/from16 v25, v2

    goto :goto_b

    :cond_b
    move-object/from16 v25, p23

    :goto_b
    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    move-object/from16 v26, v2

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v2, p0

    goto :goto_c

    :cond_c
    move-object/from16 v26, p24

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    .line 2
    :goto_c
    invoke-virtual/range {v2 .. v26}, Lcom/penpencil/player/analytics/PwVideoEvents;->firstTimeVideoPlayed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic onDownloadedVideoPlayError$default(Lcom/penpencil/player/analytics/PwVideoEvents;Ljava/lang/String;IZZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/penpencil/player/analytics/PwVideoEvents;->onDownloadedVideoPlayError(Ljava/lang/String;IZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic onPlayError$default(Lcom/penpencil/player/analytics/PwVideoEvents;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 17

    move/from16 v0, p15

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_0

    .line 1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object/from16 v11, p9

    :goto_0
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v14, v0

    :goto_1
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    goto :goto_2

    :cond_1
    move/from16 v14, p12

    goto :goto_1

    .line 2
    :goto_2
    invoke-virtual/range {v2 .. v16}, Lcom/penpencil/player/analytics/PwVideoEvents;->onPlayError(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic videoDownloadBtnClick$default(Lcom/penpencil/player/analytics/PwVideoEvents;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 25

    move/from16 v0, p22

    and-int/lit16 v1, v0, 0x400

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v14, v2

    goto :goto_0

    :cond_0
    move-object/from16 v14, p11

    :goto_0
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_1

    move-object v15, v2

    goto :goto_1

    :cond_1
    move-object/from16 v15, p12

    :goto_1
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_2

    move-object/from16 v16, v2

    goto :goto_2

    :cond_2
    move-object/from16 v16, p13

    :goto_2
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_3

    move-object/from16 v17, v2

    goto :goto_3

    :cond_3
    move-object/from16 v17, p14

    :goto_3
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_4

    .line 1
    const-string v1, "all_classes"

    move-object/from16 v18, v1

    goto :goto_4

    :cond_4
    move-object/from16 v18, p15

    :goto_4
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    move-object/from16 v19, v2

    goto :goto_5

    :cond_5
    move-object/from16 v19, p16

    :goto_5
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move-object/from16 v20, v2

    goto :goto_6

    :cond_6
    move-object/from16 v20, p17

    :goto_6
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    move-object/from16 v21, v2

    goto :goto_7

    :cond_7
    move-object/from16 v21, p18

    :goto_7
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    move/from16 v22, v1

    goto :goto_8

    :cond_8
    move/from16 v22, p19

    :goto_8
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move-object/from16 v23, v2

    goto :goto_9

    :cond_9
    move-object/from16 v23, p20

    :goto_9
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    move-object/from16 v24, v2

    :goto_a
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    goto :goto_b

    :cond_a
    move-object/from16 v24, p21

    goto :goto_a

    .line 2
    :goto_b
    invoke-virtual/range {v3 .. v24}, Lcom/penpencil/player/analytics/PwVideoEvents;->videoDownloadBtnClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final chatMqttConnectionStateChangeEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/penpencil/player/analytics/PwVideoKeys;->INSTANCE:Lcom/penpencil/player/analytics/PwVideoKeys;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getUSER_ID()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/penpencil/player/analytics/PwVideoEvents;->appSession:Llt4;

    .line 8
    .line 9
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lkotlin/Pair;

    .line 14
    .line 15
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getSCHEDULE_ID()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, ""

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    move-object p1, v2

    .line 27
    :cond_0
    new-instance v4, Lkotlin/Pair;

    .line 28
    .line 29
    invoke-direct {v4, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getCONNECTION_STATE()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    move-object p2, v2

    .line 39
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 40
    .line 41
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x3

    .line 45
    new-array p1, p1, [Lkotlin/Pair;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    aput-object v3, p1, p2

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    aput-object v4, p1, p2

    .line 52
    .line 53
    const/4 p2, 0x2

    .line 54
    aput-object v0, p1, p2

    .line 55
    .line 56
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object p2, Lcom/penpencil/player/analytics/PwVideoEventsName;->INSTANCE:Lcom/penpencil/player/analytics/PwVideoEventsName;

    .line 61
    .line 62
    invoke-virtual {p2}, Lcom/penpencil/player/analytics/PwVideoEventsName;->getCHAT_MQTT_CONNECTION_STATE()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final firstTimeVideoPlayed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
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
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p9

    move-object/from16 v2, p11

    if-eqz v1, :cond_0

    .line 1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    const-string v3, "0"

    .line 2
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 3
    const-string v3, "0.0"

    .line 4
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    :goto_0
    sget-object v3, Lcom/penpencil/player/analytics/PwVideoKeys;->INSTANCE:Lcom/penpencil/player/analytics/PwVideoKeys;

    invoke-virtual {v3}, Lcom/penpencil/player/analytics/PwVideoKeys;->getUSER_ID_SNAKE()Ljava/lang/String;

    move-result-object v4

    if-nez p15, :cond_1

    iget-object v5, v0, Lcom/penpencil/player/analytics/PwVideoEvents;->appSession:Llt4;

    invoke-interface {v5}, Llt4;->d()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object/from16 v5, p15

    .line 6
    :goto_1
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v3}, Lcom/penpencil/player/analytics/PwVideoKeys;->getVIDEO_ID()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p1 .. p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 8
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v3}, Lcom/penpencil/player/analytics/PwVideoKeys;->getSCHEDULE_ID()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p4 .. p4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 10
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v3}, Lcom/penpencil/player/analytics/PwVideoKeys;->getBATCH_ID()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p3 .. p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 12
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v3}, Lcom/penpencil/player/analytics/PwVideoKeys;->getCOHORT_ID()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p16 .. p16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 14
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v3}, Lcom/penpencil/player/analytics/PwVideoKeys;->getUSER_SEGMENT()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p17 .. p17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 16
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v3}, Lcom/penpencil/player/analytics/PwVideoKeys;->getBATCH_NAME()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p18 .. p18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 18
    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v3}, Lcom/penpencil/player/analytics/PwVideoKeys;->getBATCH_STATUS()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p19 .. p19}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 20
    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    invoke-virtual {v3}, Lcom/penpencil/player/analytics/PwVideoKeys;->getEXAM()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p20 .. p20}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 22
    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v3}, Lcom/penpencil/player/analytics/PwVideoKeys;->getPLATFORM()Ljava/lang/String;

    move-result-object v4

    if-nez p21, :cond_2

    const-string v5, "android"

    goto :goto_2

    :cond_2
    move-object/from16 v5, p21

    .line 24
    :goto_2
    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    invoke-virtual {v3}, Lcom/penpencil/player/analytics/PwVideoKeys;->getPAGE_NAME()Ljava/lang/String;

    move-result-object v4

    if-nez p22, :cond_3

    const-string/jumbo v5, "video_player"

    :goto_3
    move-object/from16 p9, v3

    goto :goto_4

    :cond_3
    move-object/from16 v5, p22

    goto :goto_3

    .line 26
    :goto_4
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    invoke-virtual/range {p9 .. p9}, Lcom/penpencil/player/analytics/PwVideoKeys;->getVIDEO_SESSION_ID()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p23 .. p23}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 p1, v3

    .line 28
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    invoke-static/range {p24 .. p24}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 30
    new-instance v5, Lkotlin/Pair;

    move-object/from16 p3, v3

    const-string v3, "app_version"

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    invoke-virtual/range {p9 .. p9}, Lcom/penpencil/player/analytics/PwVideoKeys;->getNETWORK_TYPE()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p8 .. p8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 p4, v5

    .line 32
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    invoke-virtual/range {p9 .. p9}, Lcom/penpencil/player/analytics/PwVideoKeys;->getVIDEO_TYPE()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-nez p2, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move/from16 p8, v4

    move-object/from16 v4, v16

    :goto_5
    move-object/from16 p15, v5

    goto :goto_6

    :cond_4
    move/from16 p8, v4

    move-object/from16 v4, p2

    goto :goto_5

    .line 34
    :goto_6
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    iget-object v3, v0, Lcom/penpencil/player/analytics/PwVideoEvents;->context:Landroid/content/Context;

    invoke-virtual {v0, v3}, Lcom/penpencil/player/analytics/PwVideoEvents;->isInternetAvailable(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 36
    new-instance v4, Lkotlin/Pair;

    move-object/from16 p2, v5

    const-string v5, "is_internet_connected"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p5, :cond_5

    .line 37
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_7

    :cond_5
    move/from16 v3, p8

    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 38
    new-instance v5, Lkotlin/Pair;

    move-object/from16 p16, v4

    const-string v4, "is_offline_video"

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p6, :cond_6

    .line 39
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_8

    :cond_6
    move/from16 v3, p8

    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 40
    new-instance v4, Lkotlin/Pair;

    move-object/from16 p5, v5

    const-string v5, "is_live"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 42
    new-instance v5, Lkotlin/Pair;

    move-object/from16 p6, v4

    const-string v4, "is_new_quality_ui"

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p7, :cond_7

    .line 43
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_9

    :cond_7
    move/from16 v3, p8

    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 44
    new-instance v4, Lkotlin/Pair;

    move-object/from16 p10, v5

    const-string v5, "is_zip_file_exist"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    invoke-static/range {p12 .. p12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 46
    new-instance v5, Lkotlin/Pair;

    move-object/from16 p7, v4

    const-string/jumbo v4, "video_size"

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p13, :cond_8

    .line 47
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_a

    :cond_8
    move/from16 v3, p8

    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 48
    new-instance v4, Lkotlin/Pair;

    move-object/from16 p12, v5

    const-string v5, "non_zip_flow"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    invoke-virtual/range {p9 .. p9}, Lcom/penpencil/player/analytics/PwVideoKeys;->getPLAYER_TYPE()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p14 .. p14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 p13, v4

    .line 50
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x17

    .line 51
    new-array v3, v3, [Lkotlin/Pair;

    aput-object v6, v3, p8

    const/4 v5, 0x1

    aput-object v7, v3, v5

    const/4 v5, 0x2

    aput-object v8, v3, v5

    const/4 v5, 0x3

    aput-object v9, v3, v5

    const/4 v5, 0x4

    aput-object v10, v3, v5

    const/4 v5, 0x5

    aput-object v11, v3, v5

    const/4 v5, 0x6

    aput-object v12, v3, v5

    const/4 v5, 0x7

    aput-object v13, v3, v5

    const/16 v5, 0x8

    aput-object v14, v3, v5

    const/16 v5, 0x9

    aput-object v15, v3, v5

    const/16 v5, 0xa

    aput-object p1, v3, v5

    const/16 v5, 0xb

    aput-object p3, v3, v5

    const/16 v5, 0xc

    aput-object p4, v3, v5

    const/16 v5, 0xd

    aput-object p15, v3, v5

    const/16 v5, 0xe

    aput-object p2, v3, v5

    const/16 v5, 0xf

    aput-object p16, v3, v5

    const/16 v5, 0x10

    aput-object p5, v3, v5

    const/16 v5, 0x11

    aput-object p6, v3, v5

    const/16 v5, 0x12

    aput-object p10, v3, v5

    const/16 v5, 0x13

    aput-object p7, v3, v5

    const/16 v5, 0x14

    aput-object p12, v3, v5

    const/16 v5, 0x15

    aput-object p13, v3, v5

    const/16 v5, 0x16

    aput-object v4, v3, v5

    .line 52
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz v1, :cond_9

    .line 53
    invoke-virtual/range {p9 .. p9}, Lcom/penpencil/player/analytics/PwVideoKeys;->getDOWNLOAD_ID()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v2, :cond_a

    .line 54
    invoke-virtual/range {p9 .. p9}, Lcom/penpencil/player/analytics/PwVideoKeys;->getVIDEO_QUALITY()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    :cond_a
    sget-object v1, Lcom/penpencil/player/analytics/PwVideoEventsName;->INSTANCE:Lcom/penpencil/player/analytics/PwVideoEventsName;

    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoEventsName;->getFIRST_TIME_VIDEO_PLAY()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public final getAppSession()Llt4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/analytics/PwVideoEvents;->appSession:Llt4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/analytics/PwVideoEvents;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isInternetAvailable(Landroid/content/Context;)Z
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
    invoke-static {p1}, Ly0k0$b;->a(Landroid/content/Context;)Ly0k0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ly0k0;->a()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final ldmFeedbackSubmit(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "checkedText"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/player/analytics/PwVideoEvents;->appSession:Llt4;

    .line 7
    .line 8
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lkotlin/Pair;

    .line 13
    .line 14
    const-string/jumbo v2, "user_id"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/penpencil/player/analytics/PwVideoEvents;->cohortConfigManager:Lynj;

    .line 21
    .line 22
    invoke-virtual {v0}, Lynj;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/penpencil/player/domain/models/CohortConfig;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/penpencil/player/domain/models/CohortConfig;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    sget-object v0, Lzx81;->a:Lzx81;

    .line 35
    .line 36
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_0
    new-instance v2, Lkotlin/Pair;

    .line 41
    .line 42
    const-string v3, "cohort_id"

    .line 43
    .line 44
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    sget-object p1, Lzx81;->a:Lzx81;

    .line 50
    .line 51
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 56
    .line 57
    const-string/jumbo v3, "schedule_id"

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    sget-object p1, Lzx81;->a:Lzx81;

    .line 66
    .line 67
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    :cond_2
    new-instance p1, Lkotlin/Pair;

    .line 72
    .line 73
    const-string v3, "batch_id"

    .line 74
    .line 75
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance p3, Lkotlin/Pair;

    .line 83
    .line 84
    const-string/jumbo v3, "star_rating"

    .line 85
    .line 86
    .line 87
    invoke-direct {p3, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance p2, Lkotlin/Pair;

    .line 91
    .line 92
    const-string v3, "checked_text"

    .line 93
    .line 94
    invoke-direct {p2, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/4 p4, 0x6

    .line 98
    new-array p4, p4, [Lkotlin/Pair;

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    aput-object v1, p4, v3

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    aput-object v2, p4, v1

    .line 105
    .line 106
    const/4 v1, 0x2

    .line 107
    aput-object v0, p4, v1

    .line 108
    .line 109
    const/4 v0, 0x3

    .line 110
    aput-object p1, p4, v0

    .line 111
    .line 112
    const/4 p1, 0x4

    .line 113
    aput-object p3, p4, p1

    .line 114
    .line 115
    const/4 p1, 0x5

    .line 116
    aput-object p2, p4, p1

    .line 117
    .line 118
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string p2, "ldm_feedback_submit"

    .line 123
    .line 124
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object p1
.end method

.method public final liveClassJoined(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 10
    .line 11
    const-string/jumbo v1, "scheduleId"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    sget-object p1, Lzx81;->a:Lzx81;

    .line 20
    .line 21
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v1, "batchId"

    .line 28
    .line 29
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    if-nez p3, :cond_2

    .line 33
    .line 34
    sget-object p2, Lzx81;->a:Lzx81;

    .line 35
    .line 36
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 41
    .line 42
    const-string/jumbo v1, "subjectId"

    .line 43
    .line 44
    .line 45
    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    if-nez p4, :cond_3

    .line 49
    .line 50
    sget-object p3, Lzx81;->a:Lzx81;

    .line 51
    .line 52
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    :cond_3
    new-instance p3, Lkotlin/Pair;

    .line 57
    .line 58
    const-string/jumbo v1, "video_type"

    .line 59
    .line 60
    .line 61
    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    if-nez p5, :cond_4

    .line 65
    .line 66
    sget-object p4, Lzx81;->a:Lzx81;

    .line 67
    .line 68
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p5

    .line 72
    :cond_4
    new-instance p4, Lkotlin/Pair;

    .line 73
    .line 74
    const-string/jumbo v1, "video_start_time"

    .line 75
    .line 76
    .line 77
    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    if-nez p6, :cond_5

    .line 81
    .line 82
    sget-object p5, Lzx81;->a:Lzx81;

    .line 83
    .line 84
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p6

    .line 88
    :cond_5
    new-instance p5, Lkotlin/Pair;

    .line 89
    .line 90
    const-string/jumbo v1, "student_joined_time"

    .line 91
    .line 92
    .line 93
    invoke-direct {p5, v1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const/4 p6, 0x6

    .line 97
    new-array p6, p6, [Lkotlin/Pair;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    aput-object v0, p6, v1

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    aput-object p1, p6, v0

    .line 104
    .line 105
    const/4 p1, 0x2

    .line 106
    aput-object p2, p6, p1

    .line 107
    .line 108
    const/4 p1, 0x3

    .line 109
    aput-object p3, p6, p1

    .line 110
    .line 111
    const/4 p1, 0x4

    .line 112
    aput-object p4, p6, p1

    .line 113
    .line 114
    const/4 p1, 0x5

    .line 115
    aput-object p5, p6, p1

    .line 116
    .line 117
    invoke-static {p6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string p2, "live_class_joined"

    .line 122
    .line 123
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final liveClassLeft(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    new-instance v0, Lkotlin/Pair;

    .line 10
    .line 11
    const-string/jumbo v1, "scheduleId"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    sget-object p1, Lzx81;->a:Lzx81;

    .line 20
    .line 21
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :cond_1
    new-instance p1, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v1, "batchId"

    .line 28
    .line 29
    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    if-nez p3, :cond_2

    .line 33
    .line 34
    sget-object p2, Lzx81;->a:Lzx81;

    .line 35
    .line 36
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 41
    .line 42
    const-string/jumbo v1, "subjectId"

    .line 43
    .line 44
    .line 45
    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    if-nez p4, :cond_3

    .line 49
    .line 50
    sget-object p3, Lzx81;->a:Lzx81;

    .line 51
    .line 52
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    :cond_3
    new-instance p3, Lkotlin/Pair;

    .line 57
    .line 58
    const-string/jumbo v1, "video_type"

    .line 59
    .line 60
    .line 61
    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    if-nez p5, :cond_4

    .line 65
    .line 66
    sget-object p4, Lzx81;->a:Lzx81;

    .line 67
    .line 68
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p5

    .line 72
    :cond_4
    new-instance p4, Lkotlin/Pair;

    .line 73
    .line 74
    const-string/jumbo v1, "video_start_time"

    .line 75
    .line 76
    .line 77
    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    if-nez p6, :cond_5

    .line 81
    .line 82
    sget-object p5, Lzx81;->a:Lzx81;

    .line 83
    .line 84
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p6

    .line 88
    :cond_5
    new-instance p5, Lkotlin/Pair;

    .line 89
    .line 90
    const-string/jumbo v1, "student_left_time"

    .line 91
    .line 92
    .line 93
    invoke-direct {p5, v1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const/4 p6, 0x6

    .line 97
    new-array p6, p6, [Lkotlin/Pair;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    aput-object v0, p6, v1

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    aput-object p1, p6, v0

    .line 104
    .line 105
    const/4 p1, 0x2

    .line 106
    aput-object p2, p6, p1

    .line 107
    .line 108
    const/4 p1, 0x3

    .line 109
    aput-object p3, p6, p1

    .line 110
    .line 111
    const/4 p1, 0x4

    .line 112
    aput-object p4, p6, p1

    .line 113
    .line 114
    const/4 p1, 0x5

    .line 115
    aput-object p5, p6, p1

    .line 116
    .line 117
    invoke-static {p6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string p2, "live_class_left"

    .line 122
    .line 123
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final liveClassRescheduled(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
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

    .line 1
    sget-object v0, Lcom/penpencil/player/analytics/PwVideoKeys;->INSTANCE:Lcom/penpencil/player/analytics/PwVideoKeys;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getUSER_ID()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/penpencil/player/analytics/PwVideoEvents;->appSession:Llt4;

    .line 8
    .line 9
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lkotlin/Pair;

    .line 14
    .line 15
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getVIDEO_ID()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, ""

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    move-object p1, v2

    .line 27
    :cond_0
    new-instance v4, Lkotlin/Pair;

    .line 28
    .line 29
    invoke-direct {v4, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getSCHEDULE_ID()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    move-object p2, v2

    .line 39
    :cond_1
    new-instance v1, Lkotlin/Pair;

    .line 40
    .line 41
    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getSCHEDULE_START_TIME()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide p2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-wide p2, v5

    .line 58
    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-instance p3, Lkotlin/Pair;

    .line 63
    .line 64
    invoke-direct {p3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getSCHEDULE_UPDATE_TIME()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p4, :cond_3

    .line 72
    .line 73
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    :cond_3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    new-instance p4, Lkotlin/Pair;

    .line 82
    .line 83
    invoke-direct {p4, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getBATCH_NAME()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-nez p5, :cond_4

    .line 91
    .line 92
    move-object p5, v2

    .line 93
    :cond_4
    new-instance p2, Lkotlin/Pair;

    .line 94
    .line 95
    invoke-direct {p2, p1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getCOHORT_ID()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-nez p6, :cond_5

    .line 103
    .line 104
    move-object p6, v2

    .line 105
    :cond_5
    new-instance p5, Lkotlin/Pair;

    .line 106
    .line 107
    invoke-direct {p5, p1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x7

    .line 111
    new-array p1, p1, [Lkotlin/Pair;

    .line 112
    .line 113
    const/4 p6, 0x0

    .line 114
    aput-object v3, p1, p6

    .line 115
    .line 116
    const/4 p6, 0x1

    .line 117
    aput-object v4, p1, p6

    .line 118
    .line 119
    const/4 p6, 0x2

    .line 120
    aput-object v1, p1, p6

    .line 121
    .line 122
    const/4 p6, 0x3

    .line 123
    aput-object p3, p1, p6

    .line 124
    .line 125
    const/4 p3, 0x4

    .line 126
    aput-object p4, p1, p3

    .line 127
    .line 128
    const/4 p3, 0x5

    .line 129
    aput-object p2, p1, p3

    .line 130
    .line 131
    const/4 p2, 0x6

    .line 132
    aput-object p5, p1, p2

    .line 133
    .line 134
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object p2, Lcom/penpencil/player/analytics/PwVideoEventsName;->INSTANCE:Lcom/penpencil/player/analytics/PwVideoEventsName;

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/penpencil/player/analytics/PwVideoEventsName;->getVIDEO_LIVE_CLASS_RESCHEDULED()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final localServerError(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/penpencil/player/analytics/PwVideoKeys;->INSTANCE:Lcom/penpencil/player/analytics/PwVideoKeys;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getUSER_ID()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/penpencil/player/analytics/PwVideoEvents;->appSession:Llt4;

    .line 8
    .line 9
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lkotlin/Pair;

    .line 14
    .line 15
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getERROR_MESSAGE()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v1, Lkotlin/Pair;

    .line 27
    .line 28
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    new-array p1, p1, [Lkotlin/Pair;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    aput-object v3, p1, v0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object v1, p1, v0

    .line 39
    .line 40
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Lcom/penpencil/player/analytics/PwVideoEventsName;->INSTANCE:Lcom/penpencil/player/analytics/PwVideoEventsName;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoEventsName;->getLOCAL_SERVER_ERROR()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final logAudioLanguageChanged(Ljava/lang/String;Ljava/lang/String;Lpg5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpg5;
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

    .line 1
    const-string/jumbo v0, "scheduleId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "batchId"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "section"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "currentValue"

    .line 19
    .line 20
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "previousValue"

    .line 24
    .line 25
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/penpencil/player/analytics/PwVideoEvents;->appSession:Llt4;

    .line 34
    .line 35
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "user_id"

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "schedule_id"

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string p1, "is_live"

    .line 56
    .line 57
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string p1, "batch_id"

    .line 63
    .line 64
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/penpencil/player/analytics/PwVideoEvents;->cohortConfigManager:Lynj;

    .line 68
    .line 69
    invoke-virtual {p1}, Lynj;->a()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/penpencil/player/domain/models/CohortConfig;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/penpencil/player/domain/models/CohortConfig;->getId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_0

    .line 80
    .line 81
    sget-object p1, Lzx81;->a:Lzx81;

    .line 82
    .line 83
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :cond_0
    const-string p2, "cohort_id"

    .line 88
    .line 89
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Lpg5;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string p1, "current_value"

    .line 100
    .line 101
    invoke-static {p4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string p1, "previous_value"

    .line 109
    .line 110
    invoke-static {p5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-string p1, "language_change"

    .line 118
    .line 119
    invoke-virtual {p0, v1, p1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final missingChunksError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/player/analytics/PwVideoEvents$d;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/player/analytics/PwVideoEvents$d;-><init>(Lcom/penpencil/player/analytics/PwVideoEvents;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 p2, 0x2

    .line 15
    sget-object p3, Lwp30;->a:Lwp30;

    .line 16
    .line 17
    invoke-static {p3, v0, p1, v1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final newPlayerApiError(Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "api"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/penpencil/player/analytics/PwVideoEvents;->appSession:Llt4;

    .line 7
    .line 8
    invoke-interface {v1}, Llt4;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lkotlin/Pair;

    .line 13
    .line 14
    const-string/jumbo v3, "user_id"

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lkotlin/Pair;

    .line 21
    .line 22
    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/penpencil/player/analytics/PwVideoKeys;->INSTANCE:Lcom/penpencil/player/analytics/PwVideoKeys;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/player/analytics/PwVideoKeys;->getERROR_CODE()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance v0, Lkotlin/Pair;

    .line 36
    .line 37
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-nez p3, :cond_0

    .line 41
    .line 42
    sget-object p1, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    :cond_0
    new-instance p1, Lkotlin/Pair;

    .line 49
    .line 50
    const-string p2, "errorMsg"

    .line 51
    .line 52
    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x4

    .line 56
    new-array p2, p2, [Lkotlin/Pair;

    .line 57
    .line 58
    const/4 p3, 0x0

    .line 59
    aput-object v2, p2, p3

    .line 60
    .line 61
    const/4 p3, 0x1

    .line 62
    aput-object v1, p2, p3

    .line 63
    .line 64
    const/4 p3, 0x2

    .line 65
    aput-object v0, p2, p3

    .line 66
    .line 67
    const/4 p3, 0x3

    .line 68
    aput-object p1, p2, p3

    .line 69
    .line 70
    invoke-static {p2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string p2, "event_new_player_api_error"

    .line 75
    .line 76
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object p1
.end method

.method public final newPlayerEntered()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/analytics/PwVideoEvents;->appSession:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string/jumbo v2, "user_id"

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    new-array v0, v0, [Lkotlin/Pair;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "event_new_player_entered"

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final newPlayerLivePlaybackTriggered()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/analytics/PwVideoEvents;->appSession:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string/jumbo v2, "user_id"

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    new-array v0, v0, [Lkotlin/Pair;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "event_new_player_live_playback_triggered"

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final newPlayerSecurePlaybackTriggered()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/analytics/PwVideoEvents;->appSession:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string/jumbo v2, "user_id"

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    new-array v0, v0, [Lkotlin/Pair;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "event_new_player_secure_playback_triggered"

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final onDownloadedVideoPlayError(Ljava/lang/String;IZZ)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/penpencil/player/analytics/PwVideoKeys;->INSTANCE:Lcom/penpencil/player/analytics/PwVideoKeys;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getVIDEO_ID()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v2, Lkotlin/Pair;

    .line 12
    .line 13
    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getERROR_CODE()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance v1, Lkotlin/Pair;

    .line 25
    .line 26
    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getIS_LOCAL_SERVER_RUNNING()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance p3, Lkotlin/Pair;

    .line 38
    .line 39
    invoke-direct {p3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getIS_RETRY_LIMIT_REACHED()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance p4, Lkotlin/Pair;

    .line 51
    .line 52
    invoke-direct {p4, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x4

    .line 56
    new-array p1, p1, [Lkotlin/Pair;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    aput-object v2, p1, p2

    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    aput-object v1, p1, p2

    .line 63
    .line 64
    const/4 p2, 0x2

    .line 65
    aput-object p3, p1, p2

    .line 66
    .line 67
    const/4 p2, 0x3

    .line 68
    aput-object p4, p1, p2

    .line 69
    .line 70
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object p2, Lcom/penpencil/player/analytics/PwVideoEventsName;->INSTANCE:Lcom/penpencil/player/analytics/PwVideoEventsName;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/penpencil/player/analytics/PwVideoEventsName;->getDOWNLOAD_VIDEO_PLAY_ERROR()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onEntrySynced(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sessionId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, p1, v0, v1}, Lcom/penpencil/player/analytics/PwVideoEvents;->periodicSyncEvent(Ljava/lang/String;IZ)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onLdmDecodeError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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

    .line 1
    iget-object v0, p0, Lcom/penpencil/player/analytics/PwVideoEvents;->appSession:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lkotlin/Pair;

    .line 8
    .line 9
    const-string/jumbo v2, "user_id"

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/penpencil/player/analytics/PwVideoEvents;->cohortConfigManager:Lynj;

    .line 16
    .line 17
    invoke-virtual {v0}, Lynj;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/penpencil/player/domain/models/CohortConfig;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/penpencil/player/domain/models/CohortConfig;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Lzx81;->a:Lzx81;

    .line 30
    .line 31
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    new-instance v2, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v3, "cohort_id"

    .line 38
    .line 39
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    sget-object p1, Lzx81;->a:Lzx81;

    .line 45
    .line 46
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_1
    new-instance v0, Lkotlin/Pair;

    .line 51
    .line 52
    const-string/jumbo v3, "schedule_id"

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    sget-object p1, Lzx81;->a:Lzx81;

    .line 61
    .line 62
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :cond_2
    new-instance p1, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v3, "batch_id"

    .line 69
    .line 70
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    if-nez p3, :cond_3

    .line 74
    .line 75
    sget-object p2, Lzx81;->a:Lzx81;

    .line 76
    .line 77
    invoke-static {p2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    :cond_3
    new-instance p2, Lkotlin/Pair;

    .line 82
    .line 83
    const-string/jumbo v3, "video_type"

    .line 84
    .line 85
    .line 86
    invoke-direct {p2, v3, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p3, Lcom/penpencil/player/analytics/PwVideoKeys;->INSTANCE:Lcom/penpencil/player/analytics/PwVideoKeys;

    .line 90
    .line 91
    invoke-virtual {p3}, Lcom/penpencil/player/analytics/PwVideoKeys;->getVIDEO_ID()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez p4, :cond_4

    .line 96
    .line 97
    sget-object p4, Lzx81;->a:Lzx81;

    .line 98
    .line 99
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    :cond_4
    new-instance v4, Lkotlin/Pair;

    .line 104
    .line 105
    invoke-direct {v4, v3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3}, Lcom/penpencil/player/analytics/PwVideoKeys;->getERROR_CODE()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p5

    .line 116
    new-instance v3, Lkotlin/Pair;

    .line 117
    .line 118
    invoke-direct {v3, p4, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3}, Lcom/penpencil/player/analytics/PwVideoKeys;->getCONTENT_ID()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    if-nez p6, :cond_5

    .line 126
    .line 127
    sget-object p5, Lzx81;->a:Lzx81;

    .line 128
    .line 129
    invoke-static {p5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p6

    .line 133
    :cond_5
    new-instance p5, Lkotlin/Pair;

    .line 134
    .line 135
    invoke-direct {p5, p4, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3}, Lcom/penpencil/player/analytics/PwVideoKeys;->getNETWORK_TYPE()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    if-nez p7, :cond_6

    .line 143
    .line 144
    sget-object p4, Lzx81;->a:Lzx81;

    .line 145
    .line 146
    invoke-static {p4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p7

    .line 150
    :cond_6
    new-instance p4, Lkotlin/Pair;

    .line 151
    .line 152
    invoke-direct {p4, p3, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    if-nez p8, :cond_7

    .line 156
    .line 157
    sget-object p3, Lzx81;->a:Lzx81;

    .line 158
    .line 159
    invoke-static {p3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p8

    .line 163
    :cond_7
    new-instance p3, Lkotlin/Pair;

    .line 164
    .line 165
    const-string p6, "errorMsg"

    .line 166
    .line 167
    invoke-direct {p3, p6, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    if-nez p9, :cond_8

    .line 171
    .line 172
    sget-object p6, Lzx81;->a:Lzx81;

    .line 173
    .line 174
    invoke-static {p6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p9

    .line 178
    :cond_8
    new-instance p6, Lkotlin/Pair;

    .line 179
    .line 180
    const-string/jumbo p7, "renderer_type"

    .line 181
    .line 182
    .line 183
    invoke-direct {p6, p7, p9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const/16 p7, 0xb

    .line 187
    .line 188
    new-array p7, p7, [Lkotlin/Pair;

    .line 189
    .line 190
    const/4 p8, 0x0

    .line 191
    aput-object v1, p7, p8

    .line 192
    .line 193
    const/4 p8, 0x1

    .line 194
    aput-object v2, p7, p8

    .line 195
    .line 196
    const/4 p8, 0x2

    .line 197
    aput-object v0, p7, p8

    .line 198
    .line 199
    const/4 p8, 0x3

    .line 200
    aput-object p1, p7, p8

    .line 201
    .line 202
    const/4 p1, 0x4

    .line 203
    aput-object p2, p7, p1

    .line 204
    .line 205
    const/4 p1, 0x5

    .line 206
    aput-object v4, p7, p1

    .line 207
    .line 208
    const/4 p1, 0x6

    .line 209
    aput-object v3, p7, p1

    .line 210
    .line 211
    const/4 p1, 0x7

    .line 212
    aput-object p5, p7, p1

    .line 213
    .line 214
    const/16 p1, 0x8

    .line 215
    .line 216
    aput-object p4, p7, p1

    .line 217
    .line 218
    const/16 p1, 0x9

    .line 219
    .line 220
    aput-object p3, p7, p1

    .line 221
    .line 222
    const/16 p1, 0xa

    .line 223
    .line 224
    aput-object p6, p7, p1

    .line 225
    .line 226
    invoke-static {p7}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    sget-object p2, Lcom/penpencil/player/analytics/PwVideoEventsName;->INSTANCE:Lcom/penpencil/player/analytics/PwVideoEventsName;

    .line 231
    .line 232
    invoke-virtual {p2}, Lcom/penpencil/player/analytics/PwVideoEventsName;->getLDM_DECODE_ERROR()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public final onPlayError(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil/player/analytics/PwVideoKeys;->INSTANCE:Lcom/penpencil/player/analytics/PwVideoKeys;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoKeys;->getVIDEO_ID()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static/range {p1 .. p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Lkotlin/Pair;

    .line 14
    .line 15
    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoKeys;->getERROR_CODE()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v5, Lkotlin/Pair;

    .line 27
    .line 28
    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoKeys;->getERROR_MESSAGE()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static/range {p6 .. p6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v6, Lkotlin/Pair;

    .line 40
    .line 41
    invoke-direct {v6, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoKeys;->getCONTENT_ID()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static/range {p5 .. p5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v7, Lkotlin/Pair;

    .line 53
    .line 54
    invoke-direct {v7, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoKeys;->getBATCH_ID()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static/range {p4 .. p4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v8, Lkotlin/Pair;

    .line 66
    .line 67
    invoke-direct {v8, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoKeys;->getNETWORK_TYPE()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static/range {p10 .. p10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v9, Lkotlin/Pair;

    .line 79
    .line 80
    invoke-direct {v9, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoKeys;->getVIDEO_TYPE()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v3, 0x0

    .line 88
    if-nez p2, :cond_0

    .line 89
    .line 90
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move-object/from16 v10, p2

    .line 96
    .line 97
    :goto_0
    new-instance v11, Lkotlin/Pair;

    .line 98
    .line 99
    invoke-direct {v11, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoKeys;->getDOWNLOAD_ID()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-nez p11, :cond_1

    .line 107
    .line 108
    const-string v10, ""

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move-object/from16 v10, p11

    .line 112
    .line 113
    :goto_1
    new-instance v12, Lkotlin/Pair;

    .line 114
    .line 115
    invoke-direct {v12, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoKeys;->getIS_INTERNET_CONNECTED()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v10, v0, Lcom/penpencil/player/analytics/PwVideoEvents;->context:Landroid/content/Context;

    .line 123
    .line 124
    invoke-virtual {v0, v10}, Lcom/penpencil/player/analytics/PwVideoEvents;->isInternetAvailable(Landroid/content/Context;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    new-instance v13, Lkotlin/Pair;

    .line 133
    .line 134
    invoke-direct {v13, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoKeys;->getIS_OFFLINE_VIDEO()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-eqz p7, :cond_2

    .line 142
    .line 143
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    move v10, v3

    .line 149
    :goto_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    new-instance v14, Lkotlin/Pair;

    .line 154
    .line 155
    invoke-direct {v14, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoKeys;->getIS_LIVE_VIDEO()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eqz p8, :cond_3

    .line 163
    .line 164
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    goto :goto_3

    .line 169
    :cond_3
    move v10, v3

    .line 170
    :goto_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    new-instance v15, Lkotlin/Pair;

    .line 175
    .line 176
    invoke-direct {v15, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoKeys;->getIS_ZIP_FILE_EXIST()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-eqz p9, :cond_4

    .line 184
    .line 185
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    goto :goto_4

    .line 190
    :cond_4
    move v10, v3

    .line 191
    :goto_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    move/from16 p1, v3

    .line 196
    .line 197
    new-instance v3, Lkotlin/Pair;

    .line 198
    .line 199
    invoke-direct {v3, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoKeys;->getIS_LOCAL_SERVER_RUNNING()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    new-instance v10, Lkotlin/Pair;

    .line 211
    .line 212
    invoke-direct {v10, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static/range {p13 .. p13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    new-instance v2, Lkotlin/Pair;

    .line 220
    .line 221
    move-object/from16 p2, v3

    .line 222
    .line 223
    const-string/jumbo v3, "video_size"

    .line 224
    .line 225
    .line 226
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    if-eqz p14, :cond_5

    .line 230
    .line 231
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    goto :goto_5

    .line 236
    :cond_5
    move/from16 v1, p1

    .line 237
    .line 238
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    new-instance v3, Lkotlin/Pair;

    .line 243
    .line 244
    move-object/from16 p3, v2

    .line 245
    .line 246
    const-string v2, "non_zip_flow"

    .line 247
    .line 248
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const/16 v1, 0xf

    .line 252
    .line 253
    new-array v1, v1, [Lkotlin/Pair;

    .line 254
    .line 255
    aput-object v4, v1, p1

    .line 256
    .line 257
    const/4 v2, 0x1

    .line 258
    aput-object v5, v1, v2

    .line 259
    .line 260
    const/4 v2, 0x2

    .line 261
    aput-object v6, v1, v2

    .line 262
    .line 263
    const/4 v2, 0x3

    .line 264
    aput-object v7, v1, v2

    .line 265
    .line 266
    const/4 v2, 0x4

    .line 267
    aput-object v8, v1, v2

    .line 268
    .line 269
    const/4 v2, 0x5

    .line 270
    aput-object v9, v1, v2

    .line 271
    .line 272
    const/4 v2, 0x6

    .line 273
    aput-object v11, v1, v2

    .line 274
    .line 275
    const/4 v2, 0x7

    .line 276
    aput-object v12, v1, v2

    .line 277
    .line 278
    const/16 v2, 0x8

    .line 279
    .line 280
    aput-object v13, v1, v2

    .line 281
    .line 282
    const/16 v2, 0x9

    .line 283
    .line 284
    aput-object v14, v1, v2

    .line 285
    .line 286
    const/16 v2, 0xa

    .line 287
    .line 288
    aput-object v15, v1, v2

    .line 289
    .line 290
    const/16 v2, 0xb

    .line 291
    .line 292
    aput-object p2, v1, v2

    .line 293
    .line 294
    const/16 v2, 0xc

    .line 295
    .line 296
    aput-object v10, v1, v2

    .line 297
    .line 298
    const/16 v2, 0xd

    .line 299
    .line 300
    aput-object p3, v1, v2

    .line 301
    .line 302
    const/16 v2, 0xe

    .line 303
    .line 304
    aput-object v3, v1, v2

    .line 305
    .line 306
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    sget-object v2, Lcom/penpencil/player/analytics/PwVideoEventsName;->INSTANCE:Lcom/penpencil/player/analytics/PwVideoEventsName;

    .line 311
    .line 312
    invoke-virtual {v2}, Lcom/penpencil/player/analytics/PwVideoEventsName;->getVIDEO_PLAY_ERROR()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v0, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method public final onSecureDRMVideoPlayError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/penpencil/player/analytics/PwVideoKeys;->INSTANCE:Lcom/penpencil/player/analytics/PwVideoKeys;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getVIDEO_ID()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v2, Lkotlin/Pair;

    .line 12
    .line 13
    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getCHILD_ID()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance v1, Lkotlin/Pair;

    .line 25
    .line 26
    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getPARENT_ID()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance p3, Lkotlin/Pair;

    .line 38
    .line 39
    invoke-direct {p3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getVIDEO_COOKIE_TYPE()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance p4, Lkotlin/Pair;

    .line 51
    .line 52
    invoke-direct {p4, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getVIDEO_URL()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    new-instance p5, Lkotlin/Pair;

    .line 64
    .line 65
    invoke-direct {p5, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getERROR_CODE()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    new-instance p6, Lkotlin/Pair;

    .line 77
    .line 78
    invoke-direct {p6, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getERROR_MESSAGE()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    new-instance p7, Lkotlin/Pair;

    .line 90
    .line 91
    invoke-direct {p7, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getIS_COOKIE_VALID()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    new-instance p8, Lkotlin/Pair;

    .line 103
    .line 104
    invoke-direct {p8, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getIS_DRM_LICENSE_VALID()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    new-instance p9, Lkotlin/Pair;

    .line 116
    .line 117
    invoke-direct {p9, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const/16 p1, 0x9

    .line 121
    .line 122
    new-array p1, p1, [Lkotlin/Pair;

    .line 123
    .line 124
    const/4 p2, 0x0

    .line 125
    aput-object v2, p1, p2

    .line 126
    .line 127
    const/4 p2, 0x1

    .line 128
    aput-object v1, p1, p2

    .line 129
    .line 130
    const/4 p2, 0x2

    .line 131
    aput-object p3, p1, p2

    .line 132
    .line 133
    const/4 p2, 0x3

    .line 134
    aput-object p4, p1, p2

    .line 135
    .line 136
    const/4 p2, 0x4

    .line 137
    aput-object p5, p1, p2

    .line 138
    .line 139
    const/4 p2, 0x5

    .line 140
    aput-object p6, p1, p2

    .line 141
    .line 142
    const/4 p2, 0x6

    .line 143
    aput-object p7, p1, p2

    .line 144
    .line 145
    const/4 p2, 0x7

    .line 146
    aput-object p8, p1, p2

    .line 147
    .line 148
    const/16 p2, 0x8

    .line 149
    .line 150
    aput-object p9, p1, p2

    .line 151
    .line 152
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    sget-object p2, Lcom/penpencil/player/analytics/PwVideoEventsName;->INSTANCE:Lcom/penpencil/player/analytics/PwVideoEventsName;

    .line 157
    .line 158
    invoke-virtual {p2}, Lcom/penpencil/player/analytics/PwVideoEventsName;->getDRM_VIDEO_PLAY_ERROR()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final onSecureVideoDRMLicenseDownloadError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .line 1
    const-string v0, "errorMessage"

    .line 2
    .line 3
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "errorReason"

    .line 7
    .line 8
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/penpencil/player/analytics/PwVideoKeys;->INSTANCE:Lcom/penpencil/player/analytics/PwVideoKeys;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getVIDEO_ID()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v2, Lkotlin/Pair;

    .line 22
    .line 23
    invoke-direct {v2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getCHILD_ID()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance v1, Lkotlin/Pair;

    .line 35
    .line 36
    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getPARENT_ID()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance p3, Lkotlin/Pair;

    .line 48
    .line 49
    invoke-direct {p3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getVIDEO_COOKIE_TYPE()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-instance p4, Lkotlin/Pair;

    .line 61
    .line 62
    invoke-direct {p4, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getVIDEO_URL()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    new-instance p5, Lkotlin/Pair;

    .line 74
    .line 75
    invoke-direct {p5, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getERROR_CODE()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 p2, 0x0

    .line 83
    if-eqz p6, :cond_0

    .line 84
    .line 85
    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p6

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move p6, p2

    .line 91
    :goto_0
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p6

    .line 95
    new-instance v3, Lkotlin/Pair;

    .line 96
    .line 97
    invoke-direct {v3, p1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getERROR_MESSAGE()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance p6, Lkotlin/Pair;

    .line 105
    .line 106
    invoke-direct {p6, p1, p7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getERROR_REASON()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    new-instance p7, Lkotlin/Pair;

    .line 114
    .line 115
    invoke-direct {p7, p1, p8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const/16 p1, 0x8

    .line 119
    .line 120
    new-array p1, p1, [Lkotlin/Pair;

    .line 121
    .line 122
    aput-object v2, p1, p2

    .line 123
    .line 124
    const/4 p2, 0x1

    .line 125
    aput-object v1, p1, p2

    .line 126
    .line 127
    const/4 p2, 0x2

    .line 128
    aput-object p3, p1, p2

    .line 129
    .line 130
    const/4 p2, 0x3

    .line 131
    aput-object p4, p1, p2

    .line 132
    .line 133
    const/4 p2, 0x4

    .line 134
    aput-object p5, p1, p2

    .line 135
    .line 136
    const/4 p2, 0x5

    .line 137
    aput-object v3, p1, p2

    .line 138
    .line 139
    const/4 p2, 0x6

    .line 140
    aput-object p6, p1, p2

    .line 141
    .line 142
    const/4 p2, 0x7

    .line 143
    aput-object p7, p1, p2

    .line 144
    .line 145
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    sget-object p2, Lcom/penpencil/player/analytics/PwVideoEventsName;->INSTANCE:Lcom/penpencil/player/analytics/PwVideoEventsName;

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/penpencil/player/analytics/PwVideoEventsName;->getVIDEO_LICENSE_DOWNLOAD_ERROR()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final periodicSyncEvent(Ljava/lang/String;IZ)Ljava/util/Map;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "sessionId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/penpencil/player/analytics/PwVideoEvents;->appSession:Llt4;

    .line 8
    .line 9
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lkotlin/Pair;

    .line 14
    .line 15
    const-string/jumbo v2, "user_id"

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lkotlin/Pair;

    .line 22
    .line 23
    const-string/jumbo v2, "session_id"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Lkotlin/Pair;

    .line 34
    .line 35
    const-string v2, "counter"

    .line 36
    .line 37
    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    const-string p1, "minimize"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string p1, "exit"

    .line 46
    .line 47
    :goto_0
    new-instance p3, Lkotlin/Pair;

    .line 48
    .line 49
    const-string/jumbo v2, "trigger"

    .line 50
    .line 51
    .line 52
    invoke-direct {p3, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x4

    .line 56
    new-array p1, p1, [Lkotlin/Pair;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    aput-object v1, p1, v2

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    aput-object v0, p1, v1

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    aput-object p2, p1, v0

    .line 66
    .line 67
    const/4 p2, 0x3

    .line 68
    aput-object p3, p1, p2

    .line 69
    .line 70
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string p2, "periodic_sync"

    .line 75
    .line 76
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object p1
.end method

.method public final periodicSyncEventL2E(Ljava/lang/String;ZJIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 17
    .param p1    # Ljava/lang/String;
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
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZJIZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p8

    .line 6
    .line 7
    move-object/from16 v3, p9

    .line 8
    .line 9
    move-object/from16 v4, p10

    .line 10
    .line 11
    move-object/from16 v5, p11

    .line 12
    .line 13
    const-string/jumbo v6, "sessionId"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "source"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "videoId"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v8, "entryPoint"

    .line 32
    .line 33
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v9, "mapOfEvents"

    .line 37
    .line 38
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v9, v0, Lcom/penpencil/player/analytics/PwVideoEvents;->appSession:Llt4;

    .line 42
    .line 43
    invoke-interface {v9}, Llt4;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    new-instance v10, Lkotlin/Pair;

    .line 48
    .line 49
    const-string/jumbo v11, "user_id"

    .line 50
    .line 51
    .line 52
    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v9, Lkotlin/Pair;

    .line 56
    .line 57
    const-string/jumbo v11, "session_id"

    .line 58
    .line 59
    .line 60
    invoke-direct {v9, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-eqz p2, :cond_0

    .line 64
    .line 65
    const-string v1, "minimize"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-string v1, "exit"

    .line 69
    .line 70
    :goto_0
    new-instance v11, Lkotlin/Pair;

    .line 71
    .line 72
    const-string/jumbo v12, "trigger"

    .line 73
    .line 74
    .line 75
    invoke-direct {v11, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v12, Lkotlin/Pair;

    .line 83
    .line 84
    const-string/jumbo v13, "watch_duration"

    .line 85
    .line 86
    .line 87
    invoke-direct {v12, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v13, Lkotlin/Pair;

    .line 95
    .line 96
    const-string v14, "numberOfEvents"

    .line 97
    .line 98
    invoke-direct {v13, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v14, Lkotlin/Pair;

    .line 106
    .line 107
    const-string v15, "isLearn2EarnEnable"

    .line 108
    .line 109
    invoke-direct {v14, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v15, Lkotlin/Pair;

    .line 117
    .line 118
    move-object/from16 v16, v9

    .line 119
    .line 120
    const-string/jumbo v9, "useNewFlow"

    .line 121
    .line 122
    .line 123
    invoke-direct {v15, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lkotlin/Pair;

    .line 127
    .line 128
    invoke-direct {v1, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Lkotlin/Pair;

    .line 132
    .line 133
    invoke-direct {v2, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Lkotlin/Pair;

    .line 137
    .line 138
    invoke-direct {v3, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/16 v4, 0xa

    .line 142
    .line 143
    new-array v4, v4, [Lkotlin/Pair;

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    aput-object v10, v4, v6

    .line 147
    .line 148
    const/4 v6, 0x1

    .line 149
    aput-object v16, v4, v6

    .line 150
    .line 151
    const/4 v6, 0x2

    .line 152
    aput-object v11, v4, v6

    .line 153
    .line 154
    const/4 v6, 0x3

    .line 155
    aput-object v12, v4, v6

    .line 156
    .line 157
    const/4 v6, 0x4

    .line 158
    aput-object v13, v4, v6

    .line 159
    .line 160
    const/4 v6, 0x5

    .line 161
    aput-object v14, v4, v6

    .line 162
    .line 163
    const/4 v6, 0x6

    .line 164
    aput-object v15, v4, v6

    .line 165
    .line 166
    const/4 v6, 0x7

    .line 167
    aput-object v1, v4, v6

    .line 168
    .line 169
    const/16 v1, 0x8

    .line 170
    .line 171
    aput-object v2, v4, v1

    .line 172
    .line 173
    const/16 v1, 0x9

    .line 174
    .line 175
    aput-object v3, v4, v1

    .line 176
    .line 177
    invoke-static {v4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_1

    .line 186
    .line 187
    invoke-interface {v1, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 188
    .line 189
    .line 190
    :cond_1
    const-string/jumbo v2, "temp_l2e_periodic_sync"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object v1
.end method

.method public final periodicSyncFailureEvent(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "sessionId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "eventType"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/penpencil/player/analytics/PwVideoEvents;->appSession:Llt4;

    .line 13
    .line 14
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lkotlin/Pair;

    .line 19
    .line 20
    const-string/jumbo v2, "user_id"

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lkotlin/Pair;

    .line 27
    .line 28
    const-string/jumbo v2, "session_id"

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lkotlin/Pair;

    .line 35
    .line 36
    const-string v2, "event_type"

    .line 37
    .line 38
    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x3

    .line 42
    new-array p2, p2, [Lkotlin/Pair;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    aput-object v1, p2, v2

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    aput-object v0, p2, v1

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    aput-object p1, p2, v0

    .line 52
    .line 53
    invoke-static {p2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string p2, "periodic_sync_failure"

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method

.method public final sendLiveChatErrorIssueEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/penpencil/player/analytics/PwVideoKeys;->INSTANCE:Lcom/penpencil/player/analytics/PwVideoKeys;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getUSER_ID()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/penpencil/player/analytics/PwVideoEvents;->appSession:Llt4;

    .line 8
    .line 9
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lkotlin/Pair;

    .line 14
    .line 15
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getVIDEO_ID()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, ""

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    move-object p1, v2

    .line 27
    :cond_0
    new-instance v4, Lkotlin/Pair;

    .line 28
    .line 29
    invoke-direct {v4, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getSCHEDULE_ID()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    move-object p2, v2

    .line 39
    :cond_1
    new-instance v1, Lkotlin/Pair;

    .line 40
    .line 41
    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getBATCH_NAME()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p3, :cond_2

    .line 49
    .line 50
    move-object p3, v2

    .line 51
    :cond_2
    new-instance p2, Lkotlin/Pair;

    .line 52
    .line 53
    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getIS_USER_JOINED()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/4 p3, 0x0

    .line 61
    if-eqz p4, :cond_3

    .line 62
    .line 63
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move p4, p3

    .line 69
    :goto_0
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    new-instance v2, Lkotlin/Pair;

    .line 74
    .line 75
    invoke-direct {v2, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getIS_MQTT_CONNECTED()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p5, :cond_4

    .line 83
    .line 84
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move p4, p3

    .line 90
    :goto_1
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    new-instance p5, Lkotlin/Pair;

    .line 95
    .line 96
    invoke-direct {p5, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getIS_SOCKET_CONNECTED()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p6, :cond_5

    .line 104
    .line 105
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move p4, p3

    .line 111
    :goto_2
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    new-instance p6, Lkotlin/Pair;

    .line 116
    .line 117
    invoke-direct {p6, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getIS_INTERNET_CONNECTED()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p7, :cond_6

    .line 125
    .line 126
    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result p4

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    move p4, p3

    .line 132
    :goto_3
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    new-instance p7, Lkotlin/Pair;

    .line 137
    .line 138
    invoke-direct {p7, p1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/16 p1, 0x8

    .line 142
    .line 143
    new-array p1, p1, [Lkotlin/Pair;

    .line 144
    .line 145
    aput-object v3, p1, p3

    .line 146
    .line 147
    const/4 p3, 0x1

    .line 148
    aput-object v4, p1, p3

    .line 149
    .line 150
    const/4 p3, 0x2

    .line 151
    aput-object v1, p1, p3

    .line 152
    .line 153
    const/4 p3, 0x3

    .line 154
    aput-object p2, p1, p3

    .line 155
    .line 156
    const/4 p2, 0x4

    .line 157
    aput-object v2, p1, p2

    .line 158
    .line 159
    const/4 p2, 0x5

    .line 160
    aput-object p5, p1, p2

    .line 161
    .line 162
    const/4 p2, 0x6

    .line 163
    aput-object p6, p1, p2

    .line 164
    .line 165
    const/4 p2, 0x7

    .line 166
    aput-object p7, p1, p2

    .line 167
    .line 168
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    sget-object p2, Lcom/penpencil/player/analytics/PwVideoEventsName;->INSTANCE:Lcom/penpencil/player/analytics/PwVideoEventsName;

    .line 173
    .line 174
    invoke-virtual {p2}, Lcom/penpencil/player/analytics/PwVideoEventsName;->getSEND_LIVE_CHAT_ERROR()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public syncFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/videostats/domain/model/SyncStatsPayload;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "sessionId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "videoStatsEventType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player/analytics/PwVideoEvents;->periodicSyncFailureEvent(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public syncSessionExpired(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/videostats/domain/model/SyncStatsPayload;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo p3, "sessionId"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "videoStatsEventType"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public syncSkipped(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/videostats/domain/model/SyncStatsPayload;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/videostats/domain/model/SyncStatsPayload;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo p3, "sessionId"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "videoStatsEventType"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public videoCompletion(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "selectedValue"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "scheduleId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2, p1}, Lcom/penpencil/player/analytics/PwVideoEvents;->videoCompletionToggleEvent(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    new-instance p1, Landroid/content/Intent;

    .line 17
    .line 18
    const-string p2, "com.penpencil.player.VIDEO_COMPLETION"

    .line 19
    .line 20
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/penpencil/player/analytics/PwVideoEvents;->context:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {p2}, Lrud0;->a(Landroid/content/Context;)Lrud0;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, p1}, Lrud0;->c(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final videoCompletionToggleEvent(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "scheduleId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "selectedValue"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/penpencil/player/analytics/PwVideoEvents;->appSession:Llt4;

    .line 14
    .line 15
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lkotlin/Pair;

    .line 20
    .line 21
    const-string/jumbo v2, "user_id"

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/penpencil/player/analytics/PwVideoEvents;->cohortConfigManager:Lynj;

    .line 28
    .line 29
    invoke-virtual {v0}, Lynj;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/penpencil/player/domain/models/CohortConfig;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/penpencil/player/domain/models/CohortConfig;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    sget-object v0, Lzx81;->a:Lzx81;

    .line 42
    .line 43
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_0
    new-instance v2, Lkotlin/Pair;

    .line 48
    .line 49
    const-string v3, "cohort_id"

    .line 50
    .line 51
    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lkotlin/Pair;

    .line 55
    .line 56
    const-string/jumbo v3, "schedule_id"

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lkotlin/Pair;

    .line 63
    .line 64
    const-string/jumbo v3, "selected_value"

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 p2, 0x4

    .line 71
    new-array p2, p2, [Lkotlin/Pair;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    aput-object v1, p2, v3

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    aput-object v2, p2, v1

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    aput-object v0, p2, v1

    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    aput-object p1, p2, v0

    .line 84
    .line 85
    invoke-static {p2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo p2, "video_completion_toggle"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object p1
.end method

.method public final videoDownloadBtnClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 24
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    move-object/from16 v2, p15

    move-object/from16 v3, p20

    const-string v4, "downloadSource"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "source"

    move-object/from16 v5, p9

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "pageName"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p11, :cond_1

    .line 1
    invoke-static/range {p11 .. p11}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    move-object/from16 v6, p11

    goto :goto_0

    :cond_0
    move-object v6, v4

    :goto_0
    if-nez v6, :cond_2

    .line 2
    :cond_1
    iget-object v6, v0, Lcom/penpencil/player/analytics/PwVideoEvents;->cohortConfigManager:Lynj;

    invoke-virtual {v6}, Lynj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/penpencil/player/domain/models/CohortConfig;

    invoke-virtual {v6}, Lcom/penpencil/player/domain/models/CohortConfig;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    if-eqz p5, :cond_4

    .line 3
    invoke-static/range {p5 .. p5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    move-object/from16 v4, p5

    :cond_3
    if-nez v4, :cond_5

    .line 4
    :cond_4
    const-string v4, "STARTED"

    .line 5
    :cond_5
    invoke-static/range {p12 .. p12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v9, "toLowerCase(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v11, 0x3462cc

    const v12, 0x30166c

    const-string v13, "free"

    const-string v14, "paid"

    if-eq v10, v12, :cond_a

    if-eq v10, v11, :cond_8

    const v15, 0x3a44333c

    const-string v11, "no_batch"

    if-eq v10, v15, :cond_7

    const v15, 0x7dea3a19

    if-eq v10, v15, :cond_6

    goto :goto_1

    :cond_6
    const-string v10, "nobatch"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_1

    :cond_7
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_1

    :cond_8
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_1

    :cond_9
    move-object v11, v14

    goto :goto_2

    :cond_a
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    .line 6
    :goto_1
    invoke-static/range {p12 .. p12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    move-object v11, v13

    .line 7
    :cond_c
    :goto_2
    sget-object v7, Lcom/penpencil/player/analytics/PwVideoKeys;->INSTANCE:Lcom/penpencil/player/analytics/PwVideoKeys;

    invoke-virtual {v7}, Lcom/penpencil/player/analytics/PwVideoKeys;->getUSER_ID_SNAKE()Ljava/lang/String;

    move-result-object v10

    iget-object v15, v0, Lcom/penpencil/player/analytics/PwVideoEvents;->appSession:Llt4;

    invoke-interface {v15}, Llt4;->d()Ljava/lang/String;

    move-result-object v15

    .line 8
    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v10, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v7}, Lcom/penpencil/player/analytics/PwVideoKeys;->getVIDEO_ID()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {p1 .. p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 10
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v7}, Lcom/penpencil/player/analytics/PwVideoKeys;->getCONTENT_ID()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {p2 .. p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 p12, v5

    .line 12
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v7}, Lcom/penpencil/player/analytics/PwVideoKeys;->getVIDEO_TYPE()Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x0

    if-nez p3, :cond_d

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v17, v16

    move/from16 v16, v15

    move-object/from16 v15, v17

    :goto_3
    move-object/from16 v17, v5

    goto :goto_4

    :cond_d
    move/from16 v16, v15

    move-object/from16 v15, p3

    goto :goto_3

    .line 14
    :goto_4
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v7}, Lcom/penpencil/player/analytics/PwVideoKeys;->getDOWNLOAD_ID()Ljava/lang/String;

    move-result-object v10

    if-nez p4, :cond_e

    const-string v15, ""

    :goto_5
    move-object/from16 v18, v5

    goto :goto_6

    :cond_e
    move-object/from16 v15, p4

    goto :goto_5

    .line 16
    :goto_6
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v7}, Lcom/penpencil/player/analytics/PwVideoKeys;->getIS_INTERNET_CONNECTED()Ljava/lang/String;

    move-result-object v10

    iget-object v15, v0, Lcom/penpencil/player/analytics/PwVideoEvents;->context:Landroid/content/Context;

    invoke-virtual {v0, v15}, Lcom/penpencil/player/analytics/PwVideoEvents;->isInternetAvailable(Landroid/content/Context;)Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 p4, v5

    .line 18
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v10, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    invoke-virtual {v7}, Lcom/penpencil/player/analytics/PwVideoKeys;->getDOWNLOAD_STATUS()Ljava/lang/String;

    move-result-object v10

    .line 20
    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    invoke-virtual {v7}, Lcom/penpencil/player/analytics/PwVideoKeys;->getVIDEO_QUALITY()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p6 .. p6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v19, v5

    .line 22
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v7}, Lcom/penpencil/player/analytics/PwVideoKeys;->getSOURCE()Ljava/lang/String;

    move-result-object v4

    if-nez p18, :cond_f

    invoke-static/range {p9 .. p9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_7
    move-object/from16 v20, v5

    goto :goto_8

    :cond_f
    move-object/from16 v10, p18

    goto :goto_7

    .line 24
    :goto_8
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    invoke-virtual {v7}, Lcom/penpencil/player/analytics/PwVideoKeys;->getPLAYER_TYPE()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p10 .. p10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v21, v5

    .line 26
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 28
    new-instance v10, Lkotlin/Pair;

    move-object/from16 v22, v5

    const-string v5, "non_zip_flow"

    invoke-direct {v10, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    new-instance v4, Lkotlin/Pair;

    const-string v5, "download_source"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    invoke-virtual {v7}, Lcom/penpencil/player/analytics/PwVideoKeys;->getCOHORT_ID()Ljava/lang/String;

    move-result-object v1

    .line 31
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    invoke-virtual {v7}, Lcom/penpencil/player/analytics/PwVideoKeys;->getUSER_SEGMENT()Ljava/lang/String;

    move-result-object v1

    .line 33
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    invoke-virtual {v7}, Lcom/penpencil/player/analytics/PwVideoKeys;->getBATCH_NAME()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p13 .. p13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 p7, v4

    .line 35
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    invoke-virtual {v7}, Lcom/penpencil/player/analytics/PwVideoKeys;->getBATCH_ID()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p14 .. p14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 p8, v4

    .line 37
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    invoke-virtual {v7}, Lcom/penpencil/player/analytics/PwVideoKeys;->getPLATFORM()Ljava/lang/String;

    move-result-object v1

    .line 39
    new-instance v11, Lkotlin/Pair;

    move-object/from16 v23, v4

    const-string v4, "android"

    invoke-direct {v11, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    invoke-virtual {v7}, Lcom/penpencil/player/analytics/PwVideoKeys;->getPAGE_NAME()Ljava/lang/String;

    move-result-object v1

    .line 41
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    invoke-virtual {v7}, Lcom/penpencil/player/analytics/PwVideoKeys;->getBATCH_STATUS()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p16 .. p16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, -0x6ac8647d

    if-eq v8, v9, :cond_12

    const v9, 0x30166c

    if-eq v8, v9, :cond_11

    const v9, 0x3462cc

    if-eq v8, v9, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_9

    :cond_11
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_9

    :cond_12
    const-string v8, "purchased"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    .line 43
    :goto_9
    invoke-static/range {p16 .. p16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_a

    :cond_13
    move-object v13, v14

    .line 44
    :cond_14
    :goto_a
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    invoke-virtual {v7}, Lcom/penpencil/player/analytics/PwVideoKeys;->getIS_NEW_ARCHITECTURE()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p19 .. p19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    .line 46
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    invoke-virtual {v7}, Lcom/penpencil/player/analytics/PwVideoKeys;->getVIDEO_COOKIE_TYPE()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p21 .. p21}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 48
    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x15

    .line 49
    new-array v1, v1, [Lkotlin/Pair;

    aput-object v12, v1, v16

    const/4 v8, 0x1

    aput-object p12, v1, v8

    const/4 v8, 0x2

    aput-object v17, v1, v8

    const/4 v8, 0x3

    aput-object v18, v1, v8

    const/4 v8, 0x4

    aput-object p4, v1, v8

    const/4 v8, 0x5

    aput-object v19, v1, v8

    const/4 v8, 0x6

    aput-object v15, v1, v8

    const/4 v8, 0x7

    aput-object v20, v1, v8

    const/16 v8, 0x8

    aput-object v21, v1, v8

    const/16 v8, 0x9

    aput-object v22, v1, v8

    const/16 v8, 0xa

    aput-object v10, v1, v8

    const/16 v8, 0xb

    aput-object p7, v1, v8

    const/16 v8, 0xc

    aput-object v5, v1, v8

    const/16 v5, 0xd

    aput-object v6, v1, v5

    const/16 v5, 0xe

    aput-object p8, v1, v5

    const/16 v5, 0xf

    aput-object v23, v1, v5

    const/16 v5, 0x10

    aput-object v11, v1, v5

    const/16 v5, 0x11

    aput-object v4, v1, v5

    const/16 v4, 0x12

    aput-object v2, v1, v4

    const/16 v2, 0x13

    aput-object v9, v1, v2

    const/16 v2, 0x14

    aput-object v13, v1, v2

    .line 50
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz p17, :cond_15

    .line 51
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 52
    const-string v4, "current_position_seconds"

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    if-eqz v3, :cond_16

    .line 53
    invoke-virtual {v7}, Lcom/penpencil/player/analytics/PwVideoKeys;->getDOWNLOAD_COOKIE_PATH()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    :cond_16
    sget-object v2, Lcom/penpencil/player/analytics/PwVideoEventsName;->INSTANCE:Lcom/penpencil/player/analytics/PwVideoEventsName;

    invoke-virtual {v2}, Lcom/penpencil/player/analytics/PwVideoEventsName;->getVIDEO_DOWNLOAD_CLICK()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 55
    new-instance v4, Lcom/penpencil/core/logging/DownloadEventIdentity;

    .line 56
    invoke-static/range {p19 .. p19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    if-nez p18, :cond_17

    move-object/from16 v20, p9

    goto :goto_b

    :cond_17
    move-object/from16 v20, p18

    :goto_b
    const/16 v21, 0x1af0

    const/16 v22, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v13, p3

    move-object/from16 v19, p10

    move-object/from16 v8, p13

    move-object/from16 v7, p14

    move-object/from16 v15, p21

    .line 57
    invoke-direct/range {v4 .. v22}, Lcom/penpencil/core/logging/DownloadEventIdentity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    sget-object v1, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->INSTANCE:Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;

    .line 59
    iget-object v2, v0, Lcom/penpencil/player/analytics/PwVideoEvents;->context:Landroid/content/Context;

    move-object/from16 v5, p6

    .line 60
    invoke-virtual {v1, v2, v4, v5, v3}, Lcom/penpencil/player/analytics/DownloadArchRealtimeAnalytics;->downloadQualityAttempt(Landroid/content/Context;Lcom/penpencil/core/logging/DownloadEventIdentity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final videoStatsTestLogs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil/player/analytics/PwVideoKeys;->INSTANCE:Lcom/penpencil/player/analytics/PwVideoKeys;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoKeys;->getUSER_ID()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lcom/penpencil/player/analytics/PwVideoEvents;->appSession:Llt4;

    .line 10
    .line 11
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v4, Lkotlin/Pair;

    .line 16
    .line 17
    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoKeys;->getBATCH_ID()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static/range {p1 .. p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v5, Lkotlin/Pair;

    .line 29
    .line 30
    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoKeys;->getBATCH_SUBJECT_ID()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static/range {p2 .. p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v6, Lkotlin/Pair;

    .line 42
    .line 43
    invoke-direct {v6, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoKeys;->getSTATS_TYPE()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static/range {p3 .. p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v7, Lkotlin/Pair;

    .line 55
    .line 56
    invoke-direct {v7, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoKeys;->getTAG_ID()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static/range {p4 .. p4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v8, Lkotlin/Pair;

    .line 68
    .line 69
    invoke-direct {v8, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoKeys;->getTYPE_ID()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static/range {p5 .. p5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-instance v9, Lkotlin/Pair;

    .line 81
    .line 82
    invoke-direct {v9, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoKeys;->getVIDEO_ID()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static/range {p6 .. p6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    new-instance v10, Lkotlin/Pair;

    .line 94
    .line 95
    invoke-direct {v10, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoKeys;->getEND_TIME()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-instance v11, Lkotlin/Pair;

    .line 107
    .line 108
    invoke-direct {v11, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoKeys;->getSTART_TIME()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static/range {p8 .. p8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    new-instance v12, Lkotlin/Pair;

    .line 120
    .line 121
    invoke-direct {v12, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoKeys;->getCHAPTER_ID()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static/range {p9 .. p9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    new-instance v13, Lkotlin/Pair;

    .line 133
    .line 134
    invoke-direct {v13, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoKeys;->getIS_COMPLETE()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    new-instance v14, Lkotlin/Pair;

    .line 146
    .line 147
    invoke-direct {v14, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoKeys;->getLAST_WATCHED_TIME_IN_SECS()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static/range {p11 .. p11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    new-instance v15, Lkotlin/Pair;

    .line 159
    .line 160
    invoke-direct {v15, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoKeys;->getPROGRAM_ID()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static/range {p12 .. p12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    move-object/from16 v16, v1

    .line 172
    .line 173
    new-instance v1, Lkotlin/Pair;

    .line 174
    .line 175
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/player/analytics/PwVideoKeys;->getSUBJECT_ID()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static/range {p13 .. p13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    move-object/from16 p1, v1

    .line 187
    .line 188
    new-instance v1, Lkotlin/Pair;

    .line 189
    .line 190
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/player/analytics/PwVideoKeys;->getTOPIC_ID()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static/range {p14 .. p14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    move-object/from16 p2, v1

    .line 202
    .line 203
    new-instance v1, Lkotlin/Pair;

    .line 204
    .line 205
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/player/analytics/PwVideoKeys;->getTYPE()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-static/range {p15 .. p15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    move-object/from16 p3, v1

    .line 217
    .line 218
    new-instance v1, Lkotlin/Pair;

    .line 219
    .line 220
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/player/analytics/PwVideoKeys;->getVIDEO_LENGTH()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static/range {p16 .. p16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    move-object/from16 p4, v1

    .line 232
    .line 233
    new-instance v1, Lkotlin/Pair;

    .line 234
    .line 235
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/player/analytics/PwVideoKeys;->getEND_TIME_TIMESTAMP()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static/range {p17 .. p17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    move-object/from16 p5, v1

    .line 247
    .line 248
    new-instance v1, Lkotlin/Pair;

    .line 249
    .line 250
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/player/analytics/PwVideoKeys;->getSTART_TIME_TIMESTAMP()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static/range {p18 .. p18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    move-object/from16 p6, v1

    .line 262
    .line 263
    new-instance v1, Lkotlin/Pair;

    .line 264
    .line 265
    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    const/16 v2, 0x13

    .line 269
    .line 270
    new-array v2, v2, [Lkotlin/Pair;

    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    aput-object v4, v2, v3

    .line 274
    .line 275
    const/4 v3, 0x1

    .line 276
    aput-object v5, v2, v3

    .line 277
    .line 278
    const/4 v3, 0x2

    .line 279
    aput-object v6, v2, v3

    .line 280
    .line 281
    const/4 v3, 0x3

    .line 282
    aput-object v7, v2, v3

    .line 283
    .line 284
    const/4 v3, 0x4

    .line 285
    aput-object v8, v2, v3

    .line 286
    .line 287
    const/4 v3, 0x5

    .line 288
    aput-object v9, v2, v3

    .line 289
    .line 290
    const/4 v3, 0x6

    .line 291
    aput-object v10, v2, v3

    .line 292
    .line 293
    const/4 v3, 0x7

    .line 294
    aput-object v11, v2, v3

    .line 295
    .line 296
    const/16 v3, 0x8

    .line 297
    .line 298
    aput-object v12, v2, v3

    .line 299
    .line 300
    const/16 v3, 0x9

    .line 301
    .line 302
    aput-object v13, v2, v3

    .line 303
    .line 304
    const/16 v3, 0xa

    .line 305
    .line 306
    aput-object v14, v2, v3

    .line 307
    .line 308
    const/16 v3, 0xb

    .line 309
    .line 310
    aput-object v15, v2, v3

    .line 311
    .line 312
    const/16 v3, 0xc

    .line 313
    .line 314
    aput-object p1, v2, v3

    .line 315
    .line 316
    const/16 v3, 0xd

    .line 317
    .line 318
    aput-object p2, v2, v3

    .line 319
    .line 320
    const/16 v3, 0xe

    .line 321
    .line 322
    aput-object p3, v2, v3

    .line 323
    .line 324
    const/16 v3, 0xf

    .line 325
    .line 326
    aput-object p4, v2, v3

    .line 327
    .line 328
    const/16 v3, 0x10

    .line 329
    .line 330
    aput-object p5, v2, v3

    .line 331
    .line 332
    const/16 v3, 0x11

    .line 333
    .line 334
    aput-object p6, v2, v3

    .line 335
    .line 336
    const/16 v3, 0x12

    .line 337
    .line 338
    aput-object v1, v2, v3

    .line 339
    .line 340
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    sget-object v2, Lcom/penpencil/player/analytics/PwVideoEventsName;->INSTANCE:Lcom/penpencil/player/analytics/PwVideoEventsName;

    .line 345
    .line 346
    invoke-virtual {v2}, Lcom/penpencil/player/analytics/PwVideoEventsName;->getVIDEO_STATS_CHECK_LOGS()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v0, v1, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return-void
.end method

.method public final videoStreamingNotStartedDuration(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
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

    .line 1
    sget-object v0, Lcom/penpencil/player/analytics/PwVideoKeys;->INSTANCE:Lcom/penpencil/player/analytics/PwVideoKeys;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getUSER_ID()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/penpencil/player/analytics/PwVideoEvents;->appSession:Llt4;

    .line 8
    .line 9
    invoke-interface {v2}, Llt4;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lkotlin/Pair;

    .line 14
    .line 15
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getVIDEO_ID()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, ""

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    move-object p1, v2

    .line 27
    :cond_0
    new-instance v4, Lkotlin/Pair;

    .line 28
    .line 29
    invoke-direct {v4, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getSCHEDULE_ID()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    move-object p2, v2

    .line 39
    :cond_1
    new-instance v1, Lkotlin/Pair;

    .line 40
    .line 41
    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getSCHEDULE_START_TIME()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide p2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-wide p2, v5

    .line 58
    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-instance p3, Lkotlin/Pair;

    .line 63
    .line 64
    invoke-direct {p3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getOFF_TIME()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p4, :cond_3

    .line 72
    .line 73
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    :cond_3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    new-instance p4, Lkotlin/Pair;

    .line 82
    .line 83
    invoke-direct {p4, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getBATCH_NAME()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-nez p5, :cond_4

    .line 91
    .line 92
    move-object p5, v2

    .line 93
    :cond_4
    new-instance p2, Lkotlin/Pair;

    .line 94
    .line 95
    invoke-direct {p2, p1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getCOHORT_ID()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-nez p6, :cond_5

    .line 103
    .line 104
    move-object p6, v2

    .line 105
    :cond_5
    new-instance p5, Lkotlin/Pair;

    .line 106
    .line 107
    invoke-direct {p5, p1, p6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x7

    .line 111
    new-array p1, p1, [Lkotlin/Pair;

    .line 112
    .line 113
    const/4 p6, 0x0

    .line 114
    aput-object v3, p1, p6

    .line 115
    .line 116
    const/4 p6, 0x1

    .line 117
    aput-object v4, p1, p6

    .line 118
    .line 119
    const/4 p6, 0x2

    .line 120
    aput-object v1, p1, p6

    .line 121
    .line 122
    const/4 p6, 0x3

    .line 123
    aput-object p3, p1, p6

    .line 124
    .line 125
    const/4 p3, 0x4

    .line 126
    aput-object p4, p1, p3

    .line 127
    .line 128
    const/4 p3, 0x5

    .line 129
    aput-object p2, p1, p3

    .line 130
    .line 131
    const/4 p2, 0x6

    .line 132
    aput-object p5, p1, p2

    .line 133
    .line 134
    invoke-static {p1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object p2, Lcom/penpencil/player/analytics/PwVideoEventsName;->INSTANCE:Lcom/penpencil/player/analytics/PwVideoEventsName;

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/penpencil/player/analytics/PwVideoEventsName;->getVIDEO_PRE_STREAMING_DURATION()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p0, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final videoWatchTimeEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/models/CourseCredential;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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
    .param p5    # Lcom/penpencil/player/network/response/BatchData;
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
    .param p8    # Lcom/penpencil/player/models/CourseCredential;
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

    .line 1
    sget-object v0, Lcom/penpencil/player/analytics/PwVideoKeys;->INSTANCE:Lcom/penpencil/player/analytics/PwVideoKeys;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getUSER_ID()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v3, p1

    .line 14
    .line 15
    :goto_0
    new-instance v4, Lkotlin/Pair;

    .line 16
    .line 17
    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getUSER_PHONE()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    move-object v3, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object/from16 v3, p2

    .line 29
    .line 30
    :goto_1
    new-instance v5, Lkotlin/Pair;

    .line 31
    .line 32
    invoke-direct {v5, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getUSER_NAME()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez p3, :cond_2

    .line 40
    .line 41
    move-object v3, v2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object/from16 v3, p3

    .line 44
    .line 45
    :goto_2
    new-instance v6, Lkotlin/Pair;

    .line 46
    .line 47
    invoke-direct {v6, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getTEACHER_NAME()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez p4, :cond_3

    .line 55
    .line 56
    move-object v3, v2

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object/from16 v3, p4

    .line 59
    .line 60
    :goto_3
    new-instance v7, Lkotlin/Pair;

    .line 61
    .line 62
    invoke-direct {v7, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getBATCH_NAME()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz p5, :cond_4

    .line 70
    .line 71
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/player/network/response/BatchData;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v3, :cond_5

    .line 76
    .line 77
    :cond_4
    move-object v3, v2

    .line 78
    :cond_5
    new-instance v8, Lkotlin/Pair;

    .line 79
    .line 80
    invoke-direct {v8, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getBATCH_START_DATE()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz p5, :cond_6

    .line 88
    .line 89
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/player/network/response/BatchData;->getStartDate()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-nez v3, :cond_7

    .line 94
    .line 95
    :cond_6
    move-object v3, v2

    .line 96
    :cond_7
    new-instance v9, Lkotlin/Pair;

    .line 97
    .line 98
    invoke-direct {v9, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getBATCH_END_DATE()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz p5, :cond_8

    .line 106
    .line 107
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/player/network/response/BatchData;->getEndDate()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-nez v3, :cond_9

    .line 112
    .line 113
    :cond_8
    move-object v3, v2

    .line 114
    :cond_9
    new-instance v10, Lkotlin/Pair;

    .line 115
    .line 116
    invoke-direct {v10, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getBATCH_PRICE()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz p5, :cond_a

    .line 124
    .line 125
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/player/network/response/BatchData;->getBatchPrice()F

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    goto :goto_4

    .line 134
    :cond_a
    move-object v3, v2

    .line 135
    :goto_4
    new-instance v11, Lkotlin/Pair;

    .line 136
    .line 137
    invoke-direct {v11, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getPROGRAM_ID()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v3, Lkotlin/Pair;

    .line 145
    .line 146
    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getVIDEO_ID()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-nez p6, :cond_b

    .line 154
    .line 155
    move-object v12, v2

    .line 156
    goto :goto_5

    .line 157
    :cond_b
    move-object/from16 v12, p6

    .line 158
    .line 159
    :goto_5
    new-instance v13, Lkotlin/Pair;

    .line 160
    .line 161
    invoke-direct {v13, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getCHAPTER_ID()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz p8, :cond_c

    .line 169
    .line 170
    invoke-virtual/range {p8 .. p8}, Lcom/penpencil/player/models/CourseCredential;->getChapterId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    if-nez v12, :cond_d

    .line 175
    .line 176
    :cond_c
    move-object v12, v2

    .line 177
    :cond_d
    new-instance v14, Lkotlin/Pair;

    .line 178
    .line 179
    invoke-direct {v14, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getCHAPTER_NAME()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-eqz p8, :cond_e

    .line 187
    .line 188
    invoke-virtual/range {p8 .. p8}, Lcom/penpencil/player/models/CourseCredential;->getChapterName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    if-nez v12, :cond_f

    .line 193
    .line 194
    :cond_e
    move-object v12, v2

    .line 195
    :cond_f
    new-instance v15, Lkotlin/Pair;

    .line 196
    .line 197
    invoke-direct {v15, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/penpencil/player/analytics/PwVideoKeys;->getBATCH_ID()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-eqz p5, :cond_11

    .line 205
    .line 206
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/player/network/response/BatchData;->get_id()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    if-nez v12, :cond_10

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_10
    :goto_6
    move-object/from16 v16, v0

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_11
    :goto_7
    move-object v12, v2

    .line 217
    goto :goto_6

    .line 218
    :goto_8
    new-instance v0, Lkotlin/Pair;

    .line 219
    .line 220
    invoke-direct {v0, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/player/analytics/PwVideoKeys;->getSUBJECT_ID()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-eqz p8, :cond_13

    .line 228
    .line 229
    invoke-virtual/range {p8 .. p8}, Lcom/penpencil/player/models/CourseCredential;->getSubjectId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    if-nez v12, :cond_12

    .line 234
    .line 235
    goto :goto_a

    .line 236
    :cond_12
    :goto_9
    move-object/from16 p1, v0

    .line 237
    .line 238
    goto :goto_b

    .line 239
    :cond_13
    :goto_a
    move-object v12, v2

    .line 240
    goto :goto_9

    .line 241
    :goto_b
    new-instance v0, Lkotlin/Pair;

    .line 242
    .line 243
    invoke-direct {v0, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/player/analytics/PwVideoKeys;->getVIDEO_WATCH_DURATION()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-nez p7, :cond_14

    .line 251
    .line 252
    move-object v12, v2

    .line 253
    :goto_c
    move-object/from16 p2, v0

    .line 254
    .line 255
    goto :goto_d

    .line 256
    :cond_14
    move-object/from16 v12, p7

    .line 257
    .line 258
    goto :goto_c

    .line 259
    :goto_d
    new-instance v0, Lkotlin/Pair;

    .line 260
    .line 261
    invoke-direct {v0, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/player/analytics/PwVideoKeys;->getPAGE_TITLE()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-nez p9, :cond_15

    .line 269
    .line 270
    move-object v12, v2

    .line 271
    :goto_e
    move-object/from16 p3, v0

    .line 272
    .line 273
    goto :goto_f

    .line 274
    :cond_15
    move-object/from16 v12, p9

    .line 275
    .line 276
    goto :goto_e

    .line 277
    :goto_f
    new-instance v0, Lkotlin/Pair;

    .line 278
    .line 279
    invoke-direct {v0, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/player/analytics/PwVideoKeys;->getVIDEO_MODULE()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-nez p10, :cond_16

    .line 287
    .line 288
    move-object v12, v2

    .line 289
    :goto_10
    move-object/from16 p4, v0

    .line 290
    .line 291
    goto :goto_11

    .line 292
    :cond_16
    move-object/from16 v12, p10

    .line 293
    .line 294
    goto :goto_10

    .line 295
    :goto_11
    new-instance v0, Lkotlin/Pair;

    .line 296
    .line 297
    invoke-direct {v0, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/player/analytics/PwVideoKeys;->getENGAGE_MENT()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    new-instance v12, Ljava/text/DecimalFormat;

    .line 305
    .line 306
    move-object/from16 p5, v0

    .line 307
    .line 308
    const-string v0, "#0.00"

    .line 309
    .line 310
    invoke-direct {v12, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 314
    .line 315
    .line 316
    move-result-wide v16

    .line 317
    const/16 v0, 0x3e8

    .line 318
    .line 319
    move-object/from16 v18, v2

    .line 320
    .line 321
    move-object/from16 v19, v3

    .line 322
    .line 323
    int-to-long v2, v0

    .line 324
    div-long v16, v16, v2

    .line 325
    .line 326
    div-long v2, p11, v2

    .line 327
    .line 328
    sub-long v2, v16, v2

    .line 329
    .line 330
    invoke-virtual {v12, v2, v3}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-nez v0, :cond_17

    .line 335
    .line 336
    move-object/from16 v2, v18

    .line 337
    .line 338
    goto :goto_12

    .line 339
    :cond_17
    move-object v2, v0

    .line 340
    :goto_12
    new-instance v0, Lkotlin/Pair;

    .line 341
    .line 342
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    const/16 v1, 0x12

    .line 346
    .line 347
    new-array v1, v1, [Lkotlin/Pair;

    .line 348
    .line 349
    const/4 v2, 0x0

    .line 350
    aput-object v4, v1, v2

    .line 351
    .line 352
    const/4 v2, 0x1

    .line 353
    aput-object v5, v1, v2

    .line 354
    .line 355
    const/4 v2, 0x2

    .line 356
    aput-object v6, v1, v2

    .line 357
    .line 358
    const/4 v2, 0x3

    .line 359
    aput-object v7, v1, v2

    .line 360
    .line 361
    const/4 v2, 0x4

    .line 362
    aput-object v8, v1, v2

    .line 363
    .line 364
    const/4 v2, 0x5

    .line 365
    aput-object v9, v1, v2

    .line 366
    .line 367
    const/4 v2, 0x6

    .line 368
    aput-object v10, v1, v2

    .line 369
    .line 370
    const/4 v2, 0x7

    .line 371
    aput-object v11, v1, v2

    .line 372
    .line 373
    const/16 v2, 0x8

    .line 374
    .line 375
    aput-object v19, v1, v2

    .line 376
    .line 377
    const/16 v2, 0x9

    .line 378
    .line 379
    aput-object v13, v1, v2

    .line 380
    .line 381
    const/16 v2, 0xa

    .line 382
    .line 383
    aput-object v14, v1, v2

    .line 384
    .line 385
    const/16 v2, 0xb

    .line 386
    .line 387
    aput-object v15, v1, v2

    .line 388
    .line 389
    const/16 v2, 0xc

    .line 390
    .line 391
    aput-object p1, v1, v2

    .line 392
    .line 393
    const/16 v2, 0xd

    .line 394
    .line 395
    aput-object p2, v1, v2

    .line 396
    .line 397
    const/16 v2, 0xe

    .line 398
    .line 399
    aput-object p3, v1, v2

    .line 400
    .line 401
    const/16 v2, 0xf

    .line 402
    .line 403
    aput-object p4, v1, v2

    .line 404
    .line 405
    const/16 v2, 0x10

    .line 406
    .line 407
    aput-object p5, v1, v2

    .line 408
    .line 409
    const/16 v2, 0x11

    .line 410
    .line 411
    aput-object v0, v1, v2

    .line 412
    .line 413
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    sget-object v1, Lcom/penpencil/player/analytics/PwVideoEventsName;->INSTANCE:Lcom/penpencil/player/analytics/PwVideoEventsName;

    .line 418
    .line 419
    invoke-virtual {v1}, Lcom/penpencil/player/analytics/PwVideoEventsName;->getVIDEO_WATCHED()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    move-object/from16 v2, p0

    .line 424
    .line 425
    invoke-virtual {v2, v0, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-void
.end method

.method public final webViewExceptionCaughtEvent(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    const-string/jumbo v1, "web_view_exception_caught"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0, v1, p1}, Lm8r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    new-array v0, v0, [Lkotlin/Pair;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput-object p1, v0, v1

    .line 15
    .line 16
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "pwc_player_web_view"

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
