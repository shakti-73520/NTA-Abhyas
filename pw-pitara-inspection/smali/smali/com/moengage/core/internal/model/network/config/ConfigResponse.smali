.class public final Lcom/moengage/core/internal/model/network/config/ConfigResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/moengage/core/internal/model/network/config/ConfigResponse$a;,
        Lcom/moengage/core/internal/model/network/config/ConfigResponse$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0008\u0017\n\u0002\u0010$\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u00087\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008b\u0008\u0081\u0008\u0018\u0000 \u00d5\u00012\u00020\u0001:\u0004\u00d6\u0001\u00d7\u0001B\u00ff\u0003\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n\u0012\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0010\u0012\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\n\u0012\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\n\u0012\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0010\u0012\u000e\u0008\u0002\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\n\u0012\u0008\u0008\u0002\u0010!\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\"\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010#\u001a\u00020\n\u0012\u000e\u0008\u0002\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0010\u0012\u0008\u0008\u0002\u0010%\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020\n\u0012\u0014\u0008\u0002\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\r0(\u0012\u0008\u0008\u0002\u0010*\u001a\u00020\u0002\u0012\u000e\u0008\u0002\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0010\u0012\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010-\u001a\u00020\n\u0012\u000e\u0008\u0002\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0010\u0012\u0008\u0008\u0002\u0010/\u001a\u00020\n\u0012\u0008\u0008\u0002\u00100\u001a\u00020\n\u0012\u0008\u0008\u0002\u00101\u001a\u00020\u0002\u00a2\u0006\u0004\u00082\u00103B\u00fb\u0003\u0008\u0010\u0012\u0006\u00104\u001a\u00020\r\u0012\u0006\u00105\u001a\u00020\r\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u000f\u001a\u00020\n\u0012\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0010\u0012\u000e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0010\u0012\u0006\u0010\u0013\u001a\u00020\n\u0012\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0010\u0012\u0006\u0010\u0015\u001a\u00020\n\u0012\u0006\u0010\u0016\u001a\u00020\n\u0012\u000e\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0010\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0010\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0010\u0012\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0010\u0012\u0006\u0010\u001e\u001a\u00020\n\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010 \u001a\u00020\n\u0012\u0006\u0010!\u001a\u00020\r\u0012\u0008\u0010\"\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010#\u001a\u00020\n\u0012\u000e\u0010$\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0010\u0012\u0008\u0010%\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010&\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\'\u001a\u00020\n\u0012\u0014\u0010)\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\r\u0018\u00010(\u0012\u0008\u0010*\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0010\u0012\u0008\u0010,\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010-\u001a\u00020\n\u0012\u000e\u0010.\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0010\u0012\u0006\u0010/\u001a\u00020\n\u0012\u0006\u00100\u001a\u00020\n\u0012\u0008\u00101\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u00107\u001a\u0004\u0018\u000106\u00a2\u0006\u0004\u00082\u00108J\u0010\u00109\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00089\u0010:J\u0010\u0010;\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008;\u0010:J\u0010\u0010<\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008<\u0010:J\u0010\u0010=\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008=\u0010:J\u0010\u0010>\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008>\u0010:J\u0010\u0010?\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008?\u0010:J\u0010\u0010@\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008@\u0010:J\u0010\u0010A\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008A\u0010BJ\u0010\u0010C\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010BJ\u0010\u0010D\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010EJ\u0010\u0010F\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010BJ\u0016\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008G\u0010HJ\u0016\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010HJ\u0010\u0010J\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010BJ\u0016\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010HJ\u0010\u0010L\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010BJ\u0010\u0010M\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010BJ\u0016\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010HJ\u0010\u0010O\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010:J\u0016\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010HJ\u0010\u0010Q\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010:J\u0010\u0010R\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u0010:J\u0016\u0010S\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010HJ\u0016\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010HJ\u0010\u0010U\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010BJ\u0010\u0010V\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008V\u0010:J\u0010\u0010W\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010BJ\u0010\u0010X\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008X\u0010EJ\u0010\u0010Y\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u0010:J\u0010\u0010Z\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008Z\u0010BJ\u0016\u0010[\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008[\u0010HJ\u0010\u0010\\\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\\\u0010:J\u0010\u0010]\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008]\u0010:J\u0010\u0010^\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008^\u0010BJ\u001c\u0010_\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\r0(H\u00c6\u0003\u00a2\u0006\u0004\u0008_\u0010`J\u0010\u0010a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008a\u0010:J\u0016\u0010b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008b\u0010HJ\u0012\u0010c\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008c\u0010:J\u0010\u0010d\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008d\u0010BJ\u0016\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008e\u0010HJ\u0010\u0010f\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008f\u0010BJ\u0010\u0010g\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008g\u0010BJ\u0010\u0010h\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008h\u0010:J\u0088\u0004\u0010i\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n2\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00102\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\n2\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00102\u0008\u0008\u0002\u0010\u0015\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\n2\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00102\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00102\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00102\u000e\u0008\u0002\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00102\u0008\u0008\u0002\u0010\u001e\u001a\u00020\n2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u00022\u0008\u0008\u0002\u0010 \u001a\u00020\n2\u0008\u0008\u0002\u0010!\u001a\u00020\r2\u0008\u0008\u0002\u0010\"\u001a\u00020\u00022\u0008\u0008\u0002\u0010#\u001a\u00020\n2\u000e\u0008\u0002\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00102\u0008\u0008\u0002\u0010%\u001a\u00020\u00022\u0008\u0008\u0002\u0010&\u001a\u00020\u00022\u0008\u0008\u0002\u0010\'\u001a\u00020\n2\u0014\u0008\u0002\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\r0(2\u0008\u0008\u0002\u0010*\u001a\u00020\u00022\u000e\u0008\u0002\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00102\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010-\u001a\u00020\n2\u000e\u0008\u0002\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00102\u0008\u0008\u0002\u0010/\u001a\u00020\n2\u0008\u0008\u0002\u00100\u001a\u00020\n2\u0008\u0008\u0002\u00101\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008i\u0010jJ\u0010\u0010k\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008k\u0010:J\u0010\u0010l\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008l\u0010EJ\u001a\u0010o\u001a\u00020n2\u0008\u0010m\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008o\u0010pJ\'\u0010y\u001a\u00020v2\u0006\u0010q\u001a\u00020\u00002\u0006\u0010s\u001a\u00020r2\u0006\u0010u\u001a\u00020tH\u0001\u00a2\u0006\u0004\u0008w\u0010xR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010z\u0012\u0004\u0008|\u0010}\u001a\u0004\u0008{\u0010:R \u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010z\u0012\u0004\u0008\u007f\u0010}\u001a\u0004\u0008~\u0010:R\"\u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0005\u0010z\u0012\u0005\u0008\u0081\u0001\u0010}\u001a\u0005\u0008\u0080\u0001\u0010:R\"\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0006\u0010z\u0012\u0005\u0008\u0083\u0001\u0010}\u001a\u0005\u0008\u0082\u0001\u0010:R\"\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0007\u0010z\u0012\u0005\u0008\u0085\u0001\u0010}\u001a\u0005\u0008\u0084\u0001\u0010:R\"\u0010\u0008\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0008\u0010z\u0012\u0005\u0008\u0087\u0001\u0010}\u001a\u0005\u0008\u0086\u0001\u0010:R\"\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\t\u0010z\u0012\u0005\u0008\u0089\u0001\u0010}\u001a\u0005\u0008\u0088\u0001\u0010:R#\u0010\u000b\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u000b\u0010\u008a\u0001\u0012\u0005\u0008\u008c\u0001\u0010}\u001a\u0005\u0008\u008b\u0001\u0010BR#\u0010\u000c\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u000c\u0010\u008a\u0001\u0012\u0005\u0008\u008e\u0001\u0010}\u001a\u0005\u0008\u008d\u0001\u0010BR#\u0010\u000e\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u000e\u0010\u008f\u0001\u0012\u0005\u0008\u0091\u0001\u0010}\u001a\u0005\u0008\u0090\u0001\u0010ER#\u0010\u000f\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u000f\u0010\u008a\u0001\u0012\u0005\u0008\u0093\u0001\u0010}\u001a\u0005\u0008\u0092\u0001\u0010BR)\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0011\u0010\u0094\u0001\u0012\u0005\u0008\u0096\u0001\u0010}\u001a\u0005\u0008\u0095\u0001\u0010HR)\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0012\u0010\u0094\u0001\u0012\u0005\u0008\u0098\u0001\u0010}\u001a\u0005\u0008\u0097\u0001\u0010HR#\u0010\u0013\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0013\u0010\u008a\u0001\u0012\u0005\u0008\u009a\u0001\u0010}\u001a\u0005\u0008\u0099\u0001\u0010BR)\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0014\u0010\u0094\u0001\u0012\u0005\u0008\u009c\u0001\u0010}\u001a\u0005\u0008\u009b\u0001\u0010HR#\u0010\u0015\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0015\u0010\u008a\u0001\u0012\u0005\u0008\u009e\u0001\u0010}\u001a\u0005\u0008\u009d\u0001\u0010BR#\u0010\u0016\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0016\u0010\u008a\u0001\u0012\u0005\u0008\u00a0\u0001\u0010}\u001a\u0005\u0008\u009f\u0001\u0010BR)\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0017\u0010\u0094\u0001\u0012\u0005\u0008\u00a2\u0001\u0010}\u001a\u0005\u0008\u00a1\u0001\u0010HR\"\u0010\u0018\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u0018\u0010z\u0012\u0005\u0008\u00a4\u0001\u0010}\u001a\u0005\u0008\u00a3\u0001\u0010:R)\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u0019\u0010\u0094\u0001\u0012\u0005\u0008\u00a6\u0001\u0010}\u001a\u0005\u0008\u00a5\u0001\u0010HR\"\u0010\u001a\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u001a\u0010z\u0012\u0005\u0008\u00a8\u0001\u0010}\u001a\u0005\u0008\u00a7\u0001\u0010:R\"\u0010\u001b\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u001b\u0010z\u0012\u0005\u0008\u00aa\u0001\u0010}\u001a\u0005\u0008\u00a9\u0001\u0010:R)\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001c\u0010\u0094\u0001\u0012\u0005\u0008\u00ac\u0001\u0010}\u001a\u0005\u0008\u00ab\u0001\u0010HR)\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001d\u0010\u0094\u0001\u0012\u0005\u0008\u00ae\u0001\u0010}\u001a\u0005\u0008\u00ad\u0001\u0010HR#\u0010\u001e\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\u001e\u0010\u008a\u0001\u0012\u0005\u0008\u00b0\u0001\u0010}\u001a\u0005\u0008\u00af\u0001\u0010BR\"\u0010\u001f\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008\u001f\u0010z\u0012\u0005\u0008\u00b2\u0001\u0010}\u001a\u0005\u0008\u00b1\u0001\u0010:R#\u0010 \u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008 \u0010\u008a\u0001\u0012\u0005\u0008\u00b4\u0001\u0010}\u001a\u0005\u0008\u00b3\u0001\u0010BR#\u0010!\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008!\u0010\u008f\u0001\u0012\u0005\u0008\u00b6\u0001\u0010}\u001a\u0005\u0008\u00b5\u0001\u0010ER!\u0010\"\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0013\n\u0004\u0008\"\u0010z\u0012\u0005\u0008\u00b7\u0001\u0010}\u001a\u0004\u0008\"\u0010:R#\u0010#\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008#\u0010\u008a\u0001\u0012\u0005\u0008\u00b9\u0001\u0010}\u001a\u0005\u0008\u00b8\u0001\u0010BR)\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008$\u0010\u0094\u0001\u0012\u0005\u0008\u00bb\u0001\u0010}\u001a\u0005\u0008\u00ba\u0001\u0010HR\"\u0010%\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008%\u0010z\u0012\u0005\u0008\u00bd\u0001\u0010}\u001a\u0005\u0008\u00bc\u0001\u0010:R\"\u0010&\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008&\u0010z\u0012\u0005\u0008\u00bf\u0001\u0010}\u001a\u0005\u0008\u00be\u0001\u0010:R#\u0010\'\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008\'\u0010\u008a\u0001\u0012\u0005\u0008\u00c1\u0001\u0010}\u001a\u0005\u0008\u00c0\u0001\u0010BR/\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\r0(8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008)\u0010\u00c2\u0001\u0012\u0005\u0008\u00c4\u0001\u0010}\u001a\u0005\u0008\u00c3\u0001\u0010`R\"\u0010*\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008*\u0010z\u0012\u0005\u0008\u00c6\u0001\u0010}\u001a\u0005\u0008\u00c5\u0001\u0010:R)\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008+\u0010\u0094\u0001\u0012\u0005\u0008\u00c8\u0001\u0010}\u001a\u0005\u0008\u00c7\u0001\u0010HR$\u0010,\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u0008,\u0010z\u0012\u0005\u0008\u00ca\u0001\u0010}\u001a\u0005\u0008\u00c9\u0001\u0010:R#\u0010-\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008-\u0010\u008a\u0001\u0012\u0005\u0008\u00cc\u0001\u0010}\u001a\u0005\u0008\u00cb\u0001\u0010BR)\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008.\u0010\u0094\u0001\u0012\u0005\u0008\u00ce\u0001\u0010}\u001a\u0005\u0008\u00cd\u0001\u0010HR#\u0010/\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u0008/\u0010\u008a\u0001\u0012\u0005\u0008\u00d0\u0001\u0010}\u001a\u0005\u0008\u00cf\u0001\u0010BR#\u00100\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0015\n\u0005\u00080\u0010\u008a\u0001\u0012\u0005\u0008\u00d2\u0001\u0010}\u001a\u0005\u0008\u00d1\u0001\u0010BR\"\u00101\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0014\n\u0004\u00081\u0010z\u0012\u0005\u0008\u00d4\u0001\u0010}\u001a\u0005\u0008\u00d3\u0001\u0010:\u00a8\u0006\u00d8\u0001"
    }
    d2 = {
        "Lcom/moengage/core/internal/model/network/config/ConfigResponse;",
        "",
        "",
        "appState",
        "inAppState",
        "geofenceState",
        "pushAmpState",
        "rttState",
        "periodicFlushState",
        "remoteLoggingState",
        "",
        "dataSyncRetryInterval",
        "periodicFlushTime",
        "",
        "eventBatchCount",
        "pushAmpSyncDelay",
        "",
        "blackListedEvents",
        "flushEvents",
        "userAttributeCacheTime",
        "blockUniqueIdRegex",
        "rttSyncTime",
        "sessionInActiveDuration",
        "sourceIdentifiers",
        "logLevel",
        "blackListedUserAttributes",
        "cardState",
        "inAppsStatsLoggingState",
        "whitelistedOEMs",
        "whitelistedEvents",
        "backgroundModeDataSyncInterval",
        "gzipState",
        "syncInterval",
        "reportAddMaxRetryCount",
        "isInstantAppCloseSyncEnabled",
        "delayedAppCloseSyncInterval",
        "userIdentifiers",
        "conditionEvaluatorKmmState",
        "crashTrackerStatus",
        "crashTrackerCacheInterval",
        "",
        "gifBlackListedOEMs",
        "accessibilityStatus",
        "blackListedDeviceAttributes",
        "dataCenter",
        "portfolioUserAttributeCacheTime",
        "portfolioBlacklistedUserAttribute",
        "personalizeExperienceMetaSyncInterval",
        "personalizeExperiencePayloadCacheDuration",
        "personalizeExperienceStatus",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJLjava/util/Set;Ljava/util/Set;JLjava/util/Set;JJLjava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;JLjava/lang/String;JILjava/lang/String;JLjava/util/Set;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;JLjava/util/Set;JJLjava/lang/String;)V",
        "seen0",
        "seen1",
        "Lq741;",
        "serializationConstructorMarker",
        "(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJLjava/util/Set;Ljava/util/Set;JLjava/util/Set;JJLjava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;JLjava/lang/String;JILjava/lang/String;JLjava/util/Set;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;JLjava/util/Set;JJLjava/lang/String;Lq741;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "()J",
        "component9",
        "component10",
        "()I",
        "component11",
        "component12",
        "()Ljava/util/Set;",
        "component13",
        "component14",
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
        "()Ljava/util/Map;",
        "component36",
        "component37",
        "component38",
        "component39",
        "component40",
        "component41",
        "component42",
        "component43",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJLjava/util/Set;Ljava/util/Set;JLjava/util/Set;JJLjava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;JLjava/lang/String;JILjava/lang/String;JLjava/util/Set;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;JLjava/util/Set;JJLjava/lang/String;)Lcom/moengage/core/internal/model/network/config/ConfigResponse;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "self",
        "Lh6o;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self$core",
        "(Lcom/moengage/core/internal/model/network/config/ConfigResponse;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "write$Self",
        "Ljava/lang/String;",
        "getAppState",
        "getAppState$annotations",
        "()V",
        "getInAppState",
        "getInAppState$annotations",
        "getGeofenceState",
        "getGeofenceState$annotations",
        "getPushAmpState",
        "getPushAmpState$annotations",
        "getRttState",
        "getRttState$annotations",
        "getPeriodicFlushState",
        "getPeriodicFlushState$annotations",
        "getRemoteLoggingState",
        "getRemoteLoggingState$annotations",
        "J",
        "getDataSyncRetryInterval",
        "getDataSyncRetryInterval$annotations",
        "getPeriodicFlushTime",
        "getPeriodicFlushTime$annotations",
        "I",
        "getEventBatchCount",
        "getEventBatchCount$annotations",
        "getPushAmpSyncDelay",
        "getPushAmpSyncDelay$annotations",
        "Ljava/util/Set;",
        "getBlackListedEvents",
        "getBlackListedEvents$annotations",
        "getFlushEvents",
        "getFlushEvents$annotations",
        "getUserAttributeCacheTime",
        "getUserAttributeCacheTime$annotations",
        "getBlockUniqueIdRegex",
        "getBlockUniqueIdRegex$annotations",
        "getRttSyncTime",
        "getRttSyncTime$annotations",
        "getSessionInActiveDuration",
        "getSessionInActiveDuration$annotations",
        "getSourceIdentifiers",
        "getSourceIdentifiers$annotations",
        "getLogLevel",
        "getLogLevel$annotations",
        "getBlackListedUserAttributes",
        "getBlackListedUserAttributes$annotations",
        "getCardState",
        "getCardState$annotations",
        "getInAppsStatsLoggingState",
        "getInAppsStatsLoggingState$annotations",
        "getWhitelistedOEMs",
        "getWhitelistedOEMs$annotations",
        "getWhitelistedEvents",
        "getWhitelistedEvents$annotations",
        "getBackgroundModeDataSyncInterval",
        "getBackgroundModeDataSyncInterval$annotations",
        "getGzipState",
        "getGzipState$annotations",
        "getSyncInterval",
        "getSyncInterval$annotations",
        "getReportAddMaxRetryCount",
        "getReportAddMaxRetryCount$annotations",
        "isInstantAppCloseSyncEnabled$annotations",
        "getDelayedAppCloseSyncInterval",
        "getDelayedAppCloseSyncInterval$annotations",
        "getUserIdentifiers",
        "getUserIdentifiers$annotations",
        "getConditionEvaluatorKmmState",
        "getConditionEvaluatorKmmState$annotations",
        "getCrashTrackerStatus",
        "getCrashTrackerStatus$annotations",
        "getCrashTrackerCacheInterval",
        "getCrashTrackerCacheInterval$annotations",
        "Ljava/util/Map;",
        "getGifBlackListedOEMs",
        "getGifBlackListedOEMs$annotations",
        "getAccessibilityStatus",
        "getAccessibilityStatus$annotations",
        "getBlackListedDeviceAttributes",
        "getBlackListedDeviceAttributes$annotations",
        "getDataCenter",
        "getDataCenter$annotations",
        "getPortfolioUserAttributeCacheTime",
        "getPortfolioUserAttributeCacheTime$annotations",
        "getPortfolioBlacklistedUserAttribute",
        "getPortfolioBlacklistedUserAttribute$annotations",
        "getPersonalizeExperienceMetaSyncInterval",
        "getPersonalizeExperienceMetaSyncInterval$annotations",
        "getPersonalizeExperiencePayloadCacheDuration",
        "getPersonalizeExperiencePayloadCacheDuration$annotations",
        "getPersonalizeExperienceStatus",
        "getPersonalizeExperienceStatus$annotations",
        "Companion",
        "a",
        "b",
        "core"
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

.field public static final Companion:Lcom/moengage/core/internal/model/network/config/ConfigResponse$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final accessibilityStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appState:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final backgroundModeDataSyncInterval:J

.field private final blackListedDeviceAttributes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final blackListedEvents:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final blackListedUserAttributes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final blockUniqueIdRegex:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cardState:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final conditionEvaluatorKmmState:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final crashTrackerCacheInterval:J

.field private final crashTrackerStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dataCenter:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final dataSyncRetryInterval:J

.field private final delayedAppCloseSyncInterval:J

.field private final eventBatchCount:I

.field private final flushEvents:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final geofenceState:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gifBlackListedOEMs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gzipState:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inAppState:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inAppsStatsLoggingState:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isInstantAppCloseSyncEnabled:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logLevel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final periodicFlushState:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final periodicFlushTime:J

.field private final personalizeExperienceMetaSyncInterval:J

.field private final personalizeExperiencePayloadCacheDuration:J

.field private final personalizeExperienceStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final portfolioBlacklistedUserAttribute:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final portfolioUserAttributeCacheTime:J

.field private final pushAmpState:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pushAmpSyncDelay:J

.field private final remoteLoggingState:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reportAddMaxRetryCount:I

.field private final rttState:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rttSyncTime:J

.field private final sessionInActiveDuration:J

.field private final sourceIdentifiers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final syncInterval:J

.field private final userAttributeCacheTime:J

.field private final userIdentifiers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final whitelistedEvents:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final whitelistedOEMs:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/moengage/core/internal/model/network/config/ConfigResponse$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->Companion:Lcom/moengage/core/internal/model/network/config/ConfigResponse$b;

    .line 7
    .line 8
    sget-object v0, La0c0;->b:La0c0;

    .line 9
    .line 10
    new-instance v1, Ld19;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Ld19;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lono;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Lpno;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v4}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Lqno;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v5}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    new-instance v6, Lrno;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v6}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    new-instance v7, Lsno;

    .line 57
    .line 58
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v7}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    new-instance v8, Ltno;

    .line 66
    .line 67
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v8}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    new-instance v9, Luno;

    .line 75
    .line 76
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v9}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    new-instance v10, Lvno;

    .line 84
    .line 85
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v10}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    new-instance v11, Lmno;

    .line 93
    .line 94
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v11}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    new-instance v12, Lnno;

    .line 102
    .line 103
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v12}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/16 v12, 0x2b

    .line 111
    .line 112
    new-array v12, v12, [Lkotlin/Lazy;

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    aput-object v14, v12, v13

    .line 117
    .line 118
    aput-object v14, v12, v2

    .line 119
    .line 120
    const/4 v2, 0x2

    .line 121
    aput-object v14, v12, v2

    .line 122
    .line 123
    const/4 v2, 0x3

    .line 124
    aput-object v14, v12, v2

    .line 125
    .line 126
    const/4 v2, 0x4

    .line 127
    aput-object v14, v12, v2

    .line 128
    .line 129
    const/4 v2, 0x5

    .line 130
    aput-object v14, v12, v2

    .line 131
    .line 132
    const/4 v2, 0x6

    .line 133
    aput-object v14, v12, v2

    .line 134
    .line 135
    const/4 v2, 0x7

    .line 136
    aput-object v14, v12, v2

    .line 137
    .line 138
    const/16 v2, 0x8

    .line 139
    .line 140
    aput-object v14, v12, v2

    .line 141
    .line 142
    const/16 v2, 0x9

    .line 143
    .line 144
    aput-object v14, v12, v2

    .line 145
    .line 146
    const/16 v2, 0xa

    .line 147
    .line 148
    aput-object v14, v12, v2

    .line 149
    .line 150
    const/16 v2, 0xb

    .line 151
    .line 152
    aput-object v1, v12, v2

    .line 153
    .line 154
    const/16 v1, 0xc

    .line 155
    .line 156
    aput-object v3, v12, v1

    .line 157
    .line 158
    const/16 v1, 0xd

    .line 159
    .line 160
    aput-object v14, v12, v1

    .line 161
    .line 162
    const/16 v1, 0xe

    .line 163
    .line 164
    aput-object v4, v12, v1

    .line 165
    .line 166
    const/16 v1, 0xf

    .line 167
    .line 168
    aput-object v14, v12, v1

    .line 169
    .line 170
    const/16 v1, 0x10

    .line 171
    .line 172
    aput-object v14, v12, v1

    .line 173
    .line 174
    const/16 v1, 0x11

    .line 175
    .line 176
    aput-object v5, v12, v1

    .line 177
    .line 178
    const/16 v1, 0x12

    .line 179
    .line 180
    aput-object v14, v12, v1

    .line 181
    .line 182
    const/16 v1, 0x13

    .line 183
    .line 184
    aput-object v6, v12, v1

    .line 185
    .line 186
    const/16 v1, 0x14

    .line 187
    .line 188
    aput-object v14, v12, v1

    .line 189
    .line 190
    const/16 v1, 0x15

    .line 191
    .line 192
    aput-object v14, v12, v1

    .line 193
    .line 194
    const/16 v1, 0x16

    .line 195
    .line 196
    aput-object v7, v12, v1

    .line 197
    .line 198
    const/16 v1, 0x17

    .line 199
    .line 200
    aput-object v8, v12, v1

    .line 201
    .line 202
    const/16 v1, 0x18

    .line 203
    .line 204
    aput-object v14, v12, v1

    .line 205
    .line 206
    const/16 v1, 0x19

    .line 207
    .line 208
    aput-object v14, v12, v1

    .line 209
    .line 210
    const/16 v1, 0x1a

    .line 211
    .line 212
    aput-object v14, v12, v1

    .line 213
    .line 214
    const/16 v1, 0x1b

    .line 215
    .line 216
    aput-object v14, v12, v1

    .line 217
    .line 218
    const/16 v1, 0x1c

    .line 219
    .line 220
    aput-object v14, v12, v1

    .line 221
    .line 222
    const/16 v1, 0x1d

    .line 223
    .line 224
    aput-object v14, v12, v1

    .line 225
    .line 226
    const/16 v1, 0x1e

    .line 227
    .line 228
    aput-object v9, v12, v1

    .line 229
    .line 230
    const/16 v1, 0x1f

    .line 231
    .line 232
    aput-object v14, v12, v1

    .line 233
    .line 234
    const/16 v1, 0x20

    .line 235
    .line 236
    aput-object v14, v12, v1

    .line 237
    .line 238
    const/16 v1, 0x21

    .line 239
    .line 240
    aput-object v14, v12, v1

    .line 241
    .line 242
    const/16 v1, 0x22

    .line 243
    .line 244
    aput-object v10, v12, v1

    .line 245
    .line 246
    const/16 v1, 0x23

    .line 247
    .line 248
    aput-object v14, v12, v1

    .line 249
    .line 250
    const/16 v1, 0x24

    .line 251
    .line 252
    aput-object v11, v12, v1

    .line 253
    .line 254
    const/16 v1, 0x25

    .line 255
    .line 256
    aput-object v14, v12, v1

    .line 257
    .line 258
    const/16 v1, 0x26

    .line 259
    .line 260
    aput-object v14, v12, v1

    .line 261
    .line 262
    const/16 v1, 0x27

    .line 263
    .line 264
    aput-object v0, v12, v1

    .line 265
    .line 266
    const/16 v0, 0x28

    .line 267
    .line 268
    aput-object v14, v12, v0

    .line 269
    .line 270
    const/16 v0, 0x29

    .line 271
    .line 272
    aput-object v14, v12, v0

    .line 273
    .line 274
    const/16 v0, 0x2a

    .line 275
    .line 276
    aput-object v14, v12, v0

    .line 277
    .line 278
    sput-object v12, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->$childSerializers:[Lkotlin/Lazy;

    .line 279
    .line 280
    return-void
.end method

.method public constructor <init>()V
    .locals 60

    .line 1
    const/16 v58, 0x7ff

    const/16 v59, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v59}, Lcom/moengage/core/internal/model/network/config/ConfigResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJLjava/util/Set;Ljava/util/Set;JLjava/util/Set;JJLjava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;JLjava/lang/String;JILjava/lang/String;JLjava/util/Set;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;JLjava/util/Set;JJLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJLjava/util/Set;Ljava/util/Set;JLjava/util/Set;JJLjava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;JLjava/lang/String;JILjava/lang/String;JLjava/util/Set;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;JLjava/util/Set;JJLjava/lang/String;Lq741;)V
    .locals 11

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, "allowed"

    if-nez v0, :cond_0

    iput-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->appState:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->appState:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->inAppState:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->inAppState:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->geofenceState:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v0, p5

    iput-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->geofenceState:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    const-string v2, "blocked"

    if-nez v0, :cond_3

    iput-object v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->pushAmpState:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v0, p6

    iput-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->pushAmpState:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_4

    iput-object v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->rttState:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v0, p7

    iput-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->rttState:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->periodicFlushState:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v0, p8

    iput-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->periodicFlushState:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_6

    iput-object v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->remoteLoggingState:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v0, p9

    iput-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->remoteLoggingState:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p1, 0x80

    const-wide/16 v3, 0x708

    if-nez v0, :cond_7

    iput-wide v3, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->dataSyncRetryInterval:J

    goto :goto_7

    :cond_7
    move-wide/from16 v5, p10

    iput-wide v5, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->dataSyncRetryInterval:J

    :goto_7
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_8

    const-wide/16 v5, 0x3c

    :goto_8
    iput-wide v5, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->periodicFlushTime:J

    goto :goto_9

    :cond_8
    move-wide/from16 v5, p12

    goto :goto_8

    :goto_9
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_9

    const/16 v0, 0x1e

    :goto_a
    iput v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->eventBatchCount:I

    goto :goto_b

    :cond_9
    move/from16 v0, p14

    goto :goto_a

    :goto_b
    and-int/lit16 v0, p1, 0x400

    const-wide/16 v5, 0x2a30

    if-nez v0, :cond_a

    iput-wide v5, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->pushAmpSyncDelay:J

    goto :goto_c

    :cond_a
    move-wide/from16 v7, p15

    iput-wide v7, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->pushAmpSyncDelay:J

    :goto_c
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_b

    .line 3
    sget-object v0, Lr1x;->a:Lr1x;

    .line 4
    :goto_d
    iput-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blackListedEvents:Ljava/util/Set;

    goto :goto_e

    :cond_b
    move-object/from16 v0, p17

    goto :goto_d

    :goto_e
    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_c

    .line 5
    sget-object v0, Lr1x;->a:Lr1x;

    .line 6
    :goto_f
    iput-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->flushEvents:Ljava/util/Set;

    goto :goto_10

    :cond_c
    move-object/from16 v0, p18

    goto :goto_f

    :goto_10
    and-int/lit16 v0, p1, 0x2000

    const-wide/32 v7, 0xa8c0

    if-nez v0, :cond_d

    iput-wide v7, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->userAttributeCacheTime:J

    goto :goto_11

    :cond_d
    move-wide/from16 v9, p19

    iput-wide v9, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->userAttributeCacheTime:J

    :goto_11
    and-int/lit16 v0, p1, 0x4000

    if-nez v0, :cond_e

    .line 7
    sget-object v0, Lr1x;->a:Lr1x;

    .line 8
    :goto_12
    iput-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blockUniqueIdRegex:Ljava/util/Set;

    goto :goto_13

    :cond_e
    move-object/from16 v0, p21

    goto :goto_12

    :goto_13
    const v0, 0x8000

    and-int/2addr v0, p1

    if-nez v0, :cond_f

    :goto_14
    iput-wide v5, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->rttSyncTime:J

    goto :goto_15

    :cond_f
    move-wide/from16 v5, p22

    goto :goto_14

    :goto_15
    const/high16 v0, 0x10000

    and-int/2addr v0, p1

    if-nez v0, :cond_10

    :goto_16
    iput-wide v3, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->sessionInActiveDuration:J

    goto :goto_17

    :cond_10
    move-wide/from16 v3, p24

    goto :goto_16

    :goto_17
    const/high16 v0, 0x20000

    and-int/2addr v0, p1

    if-nez v0, :cond_11

    .line 9
    sget-object v0, Lr1x;->a:Lr1x;

    .line 10
    :goto_18
    iput-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->sourceIdentifiers:Ljava/util/Set;

    goto :goto_19

    :cond_11
    move-object/from16 v0, p26

    goto :goto_18

    :goto_19
    const/high16 v0, 0x40000

    and-int/2addr v0, p1

    if-nez v0, :cond_12

    .line 11
    const-string v0, "no_log"

    .line 12
    :goto_1a
    iput-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->logLevel:Ljava/lang/String;

    goto :goto_1b

    :cond_12
    move-object/from16 v0, p27

    goto :goto_1a

    :goto_1b
    const/high16 v0, 0x80000

    and-int/2addr v0, p1

    if-nez v0, :cond_13

    .line 13
    sget-object v0, Lr1x;->a:Lr1x;

    .line 14
    :goto_1c
    iput-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blackListedUserAttributes:Ljava/util/Set;

    goto :goto_1d

    :cond_13
    move-object/from16 v0, p28

    goto :goto_1c

    :goto_1d
    const/high16 v0, 0x100000

    and-int/2addr v0, p1

    if-nez v0, :cond_14

    iput-object v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->cardState:Ljava/lang/String;

    goto :goto_1e

    :cond_14
    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->cardState:Ljava/lang/String;

    :goto_1e
    const/high16 v0, 0x200000

    and-int/2addr v0, p1

    if-nez v0, :cond_15

    iput-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->inAppsStatsLoggingState:Ljava/lang/String;

    goto :goto_1f

    :cond_15
    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->inAppsStatsLoggingState:Ljava/lang/String;

    :goto_1f
    const/high16 v0, 0x400000

    and-int/2addr v0, p1

    if-nez v0, :cond_16

    .line 15
    sget-object v0, Lr1x;->a:Lr1x;

    .line 16
    :goto_20
    iput-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->whitelistedOEMs:Ljava/util/Set;

    goto :goto_21

    :cond_16
    move-object/from16 v0, p31

    goto :goto_20

    :goto_21
    const/high16 v0, 0x800000

    and-int/2addr v0, p1

    if-nez v0, :cond_17

    .line 17
    sget-object v0, Lr1x;->a:Lr1x;

    .line 18
    :goto_22
    iput-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->whitelistedEvents:Ljava/util/Set;

    goto :goto_23

    :cond_17
    move-object/from16 v0, p32

    goto :goto_22

    :goto_23
    const/high16 v0, 0x1000000

    and-int/2addr v0, p1

    if-nez v0, :cond_18

    iput-wide v7, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->backgroundModeDataSyncInterval:J

    goto :goto_24

    :cond_18
    move-wide/from16 v3, p33

    iput-wide v3, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->backgroundModeDataSyncInterval:J

    :goto_24
    const/high16 v0, 0x2000000

    and-int/2addr v0, p1

    if-nez v0, :cond_19

    iput-object v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->gzipState:Ljava/lang/String;

    goto :goto_25

    :cond_19
    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->gzipState:Ljava/lang/String;

    :goto_25
    const/high16 v0, 0x4000000

    and-int/2addr v0, p1

    if-nez v0, :cond_1a

    const-wide/32 v3, 0x93a80

    :goto_26
    iput-wide v3, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->syncInterval:J

    goto :goto_27

    :cond_1a
    move-wide/from16 v3, p36

    goto :goto_26

    :goto_27
    const/high16 v0, 0x8000000

    and-int/2addr v0, p1

    if-nez v0, :cond_1b

    const/16 v0, 0x3e8

    :goto_28
    iput v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->reportAddMaxRetryCount:I

    goto :goto_29

    :cond_1b
    move/from16 v0, p38

    goto :goto_28

    :goto_29
    const/high16 v0, 0x10000000

    and-int/2addr v0, p1

    if-nez v0, :cond_1c

    iput-object v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->isInstantAppCloseSyncEnabled:Ljava/lang/String;

    goto :goto_2a

    :cond_1c
    move-object/from16 v0, p39

    iput-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->isInstantAppCloseSyncEnabled:Ljava/lang/String;

    :goto_2a
    const/high16 v0, 0x20000000

    and-int/2addr v0, p1

    if-nez v0, :cond_1d

    const-wide/16 v3, 0x3

    :goto_2b
    iput-wide v3, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->delayedAppCloseSyncInterval:J

    goto :goto_2c

    :cond_1d
    move-wide/from16 v3, p40

    goto :goto_2b

    :goto_2c
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, p1

    if-nez v0, :cond_1e

    .line 19
    sget-object v0, Lr1x;->a:Lr1x;

    .line 20
    :goto_2d
    iput-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->userIdentifiers:Ljava/util/Set;

    goto :goto_2e

    :cond_1e
    move-object/from16 v0, p42

    goto :goto_2d

    :goto_2e
    const/high16 v0, -0x80000000

    and-int/2addr p1, v0

    if-nez p1, :cond_1f

    iput-object v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->conditionEvaluatorKmmState:Ljava/lang/String;

    goto :goto_2f

    :cond_1f
    move-object/from16 p1, p43

    iput-object p1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->conditionEvaluatorKmmState:Ljava/lang/String;

    :goto_2f
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_20

    iput-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->crashTrackerStatus:Ljava/lang/String;

    goto :goto_30

    :cond_20
    move-object/from16 p1, p44

    iput-object p1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->crashTrackerStatus:Ljava/lang/String;

    :goto_30
    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_21

    const-wide/32 v0, 0x4f1a00

    :goto_31
    iput-wide v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->crashTrackerCacheInterval:J

    goto :goto_32

    :cond_21
    move-wide/from16 v0, p45

    goto :goto_31

    :goto_32
    and-int/lit8 p1, p2, 0x4

    if-nez p1, :cond_22

    .line 21
    sget-object p1, Lt8z0;->c:Lh1x;

    .line 22
    :goto_33
    iput-object p1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->gifBlackListedOEMs:Ljava/util/Map;

    goto :goto_34

    :cond_22
    move-object/from16 p1, p47

    goto :goto_33

    :goto_34
    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_23

    iput-object v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->accessibilityStatus:Ljava/lang/String;

    goto :goto_35

    :cond_23
    move-object/from16 p1, p48

    iput-object p1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->accessibilityStatus:Ljava/lang/String;

    :goto_35
    and-int/lit8 p1, p2, 0x10

    if-nez p1, :cond_24

    .line 23
    sget-object p1, Lr1x;->a:Lr1x;

    .line 24
    :goto_36
    iput-object p1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blackListedDeviceAttributes:Ljava/util/Set;

    goto :goto_37

    :cond_24
    move-object/from16 p1, p49

    goto :goto_36

    :goto_37
    and-int/lit8 p1, p2, 0x20

    if-nez p1, :cond_25

    const/4 p1, 0x0

    :goto_38
    iput-object p1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->dataCenter:Ljava/lang/String;

    goto :goto_39

    :cond_25
    move-object/from16 p1, p50

    goto :goto_38

    :goto_39
    and-int/lit8 p1, p2, 0x40

    if-nez p1, :cond_26

    iput-wide v7, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->portfolioUserAttributeCacheTime:J

    goto :goto_3a

    :cond_26
    move-wide/from16 v0, p51

    iput-wide v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->portfolioUserAttributeCacheTime:J

    :goto_3a
    and-int/lit16 p1, p2, 0x80

    if-nez p1, :cond_27

    .line 25
    sget-object p1, Lr1x;->a:Lr1x;

    .line 26
    :goto_3b
    iput-object p1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->portfolioBlacklistedUserAttribute:Ljava/util/Set;

    goto :goto_3c

    :cond_27
    move-object/from16 p1, p53

    goto :goto_3b

    :goto_3c
    and-int/lit16 p1, p2, 0x100

    if-nez p1, :cond_28

    const-wide/16 v0, 0x12c

    :goto_3d
    iput-wide v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperienceMetaSyncInterval:J

    goto :goto_3e

    :cond_28
    move-wide/from16 v0, p54

    goto :goto_3d

    :goto_3e
    and-int/lit16 p1, p2, 0x200

    if-nez p1, :cond_29

    const-wide/16 v0, 0x384

    :goto_3f
    iput-wide v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperiencePayloadCacheDuration:J

    goto :goto_40

    :cond_29
    move-wide/from16 v0, p56

    goto :goto_3f

    :goto_40
    and-int/lit16 p1, p2, 0x400

    if-nez p1, :cond_2a

    iput-object v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperienceStatus:Ljava/lang/String;

    return-void

    :cond_2a
    move-object/from16 p1, p58

    iput-object p1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperienceStatus:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJLjava/util/Set;Ljava/util/Set;JLjava/util/Set;JJLjava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;JLjava/lang/String;JILjava/lang/String;JLjava/util/Set;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;JLjava/util/Set;JJLjava/lang/String;)V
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p40    # Ljava/util/Set;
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
    .param p45    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p46    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p47    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p48    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p51    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p56    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJIJ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;JJ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;JJ",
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

    move-object/from16 v8, p15

    move-object/from16 v9, p16

    move-object/from16 v10, p19

    move-object/from16 v11, p24

    move-object/from16 v12, p25

    move-object/from16 v13, p26

    move-object/from16 v14, p27

    move-object/from16 v15, p28

    const-string v0, "appState"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inAppState"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "geofenceState"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushAmpState"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rttState"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "periodicFlushState"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteLoggingState"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blackListedEvents"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flushEvents"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blockUniqueIdRegex"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sourceIdentifiers"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logLevel"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blackListedUserAttributes"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardState"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inAppsStatsLoggingState"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "whitelistedOEMs"

    move-object/from16 v15, p29

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "whitelistedEvents"

    move-object/from16 v15, p30

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gzipState"

    move-object/from16 v15, p33

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isInstantAppCloseSyncEnabled"

    move-object/from16 v15, p37

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userIdentifiers"

    move-object/from16 v15, p40

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conditionEvaluatorKmmState"

    move-object/from16 v15, p41

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "crashTrackerStatus"

    move-object/from16 v15, p42

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gifBlackListedOEMs"

    move-object/from16 v15, p45

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessibilityStatus"

    move-object/from16 v15, p46

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blackListedDeviceAttributes"

    move-object/from16 v15, p47

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "portfolioBlacklistedUserAttribute"

    move-object/from16 v15, p51

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "personalizeExperienceStatus"

    move-object/from16 v15, p56

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 28
    iput-object v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->appState:Ljava/lang/String;

    .line 29
    iput-object v2, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->inAppState:Ljava/lang/String;

    .line 30
    iput-object v3, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->geofenceState:Ljava/lang/String;

    .line 31
    iput-object v4, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->pushAmpState:Ljava/lang/String;

    .line 32
    iput-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->rttState:Ljava/lang/String;

    .line 33
    iput-object v6, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->periodicFlushState:Ljava/lang/String;

    .line 34
    iput-object v7, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->remoteLoggingState:Ljava/lang/String;

    move-wide/from16 v1, p8

    .line 35
    iput-wide v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->dataSyncRetryInterval:J

    move-wide/from16 v1, p10

    .line 36
    iput-wide v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->periodicFlushTime:J

    move/from16 v1, p12

    .line 37
    iput v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->eventBatchCount:I

    move-wide/from16 v1, p13

    .line 38
    iput-wide v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->pushAmpSyncDelay:J

    .line 39
    iput-object v8, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blackListedEvents:Ljava/util/Set;

    .line 40
    iput-object v9, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->flushEvents:Ljava/util/Set;

    move-wide/from16 v1, p17

    .line 41
    iput-wide v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->userAttributeCacheTime:J

    .line 42
    iput-object v10, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blockUniqueIdRegex:Ljava/util/Set;

    move-wide/from16 v1, p20

    .line 43
    iput-wide v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->rttSyncTime:J

    move-wide/from16 v1, p22

    .line 44
    iput-wide v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->sessionInActiveDuration:J

    .line 45
    iput-object v11, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->sourceIdentifiers:Ljava/util/Set;

    .line 46
    iput-object v12, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->logLevel:Ljava/lang/String;

    .line 47
    iput-object v13, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blackListedUserAttributes:Ljava/util/Set;

    .line 48
    iput-object v14, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->cardState:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 49
    iput-object v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->inAppsStatsLoggingState:Ljava/lang/String;

    move-object/from16 v1, p29

    .line 50
    iput-object v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->whitelistedOEMs:Ljava/util/Set;

    move-object/from16 v1, p30

    .line 51
    iput-object v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->whitelistedEvents:Ljava/util/Set;

    move-wide/from16 v1, p31

    .line 52
    iput-wide v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->backgroundModeDataSyncInterval:J

    move-object/from16 v1, p33

    .line 53
    iput-object v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->gzipState:Ljava/lang/String;

    move-wide/from16 v1, p34

    .line 54
    iput-wide v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->syncInterval:J

    move/from16 v1, p36

    .line 55
    iput v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->reportAddMaxRetryCount:I

    move-object/from16 v1, p37

    .line 56
    iput-object v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->isInstantAppCloseSyncEnabled:Ljava/lang/String;

    move-wide/from16 v1, p38

    .line 57
    iput-wide v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->delayedAppCloseSyncInterval:J

    move-object/from16 v1, p40

    .line 58
    iput-object v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->userIdentifiers:Ljava/util/Set;

    move-object/from16 v1, p41

    .line 59
    iput-object v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->conditionEvaluatorKmmState:Ljava/lang/String;

    move-object/from16 v1, p42

    .line 60
    iput-object v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->crashTrackerStatus:Ljava/lang/String;

    move-wide/from16 v1, p43

    .line 61
    iput-wide v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->crashTrackerCacheInterval:J

    move-object/from16 v1, p45

    .line 62
    iput-object v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->gifBlackListedOEMs:Ljava/util/Map;

    move-object/from16 v1, p46

    .line 63
    iput-object v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->accessibilityStatus:Ljava/lang/String;

    move-object/from16 v1, p47

    .line 64
    iput-object v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blackListedDeviceAttributes:Ljava/util/Set;

    move-object/from16 v1, p48

    .line 65
    iput-object v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->dataCenter:Ljava/lang/String;

    move-wide/from16 v1, p49

    .line 66
    iput-wide v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->portfolioUserAttributeCacheTime:J

    move-object/from16 v1, p51

    .line 67
    iput-object v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->portfolioBlacklistedUserAttribute:Ljava/util/Set;

    move-wide/from16 v1, p52

    .line 68
    iput-wide v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperienceMetaSyncInterval:J

    move-wide/from16 v1, p54

    .line 69
    iput-wide v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperiencePayloadCacheDuration:J

    .line 70
    iput-object v15, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperienceStatus:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJLjava/util/Set;Ljava/util/Set;JLjava/util/Set;JJLjava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;JLjava/lang/String;JILjava/lang/String;JLjava/util/Set;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;JLjava/util/Set;JJLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 53

    move/from16 v0, p57

    move/from16 v1, p58

    and-int/lit8 v2, v0, 0x1

    .line 71
    const-string v3, "allowed"

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_1

    move-object v4, v3

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    move-object v5, v3

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    const-string v7, "blocked"

    if-eqz v6, :cond_3

    move-object v6, v7

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    move-object v8, v7

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    move-object v9, v3

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    move-object v10, v7

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    const-wide/16 v14, 0x708

    goto :goto_7

    :cond_7
    move-wide/from16 v14, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    const-wide/16 v16, 0x3c

    goto :goto_8

    :cond_8
    move-wide/from16 v16, p10

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/16 v11, 0x1e

    goto :goto_9

    :cond_9
    move/from16 v11, p12

    :goto_9
    and-int/lit16 v12, v0, 0x400

    const-wide/16 v18, 0x2a30

    if-eqz v12, :cond_a

    move-wide/from16 v12, v18

    goto :goto_a

    :cond_a
    move-wide/from16 v12, p13

    :goto_a
    move-object/from16 p59, v2

    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    .line 72
    sget-object v2, Lr1x;->a:Lr1x;

    goto :goto_b

    :cond_b
    move-object/from16 v2, p15

    :goto_b
    move-object/from16 p3, v2

    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    .line 73
    sget-object v2, Lr1x;->a:Lr1x;

    goto :goto_c

    :cond_c
    move-object/from16 v2, p16

    :goto_c
    move-object/from16 p4, v2

    and-int/lit16 v2, v0, 0x2000

    const-wide/32 v20, 0xa8c0

    if-eqz v2, :cond_d

    move-wide/from16 v22, v20

    goto :goto_d

    :cond_d
    move-wide/from16 v22, p17

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    .line 74
    sget-object v2, Lr1x;->a:Lr1x;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p19

    :goto_e
    const v24, 0x8000

    and-int v24, v0, v24

    if-eqz v24, :cond_f

    goto :goto_f

    :cond_f
    move-wide/from16 v18, p20

    :goto_f
    const/high16 v24, 0x10000

    and-int v24, v0, v24

    if-eqz v24, :cond_10

    const-wide/16 v24, 0x708

    goto :goto_10

    :cond_10
    move-wide/from16 v24, p22

    :goto_10
    const/high16 v26, 0x20000

    and-int v26, v0, v26

    if-eqz v26, :cond_11

    .line 75
    sget-object v26, Lr1x;->a:Lr1x;

    goto :goto_11

    :cond_11
    move-object/from16 v26, p24

    :goto_11
    const/high16 v27, 0x40000

    and-int v27, v0, v27

    if-eqz v27, :cond_12

    .line 76
    const-string v27, "no_log"

    goto :goto_12

    :cond_12
    move-object/from16 v27, p25

    :goto_12
    const/high16 v28, 0x80000

    and-int v28, v0, v28

    if-eqz v28, :cond_13

    .line 77
    sget-object v28, Lr1x;->a:Lr1x;

    goto :goto_13

    :cond_13
    move-object/from16 v28, p26

    :goto_13
    const/high16 v29, 0x100000

    and-int v29, v0, v29

    if-eqz v29, :cond_14

    move-object/from16 v29, v7

    goto :goto_14

    :cond_14
    move-object/from16 v29, p27

    :goto_14
    const/high16 v30, 0x200000

    and-int v30, v0, v30

    if-eqz v30, :cond_15

    move-object/from16 v30, v3

    goto :goto_15

    :cond_15
    move-object/from16 v30, p28

    :goto_15
    const/high16 v31, 0x400000

    and-int v31, v0, v31

    if-eqz v31, :cond_16

    .line 78
    sget-object v31, Lr1x;->a:Lr1x;

    goto :goto_16

    :cond_16
    move-object/from16 v31, p29

    :goto_16
    const/high16 v32, 0x800000

    and-int v32, v0, v32

    if-eqz v32, :cond_17

    .line 79
    sget-object v32, Lr1x;->a:Lr1x;

    goto :goto_17

    :cond_17
    move-object/from16 v32, p30

    :goto_17
    const/high16 v33, 0x1000000

    and-int v33, v0, v33

    if-eqz v33, :cond_18

    move-wide/from16 v33, v20

    goto :goto_18

    :cond_18
    move-wide/from16 v33, p31

    :goto_18
    const/high16 v35, 0x2000000

    and-int v35, v0, v35

    if-eqz v35, :cond_19

    move-object/from16 v35, v7

    goto :goto_19

    :cond_19
    move-object/from16 v35, p33

    :goto_19
    const/high16 v36, 0x4000000

    and-int v36, v0, v36

    if-eqz v36, :cond_1a

    const-wide/32 v36, 0x93a80

    goto :goto_1a

    :cond_1a
    move-wide/from16 v36, p34

    :goto_1a
    const/high16 v38, 0x8000000

    and-int v38, v0, v38

    if-eqz v38, :cond_1b

    const/16 v38, 0x3e8

    goto :goto_1b

    :cond_1b
    move/from16 v38, p36

    :goto_1b
    const/high16 v39, 0x10000000

    and-int v39, v0, v39

    if-eqz v39, :cond_1c

    move-object/from16 v39, v7

    goto :goto_1c

    :cond_1c
    move-object/from16 v39, p37

    :goto_1c
    const/high16 v40, 0x20000000

    and-int v40, v0, v40

    if-eqz v40, :cond_1d

    const-wide/16 v40, 0x3

    goto :goto_1d

    :cond_1d
    move-wide/from16 v40, p38

    :goto_1d
    const/high16 v42, 0x40000000    # 2.0f

    and-int v42, v0, v42

    if-eqz v42, :cond_1e

    .line 80
    sget-object v42, Lr1x;->a:Lr1x;

    goto :goto_1e

    :cond_1e
    move-object/from16 v42, p40

    :goto_1e
    const/high16 v43, -0x80000000

    and-int v0, v0, v43

    if-eqz v0, :cond_1f

    move-object v0, v7

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p41

    :goto_1f
    and-int/lit8 v43, v1, 0x1

    if-eqz v43, :cond_20

    goto :goto_20

    :cond_20
    move-object/from16 v3, p42

    :goto_20
    and-int/lit8 v43, v1, 0x2

    if-eqz v43, :cond_21

    const-wide/32 v43, 0x4f1a00

    goto :goto_21

    :cond_21
    move-wide/from16 v43, p43

    :goto_21
    and-int/lit8 v45, v1, 0x4

    if-eqz v45, :cond_22

    .line 81
    sget-object v45, Lt8z0;->c:Lh1x;

    goto :goto_22

    :cond_22
    move-object/from16 v45, p45

    :goto_22
    and-int/lit8 v46, v1, 0x8

    if-eqz v46, :cond_23

    move-object/from16 v46, v7

    goto :goto_23

    :cond_23
    move-object/from16 v46, p46

    :goto_23
    and-int/lit8 v47, v1, 0x10

    if-eqz v47, :cond_24

    .line 82
    sget-object v47, Lr1x;->a:Lr1x;

    goto :goto_24

    :cond_24
    move-object/from16 v47, p47

    :goto_24
    and-int/lit8 v48, v1, 0x20

    if-eqz v48, :cond_25

    const/16 v48, 0x0

    goto :goto_25

    :cond_25
    move-object/from16 v48, p48

    :goto_25
    and-int/lit8 v49, v1, 0x40

    if-eqz v49, :cond_26

    goto :goto_26

    :cond_26
    move-wide/from16 v20, p49

    :goto_26
    move-object/from16 p1, v0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    .line 83
    sget-object v0, Lr1x;->a:Lr1x;

    goto :goto_27

    :cond_27
    move-object/from16 v0, p51

    :goto_27
    move-object/from16 p2, v0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    const-wide/16 v49, 0x12c

    goto :goto_28

    :cond_28
    move-wide/from16 v49, p52

    :goto_28
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    const-wide/16 v51, 0x384

    goto :goto_29

    :cond_29
    move-wide/from16 v51, p54

    :goto_29
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    move-object/from16 p57, v7

    :goto_2a
    move-object/from16 p42, p1

    move-object/from16 p52, p2

    move-object/from16 p16, p3

    move-object/from16 p17, p4

    move-object/from16 p2, p59

    move-object/from16 p20, v2

    move-object/from16 p43, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move-object/from16 p8, v10

    move/from16 p13, v11

    move-wide/from16 p14, v12

    move-wide/from16 p9, v14

    move-wide/from16 p11, v16

    move-wide/from16 p21, v18

    move-wide/from16 p50, v20

    move-wide/from16 p18, v22

    move-wide/from16 p23, v24

    move-object/from16 p25, v26

    move-object/from16 p26, v27

    move-object/from16 p27, v28

    move-object/from16 p28, v29

    move-object/from16 p29, v30

    move-object/from16 p30, v31

    move-object/from16 p31, v32

    move-wide/from16 p32, v33

    move-object/from16 p34, v35

    move-wide/from16 p35, v36

    move/from16 p37, v38

    move-object/from16 p38, v39

    move-wide/from16 p39, v40

    move-object/from16 p41, v42

    move-wide/from16 p44, v43

    move-object/from16 p46, v45

    move-object/from16 p47, v46

    move-object/from16 p48, v47

    move-object/from16 p49, v48

    move-wide/from16 p53, v49

    move-wide/from16 p55, v51

    move-object/from16 p1, p0

    goto :goto_2b

    :cond_2a
    move-object/from16 p57, p56

    goto :goto_2a

    .line 84
    :goto_2b
    invoke-direct/range {p1 .. p57}, Lcom/moengage/core/internal/model/network/config/ConfigResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJLjava/util/Set;Ljava/util/Set;JLjava/util/Set;JJLjava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;JLjava/lang/String;JILjava/lang/String;JLjava/util/Set;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;JLjava/util/Set;JJLjava/lang/String;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lv2d0;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lv2d0;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lv2d0;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lv2d0;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lv2d0;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lv2d0;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lv2d0;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lv2d0;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$3()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lv2d0;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lv2d0;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$4()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lv2d0;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lv2d0;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$5()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lv2d0;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lv2d0;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$6()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lv2d0;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lv2d0;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$7()Lkotlinx/serialization/KSerializer;
    .locals 3

    new-instance v0, Lt2d0;

    sget-object v1, Lmz81;->a:Lmz81;

    sget-object v2, Ll980;->a:Ll980;

    invoke-direct {v0, v1, v2}, Lt2d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$8()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lv2d0;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lv2d0;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$9()Lkotlinx/serialization/KSerializer;
    .locals 2

    new-instance v0, Lv2d0;

    sget-object v1, Lmz81;->a:Lmz81;

    invoke-direct {v0, v1}, Lv2d0;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->_childSerializers$_anonymous_$2()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->$childSerializers:[Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->_childSerializers$_anonymous_$6()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->_childSerializers$_anonymous_$5()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/moengage/core/internal/model/network/config/ConfigResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJLjava/util/Set;Ljava/util/Set;JLjava/util/Set;JJLjava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;JLjava/lang/String;JILjava/lang/String;JLjava/util/Set;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;JLjava/util/Set;JJLjava/lang/String;IILjava/lang/Object;)Lcom/moengage/core/internal/model/network/config/ConfigResponse;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p57

    move/from16 v2, p58

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->appState:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->inAppState:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->geofenceState:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->pushAmpState:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->rttState:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->periodicFlushState:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->remoteLoggingState:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-wide v10, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->dataSyncRetryInterval:J

    goto :goto_7

    :cond_7
    move-wide/from16 v10, p8

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-wide v12, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->periodicFlushTime:J

    goto :goto_8

    :cond_8
    move-wide/from16 v12, p10

    :goto_8
    and-int/lit16 v14, v1, 0x200

    if-eqz v14, :cond_9

    iget v14, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->eventBatchCount:I

    goto :goto_9

    :cond_9
    move/from16 v14, p12

    :goto_9
    and-int/lit16 v15, v1, 0x400

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    if-eqz v15, :cond_a

    iget-wide v3, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->pushAmpSyncDelay:J

    goto :goto_a

    :cond_a
    move-wide/from16 v3, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blackListedEvents:Ljava/util/Set;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p15

    :goto_b
    move-wide/from16 p3, v3

    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->flushEvents:Ljava/util/Set;

    goto :goto_c

    :cond_c
    move-object/from16 v3, p16

    :goto_c
    and-int/lit16 v4, v1, 0x2000

    move-object/from16 p5, v3

    if-eqz v4, :cond_d

    iget-wide v3, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->userAttributeCacheTime:J

    goto :goto_d

    :cond_d
    move-wide/from16 v3, p17

    :goto_d
    move-wide/from16 p6, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blockUniqueIdRegex:Ljava/util/Set;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p19

    :goto_e
    const v4, 0x8000

    and-int/2addr v4, v1

    move-object/from16 p8, v3

    if-eqz v4, :cond_f

    iget-wide v3, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->rttSyncTime:J

    goto :goto_f

    :cond_f
    move-wide/from16 v3, p20

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-wide/from16 p9, v3

    if-eqz v16, :cond_10

    iget-wide v3, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->sessionInActiveDuration:J

    goto :goto_10

    :cond_10
    move-wide/from16 v3, p22

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->sourceIdentifiers:Ljava/util/Set;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p24

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p57, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->logLevel:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p25

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p57, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blackListedUserAttributes:Ljava/util/Set;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p26

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p57, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->cardState:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p27

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p57, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->inAppsStatsLoggingState:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p28

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p57, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->whitelistedOEMs:Ljava/util/Set;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p29

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p57, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->whitelistedEvents:Ljava/util/Set;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p30

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p57, v16

    move-wide/from16 p17, v3

    if-eqz v16, :cond_18

    iget-wide v3, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->backgroundModeDataSyncInterval:J

    goto :goto_18

    :cond_18
    move-wide/from16 v3, p31

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p57, v16

    move-object/from16 p19, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->gzipState:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p33

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p57, v16

    move-wide/from16 p20, v3

    if-eqz v16, :cond_1a

    iget-wide v3, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->syncInterval:J

    goto :goto_1a

    :cond_1a
    move-wide/from16 v3, p34

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p57, v16

    move-object/from16 p22, v1

    if-eqz v16, :cond_1b

    iget v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->reportAddMaxRetryCount:I

    goto :goto_1b

    :cond_1b
    move/from16 v1, p36

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p57, v16

    move/from16 p23, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->isInstantAppCloseSyncEnabled:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p37

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p57, v16

    move-wide/from16 p24, v3

    if-eqz v16, :cond_1d

    iget-wide v3, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->delayedAppCloseSyncInterval:J

    goto :goto_1d

    :cond_1d
    move-wide/from16 v3, p38

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p57, v16

    move-object/from16 p26, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->userIdentifiers:Ljava/util/Set;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p40

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p57, v16

    move-object/from16 p27, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->conditionEvaluatorKmmState:Ljava/lang/String;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p41

    :goto_1f
    and-int/lit8 v16, v2, 0x1

    move-object/from16 p28, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->crashTrackerStatus:Ljava/lang/String;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p42

    :goto_20
    and-int/lit8 v16, v2, 0x2

    move-wide/from16 p29, v3

    if-eqz v16, :cond_21

    iget-wide v3, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->crashTrackerCacheInterval:J

    goto :goto_21

    :cond_21
    move-wide/from16 v3, p43

    :goto_21
    and-int/lit8 v16, v2, 0x4

    move-object/from16 p31, v1

    if-eqz v16, :cond_22

    iget-object v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->gifBlackListedOEMs:Ljava/util/Map;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p45

    :goto_22
    and-int/lit8 v16, v2, 0x8

    move-object/from16 p32, v1

    if-eqz v16, :cond_23

    iget-object v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->accessibilityStatus:Ljava/lang/String;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p46

    :goto_23
    and-int/lit8 v16, v2, 0x10

    move-object/from16 p33, v1

    if-eqz v16, :cond_24

    iget-object v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blackListedDeviceAttributes:Ljava/util/Set;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p47

    :goto_24
    and-int/lit8 v16, v2, 0x20

    move-object/from16 p34, v1

    if-eqz v16, :cond_25

    iget-object v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->dataCenter:Ljava/lang/String;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p48

    :goto_25
    and-int/lit8 v16, v2, 0x40

    move-wide/from16 p35, v3

    if-eqz v16, :cond_26

    iget-wide v3, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->portfolioUserAttributeCacheTime:J

    goto :goto_26

    :cond_26
    move-wide/from16 v3, p49

    :goto_26
    move-object/from16 p37, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->portfolioBlacklistedUserAttribute:Ljava/util/Set;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p51

    :goto_27
    move-object/from16 p38, v1

    and-int/lit16 v1, v2, 0x100

    move-wide/from16 p39, v3

    if-eqz v1, :cond_28

    iget-wide v3, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperienceMetaSyncInterval:J

    goto :goto_28

    :cond_28
    move-wide/from16 v3, p52

    :goto_28
    and-int/lit16 v1, v2, 0x200

    move-wide/from16 p41, v3

    if-eqz v1, :cond_29

    iget-wide v3, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperiencePayloadCacheDuration:J

    goto :goto_29

    :cond_29
    move-wide/from16 v3, p54

    :goto_29
    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperienceStatus:Ljava/lang/String;

    move-object/from16 p57, v1

    :goto_2a
    move-object/from16 p43, p31

    move-object/from16 p46, p32

    move-object/from16 p47, p33

    move-object/from16 p48, p34

    move-wide/from16 p44, p35

    move-object/from16 p49, p37

    move-object/from16 p52, p38

    move-wide/from16 p50, p39

    move-wide/from16 p53, p41

    move-wide/from16 p55, v3

    move-object/from16 p31, p19

    move-wide/from16 p32, p20

    move-object/from16 p34, p22

    move/from16 p37, p23

    move-wide/from16 p35, p24

    move-object/from16 p38, p26

    move-object/from16 p41, p27

    move-object/from16 p42, p28

    move-wide/from16 p39, p29

    move-object/from16 p20, p8

    move-wide/from16 p21, p9

    move-object/from16 p25, p11

    move-object/from16 p26, p12

    move-object/from16 p27, p13

    move-object/from16 p28, p14

    move-object/from16 p29, p15

    move-object/from16 p30, p16

    move-wide/from16 p23, p17

    move-object/from16 p8, v9

    move-wide/from16 p9, v10

    move-wide/from16 p11, v12

    move/from16 p13, v14

    move-object/from16 p16, v15

    move-wide/from16 p14, p3

    move-object/from16 p17, p5

    move-wide/from16 p18, p6

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p3, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_2b

    :cond_2a
    move-object/from16 p57, p56

    goto :goto_2a

    :goto_2b
    invoke-virtual/range {p1 .. p57}, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJLjava/util/Set;Ljava/util/Set;JLjava/util/Set;JJLjava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;JLjava/lang/String;JILjava/lang/String;JLjava/util/Set;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;JLjava/util/Set;JJLjava/lang/String;)Lcom/moengage/core/internal/model/network/config/ConfigResponse;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->_childSerializers$_anonymous_$7()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->_childSerializers$_anonymous_$1()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->_childSerializers$_anonymous_$4()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->_childSerializers$_anonymous_$0()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAccessibilityStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAppState$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBackgroundModeDataSyncInterval$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBlackListedDeviceAttributes$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBlackListedEvents$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBlackListedUserAttributes$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getBlockUniqueIdRegex$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCardState$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getConditionEvaluatorKmmState$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCrashTrackerCacheInterval$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCrashTrackerStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDataCenter$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDataSyncRetryInterval$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDelayedAppCloseSyncInterval$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEventBatchCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFlushEvents$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGeofenceState$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGifBlackListedOEMs$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getGzipState$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getInAppState$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getInAppsStatsLoggingState$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLogLevel$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPeriodicFlushState$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPeriodicFlushTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPersonalizeExperienceMetaSyncInterval$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPersonalizeExperiencePayloadCacheDuration$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPersonalizeExperienceStatus$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPortfolioBlacklistedUserAttribute$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPortfolioUserAttributeCacheTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPushAmpState$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPushAmpSyncDelay$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRemoteLoggingState$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getReportAddMaxRetryCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRttState$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRttSyncTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSessionInActiveDuration$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSourceIdentifiers$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSyncInterval$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUserAttributeCacheTime$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUserIdentifiers$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getWhitelistedEvents$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getWhitelistedOEMs$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic h()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->_childSerializers$_anonymous_$3()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic i()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->_childSerializers$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic isInstantAppCloseSyncEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic j()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->_childSerializers$_anonymous_$8()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->_childSerializers$_anonymous_$9()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final write$Self$core(Lcom/moengage/core/internal/model/network/config/ConfigResponse;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->$childSerializers:[Lkotlin/Lazy;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    const-string v6, "allowed"

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->appState:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    :goto_0
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->appState:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v1, v2, v4, v5}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v4, 0x1

    .line 33
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->inAppState:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    :goto_1
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->inAppState:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v1, v2, v4, v5}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    const/4 v4, 0x2

    .line 54
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->geofenceState:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_5

    .line 68
    .line 69
    :goto_2
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->geofenceState:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v1, v2, v4, v5}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    const/4 v4, 0x3

    .line 75
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const-string v7, "blocked"

    .line 80
    .line 81
    if-eqz v5, :cond_6

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->pushAmpState:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_7

    .line 91
    .line 92
    :goto_3
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->pushAmpState:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v1, v2, v4, v5}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    const/4 v4, 0x4

    .line 98
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_8

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->rttState:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_9

    .line 112
    .line 113
    :goto_4
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->rttState:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v1, v2, v4, v5}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_9
    const/4 v4, 0x5

    .line 119
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_a

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_a
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->periodicFlushState:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_b

    .line 133
    .line 134
    :goto_5
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->periodicFlushState:Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {v1, v2, v4, v5}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_b
    const/4 v4, 0x6

    .line 140
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_c

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_c
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->remoteLoggingState:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-nez v5, :cond_d

    .line 154
    .line 155
    :goto_6
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->remoteLoggingState:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v1, v2, v4, v5}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_d
    const/4 v4, 0x7

    .line 161
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    const-wide/16 v8, 0x708

    .line 166
    .line 167
    if-eqz v5, :cond_e

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_e
    iget-wide v10, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->dataSyncRetryInterval:J

    .line 171
    .line 172
    cmp-long v5, v10, v8

    .line 173
    .line 174
    if-eqz v5, :cond_f

    .line 175
    .line 176
    :goto_7
    iget-wide v10, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->dataSyncRetryInterval:J

    .line 177
    .line 178
    invoke-interface {v1, v2, v4, v10, v11}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 179
    .line 180
    .line 181
    :cond_f
    const/16 v4, 0x8

    .line 182
    .line 183
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_10

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_10
    iget-wide v10, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->periodicFlushTime:J

    .line 191
    .line 192
    const-wide/16 v12, 0x3c

    .line 193
    .line 194
    cmp-long v5, v10, v12

    .line 195
    .line 196
    if-eqz v5, :cond_11

    .line 197
    .line 198
    :goto_8
    iget-wide v10, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->periodicFlushTime:J

    .line 199
    .line 200
    invoke-interface {v1, v2, v4, v10, v11}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 201
    .line 202
    .line 203
    :cond_11
    const/16 v4, 0x9

    .line 204
    .line 205
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    const/16 v10, 0x1e

    .line 210
    .line 211
    if-eqz v5, :cond_12

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_12
    iget v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->eventBatchCount:I

    .line 215
    .line 216
    if-eq v5, v10, :cond_13

    .line 217
    .line 218
    :goto_9
    iget v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->eventBatchCount:I

    .line 219
    .line 220
    invoke-interface {v1, v4, v5, v2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 221
    .line 222
    .line 223
    :cond_13
    const/16 v4, 0xa

    .line 224
    .line 225
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    const-wide/16 v11, 0x2a30

    .line 230
    .line 231
    if-eqz v5, :cond_14

    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_14
    iget-wide v13, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->pushAmpSyncDelay:J

    .line 235
    .line 236
    cmp-long v5, v13, v11

    .line 237
    .line 238
    if-eqz v5, :cond_15

    .line 239
    .line 240
    :goto_a
    iget-wide v13, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->pushAmpSyncDelay:J

    .line 241
    .line 242
    invoke-interface {v1, v2, v4, v13, v14}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 243
    .line 244
    .line 245
    :cond_15
    const/16 v4, 0xb

    .line 246
    .line 247
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_16

    .line 252
    .line 253
    goto :goto_b

    .line 254
    :cond_16
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blackListedEvents:Ljava/util/Set;

    .line 255
    .line 256
    sget-object v13, Lr1x;->a:Lr1x;

    .line 257
    .line 258
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-nez v5, :cond_17

    .line 263
    .line 264
    :goto_b
    aget-object v5, v3, v4

    .line 265
    .line 266
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    check-cast v5, Lu741;

    .line 271
    .line 272
    iget-object v13, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blackListedEvents:Ljava/util/Set;

    .line 273
    .line 274
    invoke-interface {v1, v2, v4, v5, v13}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_17
    const/16 v4, 0xc

    .line 278
    .line 279
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_18

    .line 284
    .line 285
    goto :goto_c

    .line 286
    :cond_18
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->flushEvents:Ljava/util/Set;

    .line 287
    .line 288
    sget-object v13, Lr1x;->a:Lr1x;

    .line 289
    .line 290
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-nez v5, :cond_19

    .line 295
    .line 296
    :goto_c
    aget-object v5, v3, v4

    .line 297
    .line 298
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Lu741;

    .line 303
    .line 304
    iget-object v13, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->flushEvents:Ljava/util/Set;

    .line 305
    .line 306
    invoke-interface {v1, v2, v4, v5, v13}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_19
    const/16 v4, 0xd

    .line 310
    .line 311
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    const-wide/32 v13, 0xa8c0

    .line 316
    .line 317
    .line 318
    move-wide v15, v8

    .line 319
    if-eqz v5, :cond_1a

    .line 320
    .line 321
    goto :goto_d

    .line 322
    :cond_1a
    iget-wide v8, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->userAttributeCacheTime:J

    .line 323
    .line 324
    cmp-long v5, v8, v13

    .line 325
    .line 326
    if-eqz v5, :cond_1b

    .line 327
    .line 328
    :goto_d
    iget-wide v8, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->userAttributeCacheTime:J

    .line 329
    .line 330
    invoke-interface {v1, v2, v4, v8, v9}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 331
    .line 332
    .line 333
    :cond_1b
    const/16 v4, 0xe

    .line 334
    .line 335
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_1c

    .line 340
    .line 341
    goto :goto_e

    .line 342
    :cond_1c
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blockUniqueIdRegex:Ljava/util/Set;

    .line 343
    .line 344
    sget-object v8, Lr1x;->a:Lr1x;

    .line 345
    .line 346
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-nez v5, :cond_1d

    .line 351
    .line 352
    :goto_e
    aget-object v5, v3, v4

    .line 353
    .line 354
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    check-cast v5, Lu741;

    .line 359
    .line 360
    iget-object v8, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blockUniqueIdRegex:Ljava/util/Set;

    .line 361
    .line 362
    invoke-interface {v1, v2, v4, v5, v8}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_1d
    const/16 v4, 0xf

    .line 366
    .line 367
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-eqz v5, :cond_1e

    .line 372
    .line 373
    goto :goto_f

    .line 374
    :cond_1e
    iget-wide v8, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->rttSyncTime:J

    .line 375
    .line 376
    cmp-long v5, v8, v11

    .line 377
    .line 378
    if-eqz v5, :cond_1f

    .line 379
    .line 380
    :goto_f
    iget-wide v8, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->rttSyncTime:J

    .line 381
    .line 382
    invoke-interface {v1, v2, v4, v8, v9}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 383
    .line 384
    .line 385
    :cond_1f
    const/16 v4, 0x10

    .line 386
    .line 387
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-eqz v5, :cond_20

    .line 392
    .line 393
    goto :goto_10

    .line 394
    :cond_20
    iget-wide v8, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->sessionInActiveDuration:J

    .line 395
    .line 396
    cmp-long v5, v8, v15

    .line 397
    .line 398
    if-eqz v5, :cond_21

    .line 399
    .line 400
    :goto_10
    iget-wide v8, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->sessionInActiveDuration:J

    .line 401
    .line 402
    invoke-interface {v1, v2, v4, v8, v9}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 403
    .line 404
    .line 405
    :cond_21
    const/16 v4, 0x11

    .line 406
    .line 407
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-eqz v5, :cond_22

    .line 412
    .line 413
    goto :goto_11

    .line 414
    :cond_22
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->sourceIdentifiers:Ljava/util/Set;

    .line 415
    .line 416
    sget-object v8, Lr1x;->a:Lr1x;

    .line 417
    .line 418
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-nez v5, :cond_23

    .line 423
    .line 424
    :goto_11
    aget-object v5, v3, v4

    .line 425
    .line 426
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    check-cast v5, Lu741;

    .line 431
    .line 432
    iget-object v8, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->sourceIdentifiers:Ljava/util/Set;

    .line 433
    .line 434
    invoke-interface {v1, v2, v4, v5, v8}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_23
    const/16 v4, 0x12

    .line 438
    .line 439
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-eqz v5, :cond_24

    .line 444
    .line 445
    goto :goto_12

    .line 446
    :cond_24
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->logLevel:Ljava/lang/String;

    .line 447
    .line 448
    const-string v8, "no_log"

    .line 449
    .line 450
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    if-nez v5, :cond_25

    .line 455
    .line 456
    :goto_12
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->logLevel:Ljava/lang/String;

    .line 457
    .line 458
    invoke-interface {v1, v2, v4, v5}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :cond_25
    const/16 v4, 0x13

    .line 462
    .line 463
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_26

    .line 468
    .line 469
    goto :goto_13

    .line 470
    :cond_26
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blackListedUserAttributes:Ljava/util/Set;

    .line 471
    .line 472
    sget-object v8, Lr1x;->a:Lr1x;

    .line 473
    .line 474
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    if-nez v5, :cond_27

    .line 479
    .line 480
    :goto_13
    aget-object v5, v3, v4

    .line 481
    .line 482
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    check-cast v5, Lu741;

    .line 487
    .line 488
    iget-object v8, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blackListedUserAttributes:Ljava/util/Set;

    .line 489
    .line 490
    invoke-interface {v1, v2, v4, v5, v8}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_27
    const/16 v4, 0x14

    .line 494
    .line 495
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    if-eqz v5, :cond_28

    .line 500
    .line 501
    goto :goto_14

    .line 502
    :cond_28
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->cardState:Ljava/lang/String;

    .line 503
    .line 504
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    if-nez v5, :cond_29

    .line 509
    .line 510
    :goto_14
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->cardState:Ljava/lang/String;

    .line 511
    .line 512
    invoke-interface {v1, v2, v4, v5}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 513
    .line 514
    .line 515
    :cond_29
    const/16 v4, 0x15

    .line 516
    .line 517
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    if-eqz v5, :cond_2a

    .line 522
    .line 523
    goto :goto_15

    .line 524
    :cond_2a
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->inAppsStatsLoggingState:Ljava/lang/String;

    .line 525
    .line 526
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-nez v5, :cond_2b

    .line 531
    .line 532
    :goto_15
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->inAppsStatsLoggingState:Ljava/lang/String;

    .line 533
    .line 534
    invoke-interface {v1, v2, v4, v5}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 535
    .line 536
    .line 537
    :cond_2b
    const/16 v4, 0x16

    .line 538
    .line 539
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    if-eqz v5, :cond_2c

    .line 544
    .line 545
    goto :goto_16

    .line 546
    :cond_2c
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->whitelistedOEMs:Ljava/util/Set;

    .line 547
    .line 548
    sget-object v8, Lr1x;->a:Lr1x;

    .line 549
    .line 550
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    if-nez v5, :cond_2d

    .line 555
    .line 556
    :goto_16
    aget-object v5, v3, v4

    .line 557
    .line 558
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    check-cast v5, Lu741;

    .line 563
    .line 564
    iget-object v8, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->whitelistedOEMs:Ljava/util/Set;

    .line 565
    .line 566
    invoke-interface {v1, v2, v4, v5, v8}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_2d
    const/16 v4, 0x17

    .line 570
    .line 571
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    if-eqz v5, :cond_2e

    .line 576
    .line 577
    goto :goto_17

    .line 578
    :cond_2e
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->whitelistedEvents:Ljava/util/Set;

    .line 579
    .line 580
    sget-object v8, Lr1x;->a:Lr1x;

    .line 581
    .line 582
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    if-nez v5, :cond_2f

    .line 587
    .line 588
    :goto_17
    aget-object v5, v3, v4

    .line 589
    .line 590
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    check-cast v5, Lu741;

    .line 595
    .line 596
    iget-object v8, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->whitelistedEvents:Ljava/util/Set;

    .line 597
    .line 598
    invoke-interface {v1, v2, v4, v5, v8}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    :cond_2f
    const/16 v4, 0x18

    .line 602
    .line 603
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    if-eqz v5, :cond_30

    .line 608
    .line 609
    goto :goto_18

    .line 610
    :cond_30
    iget-wide v8, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->backgroundModeDataSyncInterval:J

    .line 611
    .line 612
    cmp-long v5, v8, v13

    .line 613
    .line 614
    if-eqz v5, :cond_31

    .line 615
    .line 616
    :goto_18
    iget-wide v8, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->backgroundModeDataSyncInterval:J

    .line 617
    .line 618
    invoke-interface {v1, v2, v4, v8, v9}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 619
    .line 620
    .line 621
    :cond_31
    const/16 v4, 0x19

    .line 622
    .line 623
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    if-eqz v5, :cond_32

    .line 628
    .line 629
    goto :goto_19

    .line 630
    :cond_32
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->gzipState:Ljava/lang/String;

    .line 631
    .line 632
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    if-nez v5, :cond_33

    .line 637
    .line 638
    :goto_19
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->gzipState:Ljava/lang/String;

    .line 639
    .line 640
    invoke-interface {v1, v2, v4, v5}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 641
    .line 642
    .line 643
    :cond_33
    const/16 v4, 0x1a

    .line 644
    .line 645
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    if-eqz v5, :cond_34

    .line 650
    .line 651
    goto :goto_1a

    .line 652
    :cond_34
    iget-wide v8, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->syncInterval:J

    .line 653
    .line 654
    const-wide/32 v11, 0x93a80

    .line 655
    .line 656
    .line 657
    cmp-long v5, v8, v11

    .line 658
    .line 659
    if-eqz v5, :cond_35

    .line 660
    .line 661
    :goto_1a
    iget-wide v8, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->syncInterval:J

    .line 662
    .line 663
    invoke-interface {v1, v2, v4, v8, v9}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 664
    .line 665
    .line 666
    :cond_35
    const/16 v4, 0x1b

    .line 667
    .line 668
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    if-eqz v5, :cond_36

    .line 673
    .line 674
    goto :goto_1b

    .line 675
    :cond_36
    iget v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->reportAddMaxRetryCount:I

    .line 676
    .line 677
    const/16 v8, 0x3e8

    .line 678
    .line 679
    if-eq v5, v8, :cond_37

    .line 680
    .line 681
    :goto_1b
    iget v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->reportAddMaxRetryCount:I

    .line 682
    .line 683
    invoke-interface {v1, v4, v5, v2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 684
    .line 685
    .line 686
    :cond_37
    const/16 v4, 0x1c

    .line 687
    .line 688
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    if-eqz v5, :cond_38

    .line 693
    .line 694
    goto :goto_1c

    .line 695
    :cond_38
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->isInstantAppCloseSyncEnabled:Ljava/lang/String;

    .line 696
    .line 697
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    if-nez v5, :cond_39

    .line 702
    .line 703
    :goto_1c
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->isInstantAppCloseSyncEnabled:Ljava/lang/String;

    .line 704
    .line 705
    invoke-interface {v1, v2, v4, v5}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 706
    .line 707
    .line 708
    :cond_39
    const/16 v4, 0x1d

    .line 709
    .line 710
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 711
    .line 712
    .line 713
    move-result v5

    .line 714
    if-eqz v5, :cond_3a

    .line 715
    .line 716
    goto :goto_1d

    .line 717
    :cond_3a
    iget-wide v8, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->delayedAppCloseSyncInterval:J

    .line 718
    .line 719
    const-wide/16 v11, 0x3

    .line 720
    .line 721
    cmp-long v5, v8, v11

    .line 722
    .line 723
    if-eqz v5, :cond_3b

    .line 724
    .line 725
    :goto_1d
    iget-wide v8, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->delayedAppCloseSyncInterval:J

    .line 726
    .line 727
    invoke-interface {v1, v2, v4, v8, v9}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 728
    .line 729
    .line 730
    :cond_3b
    invoke-interface {v1, v2, v10}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    if-eqz v4, :cond_3c

    .line 735
    .line 736
    goto :goto_1e

    .line 737
    :cond_3c
    iget-object v4, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->userIdentifiers:Ljava/util/Set;

    .line 738
    .line 739
    sget-object v5, Lr1x;->a:Lr1x;

    .line 740
    .line 741
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    if-nez v4, :cond_3d

    .line 746
    .line 747
    :goto_1e
    aget-object v4, v3, v10

    .line 748
    .line 749
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    check-cast v4, Lu741;

    .line 754
    .line 755
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->userIdentifiers:Ljava/util/Set;

    .line 756
    .line 757
    invoke-interface {v1, v2, v10, v4, v5}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    :cond_3d
    const/16 v4, 0x1f

    .line 761
    .line 762
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 763
    .line 764
    .line 765
    move-result v5

    .line 766
    if-eqz v5, :cond_3e

    .line 767
    .line 768
    goto :goto_1f

    .line 769
    :cond_3e
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->conditionEvaluatorKmmState:Ljava/lang/String;

    .line 770
    .line 771
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    if-nez v5, :cond_3f

    .line 776
    .line 777
    :goto_1f
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->conditionEvaluatorKmmState:Ljava/lang/String;

    .line 778
    .line 779
    invoke-interface {v1, v2, v4, v5}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 780
    .line 781
    .line 782
    :cond_3f
    const/16 v4, 0x20

    .line 783
    .line 784
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    if-eqz v5, :cond_40

    .line 789
    .line 790
    goto :goto_20

    .line 791
    :cond_40
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->crashTrackerStatus:Ljava/lang/String;

    .line 792
    .line 793
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v5

    .line 797
    if-nez v5, :cond_41

    .line 798
    .line 799
    :goto_20
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->crashTrackerStatus:Ljava/lang/String;

    .line 800
    .line 801
    invoke-interface {v1, v2, v4, v5}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 802
    .line 803
    .line 804
    :cond_41
    const/16 v4, 0x21

    .line 805
    .line 806
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    if-eqz v5, :cond_42

    .line 811
    .line 812
    goto :goto_21

    .line 813
    :cond_42
    iget-wide v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->crashTrackerCacheInterval:J

    .line 814
    .line 815
    const-wide/32 v8, 0x4f1a00

    .line 816
    .line 817
    .line 818
    cmp-long v5, v5, v8

    .line 819
    .line 820
    if-eqz v5, :cond_43

    .line 821
    .line 822
    :goto_21
    iget-wide v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->crashTrackerCacheInterval:J

    .line 823
    .line 824
    invoke-interface {v1, v2, v4, v5, v6}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 825
    .line 826
    .line 827
    :cond_43
    const/16 v4, 0x22

    .line 828
    .line 829
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 830
    .line 831
    .line 832
    move-result v5

    .line 833
    if-eqz v5, :cond_44

    .line 834
    .line 835
    goto :goto_22

    .line 836
    :cond_44
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->gifBlackListedOEMs:Ljava/util/Map;

    .line 837
    .line 838
    sget-object v6, Lt8z0;->c:Lh1x;

    .line 839
    .line 840
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v5

    .line 844
    if-nez v5, :cond_45

    .line 845
    .line 846
    :goto_22
    aget-object v5, v3, v4

    .line 847
    .line 848
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    check-cast v5, Lu741;

    .line 853
    .line 854
    iget-object v6, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->gifBlackListedOEMs:Ljava/util/Map;

    .line 855
    .line 856
    invoke-interface {v1, v2, v4, v5, v6}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    :cond_45
    const/16 v4, 0x23

    .line 860
    .line 861
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    if-eqz v5, :cond_46

    .line 866
    .line 867
    goto :goto_23

    .line 868
    :cond_46
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->accessibilityStatus:Ljava/lang/String;

    .line 869
    .line 870
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v5

    .line 874
    if-nez v5, :cond_47

    .line 875
    .line 876
    :goto_23
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->accessibilityStatus:Ljava/lang/String;

    .line 877
    .line 878
    invoke-interface {v1, v2, v4, v5}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 879
    .line 880
    .line 881
    :cond_47
    const/16 v4, 0x24

    .line 882
    .line 883
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 884
    .line 885
    .line 886
    move-result v5

    .line 887
    if-eqz v5, :cond_48

    .line 888
    .line 889
    goto :goto_24

    .line 890
    :cond_48
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blackListedDeviceAttributes:Ljava/util/Set;

    .line 891
    .line 892
    sget-object v6, Lr1x;->a:Lr1x;

    .line 893
    .line 894
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    if-nez v5, :cond_49

    .line 899
    .line 900
    :goto_24
    aget-object v5, v3, v4

    .line 901
    .line 902
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    check-cast v5, Lu741;

    .line 907
    .line 908
    iget-object v6, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blackListedDeviceAttributes:Ljava/util/Set;

    .line 909
    .line 910
    invoke-interface {v1, v2, v4, v5, v6}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    :cond_49
    const/16 v4, 0x25

    .line 914
    .line 915
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 916
    .line 917
    .line 918
    move-result v5

    .line 919
    if-eqz v5, :cond_4a

    .line 920
    .line 921
    goto :goto_25

    .line 922
    :cond_4a
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->dataCenter:Ljava/lang/String;

    .line 923
    .line 924
    if-eqz v5, :cond_4b

    .line 925
    .line 926
    :goto_25
    sget-object v5, Lmz81;->a:Lmz81;

    .line 927
    .line 928
    iget-object v6, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->dataCenter:Ljava/lang/String;

    .line 929
    .line 930
    invoke-interface {v1, v2, v4, v5, v6}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    :cond_4b
    const/16 v4, 0x26

    .line 934
    .line 935
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 936
    .line 937
    .line 938
    move-result v4

    .line 939
    if-eqz v4, :cond_4c

    .line 940
    .line 941
    goto :goto_26

    .line 942
    :cond_4c
    iget-wide v4, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->portfolioUserAttributeCacheTime:J

    .line 943
    .line 944
    cmp-long v4, v4, v13

    .line 945
    .line 946
    if-eqz v4, :cond_4d

    .line 947
    .line 948
    :goto_26
    const/16 v4, 0x26

    .line 949
    .line 950
    iget-wide v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->portfolioUserAttributeCacheTime:J

    .line 951
    .line 952
    invoke-interface {v1, v2, v4, v5, v6}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 953
    .line 954
    .line 955
    :cond_4d
    const/16 v4, 0x27

    .line 956
    .line 957
    invoke-interface {v1, v2, v4}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 958
    .line 959
    .line 960
    move-result v5

    .line 961
    if-eqz v5, :cond_4e

    .line 962
    .line 963
    goto :goto_27

    .line 964
    :cond_4e
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->portfolioBlacklistedUserAttribute:Ljava/util/Set;

    .line 965
    .line 966
    sget-object v6, Lr1x;->a:Lr1x;

    .line 967
    .line 968
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v5

    .line 972
    if-nez v5, :cond_4f

    .line 973
    .line 974
    :goto_27
    aget-object v3, v3, v4

    .line 975
    .line 976
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    check-cast v3, Lu741;

    .line 981
    .line 982
    iget-object v5, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->portfolioBlacklistedUserAttribute:Ljava/util/Set;

    .line 983
    .line 984
    invoke-interface {v1, v2, v4, v3, v5}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    :cond_4f
    const/16 v3, 0x28

    .line 988
    .line 989
    invoke-interface {v1, v2, v3}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    if-eqz v3, :cond_50

    .line 994
    .line 995
    goto :goto_28

    .line 996
    :cond_50
    iget-wide v3, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperienceMetaSyncInterval:J

    .line 997
    .line 998
    const-wide/16 v5, 0x12c

    .line 999
    .line 1000
    cmp-long v3, v3, v5

    .line 1001
    .line 1002
    if-eqz v3, :cond_51

    .line 1003
    .line 1004
    :goto_28
    const/16 v3, 0x28

    .line 1005
    .line 1006
    iget-wide v4, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperienceMetaSyncInterval:J

    .line 1007
    .line 1008
    invoke-interface {v1, v2, v3, v4, v5}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 1009
    .line 1010
    .line 1011
    :cond_51
    const/16 v3, 0x29

    .line 1012
    .line 1013
    invoke-interface {v1, v2, v3}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v3

    .line 1017
    if-eqz v3, :cond_52

    .line 1018
    .line 1019
    goto :goto_29

    .line 1020
    :cond_52
    iget-wide v3, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperiencePayloadCacheDuration:J

    .line 1021
    .line 1022
    const-wide/16 v5, 0x384

    .line 1023
    .line 1024
    cmp-long v3, v3, v5

    .line 1025
    .line 1026
    if-eqz v3, :cond_53

    .line 1027
    .line 1028
    :goto_29
    const/16 v3, 0x29

    .line 1029
    .line 1030
    iget-wide v4, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperiencePayloadCacheDuration:J

    .line 1031
    .line 1032
    invoke-interface {v1, v2, v3, v4, v5}, Lh6o;->s(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    .line 1033
    .line 1034
    .line 1035
    :cond_53
    const/16 v3, 0x2a

    .line 1036
    .line 1037
    invoke-interface {v1, v2, v3}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    if-eqz v3, :cond_54

    .line 1042
    .line 1043
    goto :goto_2a

    .line 1044
    :cond_54
    iget-object v3, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperienceStatus:Ljava/lang/String;

    .line 1045
    .line 1046
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v3

    .line 1050
    if-nez v3, :cond_55

    .line 1051
    .line 1052
    :goto_2a
    const/16 v3, 0x2a

    .line 1053
    .line 1054
    iget-object v0, v0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperienceStatus:Ljava/lang/String;

    .line 1055
    .line 1056
    invoke-interface {v1, v2, v3, v0}, Lh6o;->o(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    :cond_55
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->appState:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->eventBatchCount:I

    return v0
.end method

.method public final component11()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->pushAmpSyncDelay:J

    return-wide v0
.end method

.method public final component12()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blackListedEvents:Ljava/util/Set;

    return-object v0
.end method

.method public final component13()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->flushEvents:Ljava/util/Set;

    return-object v0
.end method

.method public final component14()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->userAttributeCacheTime:J

    return-wide v0
.end method

.method public final component15()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blockUniqueIdRegex:Ljava/util/Set;

    return-object v0
.end method

.method public final component16()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->rttSyncTime:J

    return-wide v0
.end method

.method public final component17()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->sessionInActiveDuration:J

    return-wide v0
.end method

.method public final component18()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->sourceIdentifiers:Ljava/util/Set;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->logLevel:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->inAppState:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blackListedUserAttributes:Ljava/util/Set;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->cardState:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->inAppsStatsLoggingState:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->whitelistedOEMs:Ljava/util/Set;

    return-object v0
.end method

.method public final component24()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->whitelistedEvents:Ljava/util/Set;

    return-object v0
.end method

.method public final component25()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->backgroundModeDataSyncInterval:J

    return-wide v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->gzipState:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->syncInterval:J

    return-wide v0
.end method

.method public final component28()I
    .locals 1

    iget v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->reportAddMaxRetryCount:I

    return v0
.end method

.method public final component29()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->isInstantAppCloseSyncEnabled:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->geofenceState:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->delayedAppCloseSyncInterval:J

    return-wide v0
.end method

.method public final component31()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->userIdentifiers:Ljava/util/Set;

    return-object v0
.end method

.method public final component32()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->conditionEvaluatorKmmState:Ljava/lang/String;

    return-object v0
.end method

.method public final component33()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->crashTrackerStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component34()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->crashTrackerCacheInterval:J

    return-wide v0
.end method

.method public final component35()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->gifBlackListedOEMs:Ljava/util/Map;

    return-object v0
.end method

.method public final component36()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->accessibilityStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component37()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blackListedDeviceAttributes:Ljava/util/Set;

    return-object v0
.end method

.method public final component38()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->dataCenter:Ljava/lang/String;

    return-object v0
.end method

.method public final component39()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->portfolioUserAttributeCacheTime:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->pushAmpState:Ljava/lang/String;

    return-object v0
.end method

.method public final component40()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->portfolioBlacklistedUserAttribute:Ljava/util/Set;

    return-object v0
.end method

.method public final component41()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperienceMetaSyncInterval:J

    return-wide v0
.end method

.method public final component42()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperiencePayloadCacheDuration:J

    return-wide v0
.end method

.method public final component43()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperienceStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->rttState:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->periodicFlushState:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->remoteLoggingState:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->dataSyncRetryInterval:J

    return-wide v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->periodicFlushTime:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJLjava/util/Set;Ljava/util/Set;JLjava/util/Set;JJLjava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;JLjava/lang/String;JILjava/lang/String;JLjava/util/Set;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;JLjava/util/Set;JJLjava/lang/String;)Lcom/moengage/core/internal/model/network/config/ConfigResponse;
    .locals 58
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p40    # Ljava/util/Set;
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
    .param p45    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p46    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p47    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p48    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p51    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p56    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJIJ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;JJ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;JJ",
            "Ljava/lang/String;",
            ")",
            "Lcom/moengage/core/internal/model/network/config/ConfigResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "appState"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inAppState"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "geofenceState"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushAmpState"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rttState"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "periodicFlushState"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteLoggingState"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blackListedEvents"

    move-object/from16 v1, p15

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flushEvents"

    move-object/from16 v9, p16

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blockUniqueIdRegex"

    move-object/from16 v10, p19

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sourceIdentifiers"

    move-object/from16 v11, p24

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logLevel"

    move-object/from16 v12, p25

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blackListedUserAttributes"

    move-object/from16 v13, p26

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardState"

    move-object/from16 v14, p27

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inAppsStatsLoggingState"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "whitelistedOEMs"

    move-object/from16 v1, p29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "whitelistedEvents"

    move-object/from16 v1, p30

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gzipState"

    move-object/from16 v1, p33

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isInstantAppCloseSyncEnabled"

    move-object/from16 v1, p37

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userIdentifiers"

    move-object/from16 v1, p40

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "conditionEvaluatorKmmState"

    move-object/from16 v1, p41

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "crashTrackerStatus"

    move-object/from16 v1, p42

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gifBlackListedOEMs"

    move-object/from16 v1, p45

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accessibilityStatus"

    move-object/from16 v1, p46

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "blackListedDeviceAttributes"

    move-object/from16 v1, p47

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "portfolioBlacklistedUserAttribute"

    move-object/from16 v1, p51

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "personalizeExperienceStatus"

    move-object/from16 v1, p56

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;

    move-object/from16 v16, p15

    move-wide/from16 v18, p17

    move-wide/from16 v21, p20

    move-wide/from16 v23, p22

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-wide/from16 v32, p31

    move-object/from16 v34, p33

    move-wide/from16 v35, p34

    move/from16 v37, p36

    move-object/from16 v38, p37

    move-wide/from16 v39, p38

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move-wide/from16 v44, p43

    move-object/from16 v46, p45

    move-object/from16 v47, p46

    move-object/from16 v48, p47

    move-object/from16 v49, p48

    move-wide/from16 v50, p49

    move-object/from16 v52, p51

    move-wide/from16 v53, p52

    move-wide/from16 v55, p54

    move-object/from16 v57, p56

    move-object/from16 v17, v9

    move-object/from16 v20, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move/from16 v13, p12

    move-wide/from16 v14, p13

    invoke-direct/range {v1 .. v57}, Lcom/moengage/core/internal/model/network/config/ConfigResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIJLjava/util/Set;Ljava/util/Set;JLjava/util/Set;JJLjava/util/Set;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;JLjava/lang/String;JILjava/lang/String;JLjava/util/Set;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;JLjava/util/Set;JJLjava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;

    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->appState:Ljava/lang/String;

    iget-object v3, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->appState:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->inAppState:Ljava/lang/String;

    iget-object v3, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->inAppState:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->geofenceState:Ljava/lang/String;

    iget-object v3, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->geofenceState:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->pushAmpState:Ljava/lang/String;

    iget-object v3, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->pushAmpState:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->rttState:Ljava/lang/String;

    iget-object v3, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->rttState:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->periodicFlushState:Ljava/lang/String;

    iget-object v3, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->periodicFlushState:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->remoteLoggingState:Ljava/lang/String;

    iget-object v3, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->remoteLoggingState:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->dataSyncRetryInterval:J

    iget-wide v5, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->dataSyncRetryInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->periodicFlushTime:J

    iget-wide v5, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->periodicFlushTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->eventBatchCount:I

    iget v3, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->eventBatchCount:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->pushAmpSyncDelay:J

    iget-wide v5, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->pushAmpSyncDelay:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blackListedEvents:Ljava/util/Set;

    iget-object v3, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blackListedEvents:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->flushEvents:Ljava/util/Set;

    iget-object v3, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->flushEvents:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->userAttributeCacheTime:J

    iget-wide v5, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->userAttributeCacheTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blockUniqueIdRegex:Ljava/util/Set;

    iget-object v3, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blockUniqueIdRegex:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->rttSyncTime:J

    iget-wide v5, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->rttSyncTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->sessionInActiveDuration:J

    iget-wide v5, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->sessionInActiveDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->sourceIdentifiers:Ljava/util/Set;

    iget-object v3, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->sourceIdentifiers:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->logLevel:Ljava/lang/String;

    iget-object v3, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->logLevel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blackListedUserAttributes:Ljava/util/Set;

    iget-object v3, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blackListedUserAttributes:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->cardState:Ljava/lang/String;

    iget-object v3, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->cardState:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->inAppsStatsLoggingState:Ljava/lang/String;

    iget-object v3, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->inAppsStatsLoggingState:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->whitelistedOEMs:Ljava/util/Set;

    iget-object v3, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->whitelistedOEMs:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->whitelistedEvents:Ljava/util/Set;

    iget-object v3, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->whitelistedEvents:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-wide v3, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->backgroundModeDataSyncInterval:J

    iget-wide v5, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->backgroundModeDataSyncInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->gzipState:Ljava/lang/String;

    iget-object v3, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->gzipState:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-wide v3, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->syncInterval:J

    iget-wide v5, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->syncInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1c

    return v2

    :cond_1c
    iget v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->reportAddMaxRetryCount:I

    iget v3, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->reportAddMaxRetryCount:I

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->isInstantAppCloseSyncEnabled:Ljava/lang/String;

    iget-object v3, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->isInstantAppCloseSyncEnabled:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-wide v3, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->delayedAppCloseSyncInterval:J

    iget-wide v5, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->delayedAppCloseSyncInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->userIdentifiers:Ljava/util/Set;

    iget-object v3, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->userIdentifiers:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->conditionEvaluatorKmmState:Ljava/lang/String;

    iget-object v3, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->conditionEvaluatorKmmState:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->crashTrackerStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->crashTrackerStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-wide v3, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->crashTrackerCacheInterval:J

    iget-wide v5, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->crashTrackerCacheInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->gifBlackListedOEMs:Ljava/util/Map;

    iget-object v3, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->gifBlackListedOEMs:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->accessibilityStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->accessibilityStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blackListedDeviceAttributes:Ljava/util/Set;

    iget-object v3, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blackListedDeviceAttributes:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->dataCenter:Ljava/lang/String;

    iget-object v3, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->dataCenter:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-wide v3, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->portfolioUserAttributeCacheTime:J

    iget-wide v5, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->portfolioUserAttributeCacheTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->portfolioBlacklistedUserAttribute:Ljava/util/Set;

    iget-object v3, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->portfolioBlacklistedUserAttribute:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-wide v3, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperienceMetaSyncInterval:J

    iget-wide v5, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperienceMetaSyncInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2a

    return v2

    :cond_2a
    iget-wide v3, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperiencePayloadCacheDuration:J

    iget-wide v5, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperiencePayloadCacheDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperienceStatus:Ljava/lang/String;

    iget-object p1, p1, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperienceStatus:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2c

    return v2

    :cond_2c
    return v0
.end method

.method public final getAccessibilityStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->accessibilityStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->appState:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBackgroundModeDataSyncInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->backgroundModeDataSyncInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBlackListedDeviceAttributes()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blackListedDeviceAttributes:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBlackListedEvents()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blackListedEvents:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBlackListedUserAttributes()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blackListedUserAttributes:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBlockUniqueIdRegex()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blockUniqueIdRegex:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCardState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->cardState:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConditionEvaluatorKmmState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->conditionEvaluatorKmmState:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCrashTrackerCacheInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->crashTrackerCacheInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCrashTrackerStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->crashTrackerStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDataCenter()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->dataCenter:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDataSyncRetryInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->dataSyncRetryInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDelayedAppCloseSyncInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->delayedAppCloseSyncInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEventBatchCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->eventBatchCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFlushEvents()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->flushEvents:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGeofenceState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->geofenceState:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGifBlackListedOEMs()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->gifBlackListedOEMs:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGzipState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->gzipState:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInAppState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->inAppState:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInAppsStatsLoggingState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->inAppsStatsLoggingState:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLogLevel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->logLevel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPeriodicFlushState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->periodicFlushState:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPeriodicFlushTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->periodicFlushTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPersonalizeExperienceMetaSyncInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperienceMetaSyncInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPersonalizeExperiencePayloadCacheDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperiencePayloadCacheDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPersonalizeExperienceStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperienceStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPortfolioBlacklistedUserAttribute()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->portfolioBlacklistedUserAttribute:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPortfolioUserAttributeCacheTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->portfolioUserAttributeCacheTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPushAmpState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->pushAmpState:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPushAmpSyncDelay()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->pushAmpSyncDelay:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRemoteLoggingState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->remoteLoggingState:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReportAddMaxRetryCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->reportAddMaxRetryCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRttState()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->rttState:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRttSyncTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->rttSyncTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSessionInActiveDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->sessionInActiveDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSourceIdentifiers()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->sourceIdentifiers:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSyncInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->syncInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUserAttributeCacheTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->userAttributeCacheTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUserIdentifiers()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->userIdentifiers:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWhitelistedEvents()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->whitelistedEvents:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWhitelistedOEMs()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->whitelistedOEMs:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->appState:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->inAppState:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->geofenceState:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->pushAmpState:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->rttState:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->periodicFlushState:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->remoteLoggingState:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->dataSyncRetryInterval:J

    .line 47
    .line 48
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/2addr v2, v0

    .line 53
    mul-int/2addr v2, v1

    .line 54
    iget-wide v3, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->periodicFlushTime:J

    .line 55
    .line 56
    invoke-static {v3, v4}, Ldwe0;->a(J)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/2addr v0, v2

    .line 61
    mul-int/2addr v0, v1

    .line 62
    iget v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->eventBatchCount:I

    .line 63
    .line 64
    add-int/2addr v0, v2

    .line 65
    mul-int/2addr v0, v1

    .line 66
    iget-wide v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->pushAmpSyncDelay:J

    .line 67
    .line 68
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    add-int/2addr v2, v0

    .line 73
    mul-int/2addr v2, v1

    .line 74
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blackListedEvents:Ljava/util/Set;

    .line 75
    .line 76
    invoke-static {v0, v2, v1}, Lpwo;->a(Ljava/util/Set;II)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->flushEvents:Ljava/util/Set;

    .line 81
    .line 82
    invoke-static {v2, v0, v1}, Lpwo;->a(Ljava/util/Set;II)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-wide v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->userAttributeCacheTime:J

    .line 87
    .line 88
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    add-int/2addr v2, v0

    .line 93
    mul-int/2addr v2, v1

    .line 94
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blockUniqueIdRegex:Ljava/util/Set;

    .line 95
    .line 96
    invoke-static {v0, v2, v1}, Lpwo;->a(Ljava/util/Set;II)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-wide v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->rttSyncTime:J

    .line 101
    .line 102
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    add-int/2addr v2, v0

    .line 107
    mul-int/2addr v2, v1

    .line 108
    iget-wide v3, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->sessionInActiveDuration:J

    .line 109
    .line 110
    invoke-static {v3, v4}, Ldwe0;->a(J)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    add-int/2addr v0, v2

    .line 115
    mul-int/2addr v0, v1

    .line 116
    iget-object v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->sourceIdentifiers:Ljava/util/Set;

    .line 117
    .line 118
    invoke-static {v2, v0, v1}, Lpwo;->a(Ljava/util/Set;II)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget-object v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->logLevel:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget-object v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blackListedUserAttributes:Ljava/util/Set;

    .line 129
    .line 130
    invoke-static {v2, v0, v1}, Lpwo;->a(Ljava/util/Set;II)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iget-object v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->cardState:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iget-object v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->inAppsStatsLoggingState:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iget-object v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->whitelistedOEMs:Ljava/util/Set;

    .line 147
    .line 148
    invoke-static {v2, v0, v1}, Lpwo;->a(Ljava/util/Set;II)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget-object v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->whitelistedEvents:Ljava/util/Set;

    .line 153
    .line 154
    invoke-static {v2, v0, v1}, Lpwo;->a(Ljava/util/Set;II)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-wide v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->backgroundModeDataSyncInterval:J

    .line 159
    .line 160
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    add-int/2addr v2, v0

    .line 165
    mul-int/2addr v2, v1

    .line 166
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->gzipState:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-wide v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->syncInterval:J

    .line 173
    .line 174
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    add-int/2addr v2, v0

    .line 179
    mul-int/2addr v2, v1

    .line 180
    iget v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->reportAddMaxRetryCount:I

    .line 181
    .line 182
    add-int/2addr v2, v0

    .line 183
    mul-int/2addr v2, v1

    .line 184
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->isInstantAppCloseSyncEnabled:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iget-wide v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->delayedAppCloseSyncInterval:J

    .line 191
    .line 192
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    add-int/2addr v2, v0

    .line 197
    mul-int/2addr v2, v1

    .line 198
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->userIdentifiers:Ljava/util/Set;

    .line 199
    .line 200
    invoke-static {v0, v2, v1}, Lpwo;->a(Ljava/util/Set;II)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iget-object v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->conditionEvaluatorKmmState:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iget-object v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->crashTrackerStatus:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iget-wide v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->crashTrackerCacheInterval:J

    .line 217
    .line 218
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    add-int/2addr v2, v0

    .line 223
    mul-int/2addr v2, v1

    .line 224
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->gifBlackListedOEMs:Ljava/util/Map;

    .line 225
    .line 226
    invoke-static {v2, v1, v0}, Lo2m1;->a(IILjava/util/Map;)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    iget-object v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->accessibilityStatus:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    iget-object v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blackListedDeviceAttributes:Ljava/util/Set;

    .line 237
    .line 238
    invoke-static {v2, v0, v1}, Lpwo;->a(Ljava/util/Set;II)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iget-object v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->dataCenter:Ljava/lang/String;

    .line 243
    .line 244
    if-nez v2, :cond_0

    .line 245
    .line 246
    const/4 v2, 0x0

    .line 247
    goto :goto_0

    .line 248
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    :goto_0
    add-int/2addr v0, v2

    .line 253
    mul-int/2addr v0, v1

    .line 254
    iget-wide v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->portfolioUserAttributeCacheTime:J

    .line 255
    .line 256
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    add-int/2addr v2, v0

    .line 261
    mul-int/2addr v2, v1

    .line 262
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->portfolioBlacklistedUserAttribute:Ljava/util/Set;

    .line 263
    .line 264
    invoke-static {v0, v2, v1}, Lpwo;->a(Ljava/util/Set;II)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    iget-wide v2, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperienceMetaSyncInterval:J

    .line 269
    .line 270
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    add-int/2addr v2, v0

    .line 275
    mul-int/2addr v2, v1

    .line 276
    iget-wide v3, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperiencePayloadCacheDuration:J

    .line 277
    .line 278
    invoke-static {v3, v4}, Ldwe0;->a(J)I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    add-int/2addr v0, v2

    .line 283
    mul-int/2addr v0, v1

    .line 284
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperienceStatus:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    add-int/2addr v1, v0

    .line 291
    return v1
.end method

.method public final isInstantAppCloseSyncEnabled()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->isInstantAppCloseSyncEnabled:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ConfigResponse(appState="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->appState:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", inAppState="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->inAppState:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", geofenceState="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->geofenceState:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", pushAmpState="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->pushAmpState:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", rttState="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->rttState:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", periodicFlushState="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->periodicFlushState:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", remoteLoggingState="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->remoteLoggingState:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", dataSyncRetryInterval="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->dataSyncRetryInterval:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", periodicFlushTime="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-wide v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->periodicFlushTime:J

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", eventBatchCount="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->eventBatchCount:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", pushAmpSyncDelay="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-wide v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->pushAmpSyncDelay:J

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", blackListedEvents="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blackListedEvents:Ljava/util/Set;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", flushEvents="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->flushEvents:Ljava/util/Set;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", userAttributeCacheTime="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-wide v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->userAttributeCacheTime:J

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", blockUniqueIdRegex="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blockUniqueIdRegex:Ljava/util/Set;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", rttSyncTime="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-wide v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->rttSyncTime:J

    .line 159
    .line 160
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", sessionInActiveDuration="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-wide v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->sessionInActiveDuration:J

    .line 169
    .line 170
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", sourceIdentifiers="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->sourceIdentifiers:Ljava/util/Set;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", logLevel="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->logLevel:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", blackListedUserAttributes="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blackListedUserAttributes:Ljava/util/Set;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", cardState="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->cardState:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", inAppsStatsLoggingState="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->inAppsStatsLoggingState:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", whitelistedOEMs="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->whitelistedOEMs:Ljava/util/Set;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", whitelistedEvents="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->whitelistedEvents:Ljava/util/Set;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", backgroundModeDataSyncInterval="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-wide v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->backgroundModeDataSyncInterval:J

    .line 249
    .line 250
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, ", gzipState="

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->gzipState:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, ", syncInterval="

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-wide v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->syncInterval:J

    .line 269
    .line 270
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, ", reportAddMaxRetryCount="

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->reportAddMaxRetryCount:I

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v1, ", isInstantAppCloseSyncEnabled="

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->isInstantAppCloseSyncEnabled:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v1, ", delayedAppCloseSyncInterval="

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-wide v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->delayedAppCloseSyncInterval:J

    .line 299
    .line 300
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v1, ", userIdentifiers="

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->userIdentifiers:Ljava/util/Set;

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v1, ", conditionEvaluatorKmmState="

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->conditionEvaluatorKmmState:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v1, ", crashTrackerStatus="

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->crashTrackerStatus:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v1, ", crashTrackerCacheInterval="

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget-wide v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->crashTrackerCacheInterval:J

    .line 339
    .line 340
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v1, ", gifBlackListedOEMs="

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->gifBlackListedOEMs:Ljava/util/Map;

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v1, ", accessibilityStatus="

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->accessibilityStatus:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v1, ", blackListedDeviceAttributes="

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->blackListedDeviceAttributes:Ljava/util/Set;

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string v1, ", dataCenter="

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->dataCenter:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string v1, ", portfolioUserAttributeCacheTime="

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    iget-wide v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->portfolioUserAttributeCacheTime:J

    .line 389
    .line 390
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v1, ", portfolioBlacklistedUserAttribute="

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->portfolioBlacklistedUserAttribute:Ljava/util/Set;

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string v1, ", personalizeExperienceMetaSyncInterval="

    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget-wide v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperienceMetaSyncInterval:J

    .line 409
    .line 410
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v1, ", personalizeExperiencePayloadCacheDuration="

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    iget-wide v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperiencePayloadCacheDuration:J

    .line 419
    .line 420
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string v1, ", personalizeExperienceStatus="

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    iget-object v1, p0, Lcom/moengage/core/internal/model/network/config/ConfigResponse;->personalizeExperienceStatus:Ljava/lang/String;

    .line 429
    .line 430
    const/16 v2, 0x29

    .line 431
    .line 432
    invoke-static {v0, v1, v2}, Lfhm0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    return-object v0
.end method
