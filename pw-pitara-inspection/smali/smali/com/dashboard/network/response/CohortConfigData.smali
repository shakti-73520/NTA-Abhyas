.class public final Lcom/dashboard/network/response/CohortConfigData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u00082\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008_\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00d9\u0003\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\u0012\u0008\u0002\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u0012\u0012\u0008\u0002\u0010\u0010\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0006\u0012\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\n\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0006\u0012\u0012\u0008\u0002\u0010\u001a\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0019\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001e\u0012\u0012\u0008\u0002\u0010\"\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010!\u0018\u00010\n\u0012\u0010\u0008\u0002\u0010$\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010\n\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010%\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010(\u0012\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010*\u0012\u0012\u0008\u0002\u0010-\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010,\u0018\u00010\n\u0012\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010.\u0012\n\u0008\u0002\u00101\u001a\u0004\u0018\u000100\u0012\u0012\u0008\u0002\u00103\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000102\u0018\u00010\n\u0012\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u0006\u0012\u0012\u0008\u0002\u00106\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000105\u0018\u00010\n\u00a2\u0006\u0004\u00087\u00108J\r\u00109\u001a\u000200\u00a2\u0006\u0004\u00089\u0010:J\r\u0010;\u001a\u00020\u0002\u00a2\u0006\u0004\u0008;\u0010<J\r\u0010=\u001a\u000200\u00a2\u0006\u0004\u0008=\u0010:J\r\u0010?\u001a\u00020>\u00a2\u0006\u0004\u0008?\u0010@J\u0015\u0010A\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010,0\n\u00a2\u0006\u0004\u0008A\u0010BJ\u0010\u0010C\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008C\u0010<J\u0012\u0010D\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010EJ\u0012\u0010F\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010GJ\u0012\u0010H\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u0010GJ\u0012\u0010I\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010GJ\u001a\u0010J\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010BJ\u0012\u0010K\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008K\u0010GJ\u0012\u0010L\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010GJ\u001a\u0010M\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010BJ\u0012\u0010N\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010GJ\u0012\u0010O\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010GJ\u0018\u0010P\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010BJ\u0010\u0010Q\u001a\u00020\u0014H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010RJ\u0012\u0010S\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010GJ\u0012\u0010T\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010GJ\u0012\u0010U\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010GJ\u001a\u0010V\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0019\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008V\u0010BJ\u0012\u0010W\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010GJ\u0012\u0010X\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008X\u0010GJ\u0012\u0010Y\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u0010GJ\u0012\u0010Z\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003\u00a2\u0006\u0004\u0008Z\u0010[J\u0012\u0010\\\u001a\u0004\u0018\u00010\u001eH\u00c6\u0003\u00a2\u0006\u0004\u0008\\\u0010[J\u001a\u0010]\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010!\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008]\u0010BJ\u0018\u0010^\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008^\u0010BJ\u0012\u0010_\u001a\u0004\u0018\u00010%H\u00c6\u0003\u00a2\u0006\u0004\u0008_\u0010`J\u0012\u0010a\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008a\u0010GJ\u0012\u0010b\u001a\u0004\u0018\u00010(H\u00c6\u0003\u00a2\u0006\u0004\u0008b\u0010cJ\u0012\u0010d\u001a\u0004\u0018\u00010*H\u00c6\u0003\u00a2\u0006\u0004\u0008d\u0010eJ\u001a\u0010f\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010,\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008f\u0010BJ\u0012\u0010g\u001a\u0004\u0018\u00010.H\u00c6\u0003\u00a2\u0006\u0004\u0008g\u0010hJ\u0012\u0010i\u001a\u0004\u0018\u000100H\u00c6\u0003\u00a2\u0006\u0004\u0008i\u0010jJ\u001a\u0010k\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000102\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008k\u0010BJ\u0012\u0010l\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008l\u0010GJ\u001a\u0010m\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000105\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008m\u0010BJ\u00e8\u0003\u0010n\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00062\u0012\u0008\u0002\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0012\u0008\u0002\u0010\u0010\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0018\u00010\n2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00062\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\n2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00142\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00062\u0012\u0008\u0002\u0010\u001a\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0019\u0018\u00010\n2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001e2\u0012\u0008\u0002\u0010\"\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010!\u0018\u00010\n2\u0010\u0008\u0002\u0010$\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010\n2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010%2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010(2\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010*2\u0012\u0008\u0002\u0010-\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010,\u0018\u00010\n2\n\u0008\u0002\u0010/\u001a\u0004\u0018\u00010.2\n\u0008\u0002\u00101\u001a\u0004\u0018\u0001002\u0012\u0008\u0002\u00103\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000102\u0018\u00010\n2\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u00062\u0012\u0008\u0002\u00106\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000105\u0018\u00010\nH\u00c6\u0001\u00a2\u0006\u0004\u0008n\u0010oJ\u0010\u0010p\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008p\u0010GJ\u0010\u0010r\u001a\u00020qH\u00d6\u0001\u00a2\u0006\u0004\u0008r\u0010sJ\u001a\u0010v\u001a\u0002002\u0008\u0010u\u001a\u0004\u0018\u00010tH\u00d6\u0003\u00a2\u0006\u0004\u0008v\u0010wR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010x\u001a\u0004\u0008y\u0010<\"\u0004\u0008z\u0010{R$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010|\u001a\u0004\u0008}\u0010E\"\u0004\u0008~\u0010\u007fR(\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0007\u0010\u0080\u0001\u001a\u0005\u0008\u0081\u0001\u0010G\"\u0006\u0008\u0082\u0001\u0010\u0083\u0001R(\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0008\u0010\u0080\u0001\u001a\u0005\u0008\u0084\u0001\u0010G\"\u0006\u0008\u0085\u0001\u0010\u0083\u0001R(\u0010\t\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008\t\u0010\u0080\u0001\u001a\u0005\u0008\u0086\u0001\u0010G\"\u0006\u0008\u0087\u0001\u0010\u0083\u0001R0\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008\u000c\u0010\u0088\u0001\u001a\u0005\u0008\u0089\u0001\u0010B\"\u0006\u0008\u008a\u0001\u0010\u008b\u0001R(\u0010\r\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008\r\u0010\u0080\u0001\u001a\u0005\u0008\u008c\u0001\u0010G\"\u0006\u0008\u008d\u0001\u0010\u0083\u0001R(\u0010\u000e\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008\u000e\u0010\u0080\u0001\u001a\u0005\u0008\u008e\u0001\u0010G\"\u0006\u0008\u008f\u0001\u0010\u0083\u0001R0\u0010\u0010\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0010\u0010\u0088\u0001\u001a\u0005\u0008\u0090\u0001\u0010B\"\u0006\u0008\u0091\u0001\u0010\u008b\u0001R(\u0010\u0011\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0011\u0010\u0080\u0001\u001a\u0005\u0008\u0092\u0001\u0010G\"\u0006\u0008\u0093\u0001\u0010\u0083\u0001R(\u0010\u0012\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0012\u0010\u0080\u0001\u001a\u0005\u0008\u0094\u0001\u0010G\"\u0006\u0008\u0095\u0001\u0010\u0083\u0001R.\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0013\u0010\u0088\u0001\u001a\u0005\u0008\u0096\u0001\u0010B\"\u0006\u0008\u0097\u0001\u0010\u008b\u0001R&\u0010\u0015\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0015\u0010\u0098\u0001\u001a\u0005\u0008\u0099\u0001\u0010R\"\u0006\u0008\u009a\u0001\u0010\u009b\u0001R(\u0010\u0016\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0016\u0010\u0080\u0001\u001a\u0005\u0008\u009c\u0001\u0010G\"\u0006\u0008\u009d\u0001\u0010\u0083\u0001R(\u0010\u0017\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0017\u0010\u0080\u0001\u001a\u0005\u0008\u009e\u0001\u0010G\"\u0006\u0008\u009f\u0001\u0010\u0083\u0001R(\u0010\u0018\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0018\u0010\u0080\u0001\u001a\u0005\u0008\u00a0\u0001\u0010G\"\u0006\u0008\u00a1\u0001\u0010\u0083\u0001R0\u0010\u001a\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0019\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001a\u0010\u0088\u0001\u001a\u0005\u0008\u00a2\u0001\u0010B\"\u0006\u0008\u00a3\u0001\u0010\u008b\u0001R(\u0010\u001b\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001b\u0010\u0080\u0001\u001a\u0005\u0008\u00a4\u0001\u0010G\"\u0006\u0008\u00a5\u0001\u0010\u0083\u0001R(\u0010\u001c\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001c\u0010\u0080\u0001\u001a\u0005\u0008\u00a6\u0001\u0010G\"\u0006\u0008\u00a7\u0001\u0010\u0083\u0001R(\u0010\u001d\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001d\u0010\u0080\u0001\u001a\u0005\u0008\u00a8\u0001\u0010G\"\u0006\u0008\u00a9\u0001\u0010\u0083\u0001R(\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001f\u0010\u00aa\u0001\u001a\u0005\u0008\u00ab\u0001\u0010[\"\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001R(\u0010 \u001a\u0004\u0018\u00010\u001e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008 \u0010\u00aa\u0001\u001a\u0005\u0008\u00ae\u0001\u0010[\"\u0006\u0008\u00af\u0001\u0010\u00ad\u0001R0\u0010\"\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010!\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008\"\u0010\u0088\u0001\u001a\u0005\u0008\u00b0\u0001\u0010B\"\u0006\u0008\u00b1\u0001\u0010\u008b\u0001R.\u0010$\u001a\n\u0012\u0004\u0012\u00020#\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008$\u0010\u0088\u0001\u001a\u0005\u0008\u00b2\u0001\u0010B\"\u0006\u0008\u00b3\u0001\u0010\u008b\u0001R(\u0010&\u001a\u0004\u0018\u00010%8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008&\u0010\u00b4\u0001\u001a\u0005\u0008\u00b5\u0001\u0010`\"\u0006\u0008\u00b6\u0001\u0010\u00b7\u0001R(\u0010\'\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008\'\u0010\u0080\u0001\u001a\u0005\u0008\u00b8\u0001\u0010G\"\u0006\u0008\u00b9\u0001\u0010\u0083\u0001R(\u0010)\u001a\u0004\u0018\u00010(8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008)\u0010\u00ba\u0001\u001a\u0005\u0008\u00bb\u0001\u0010c\"\u0006\u0008\u00bc\u0001\u0010\u00bd\u0001R(\u0010+\u001a\u0004\u0018\u00010*8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008+\u0010\u00be\u0001\u001a\u0005\u0008\u00bf\u0001\u0010e\"\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001R0\u0010-\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010,\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008-\u0010\u0088\u0001\u001a\u0005\u0008\u00c2\u0001\u0010B\"\u0006\u0008\u00c3\u0001\u0010\u008b\u0001R\u001e\u0010/\u001a\u0004\u0018\u00010.8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0005\u0008/\u0010\u00c4\u0001\u001a\u0005\u0008\u00c5\u0001\u0010hR\'\u00101\u001a\u0004\u0018\u0001008\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0005\u00081\u0010\u00c6\u0001\u001a\u0004\u00081\u0010j\"\u0006\u0008\u00c7\u0001\u0010\u00c8\u0001R0\u00103\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000102\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u00083\u0010\u0088\u0001\u001a\u0005\u0008\u00c9\u0001\u0010B\"\u0006\u0008\u00ca\u0001\u0010\u008b\u0001R(\u00104\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u00084\u0010\u0080\u0001\u001a\u0005\u0008\u00cb\u0001\u0010G\"\u0006\u0008\u00cc\u0001\u0010\u0083\u0001R0\u00106\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000105\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u00086\u0010\u0088\u0001\u001a\u0005\u0008\u00cd\u0001\u0010B\"\u0006\u0008\u00ce\u0001\u0010\u008b\u0001R\u001b\u0010\u00d0\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\n8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00cf\u0001\u0010BR\u0019\u0010\u00d2\u0001\u001a\u0008\u0012\u0004\u0012\u00020!0\n8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00d1\u0001\u0010B\u00a8\u0006\u00d3\u0001"
    }
    d2 = {
        "Lcom/dashboard/network/response/CohortConfigData;",
        "Ljava/io/Serializable;",
        "Lcom/dashboard/network/response/AppConfigData;",
        "appConfigData",
        "Lcom/dashboard/network/response/SaarthiClassExam;",
        "saarthiClassExam",
        "",
        "createdAt",
        "classX",
        "exam",
        "",
        "Lcom/dashboard/network/response/FilterData;",
        "filtersData",
        "language",
        "name",
        "Lcom/dashboard/network/response/RelevantCohortData;",
        "relevantCohortsData",
        "status",
        "updatedAt",
        "tags",
        "Lcom/dashboard/network/response/TemplateData;",
        "templateData",
        "id",
        "iconLink",
        "stream",
        "Lcom/dashboard/network/response/BannerCohortData;",
        "bannersData",
        "board",
        "previewTextTitle",
        "previewTextDescription",
        "Lcom/dashboard/network/response/PreviewVideoId;",
        "previewVideoId",
        "previewVideoThumbnail",
        "Lcom/dashboard/network/response/FilterTagsDto;",
        "_filterTags",
        "Lcom/dashboard/network/response/SearchSuggestion;",
        "searchSuggession",
        "Lcom/dashboard/network/response/BatchTitles;",
        "batchTitles",
        "selectedBatchTag",
        "Lcom/dashboard/network/response/VpLive;",
        "vpLive",
        "Lcom/dashboard/network/response/StoreConfigData;",
        "storeConfig",
        "Lcom/dashboard/network/response/HamburgerData;",
        "hamburgers",
        "Lcom/dashboard/network/response/EventConfig;",
        "eventConfig",
        "",
        "isSuggestiveCohortsEnabled",
        "Lcom/dashboard/network/response/SuggestiveCohortDashboard;",
        "suggestiveCohorts",
        "shortName",
        "Lcom/penpencil/network/models/TopNavItemDataNetwork;",
        "topNav",
        "<init>",
        "(Lcom/dashboard/network/response/AppConfigData;Lcom/dashboard/network/response/SaarthiClassExam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/network/response/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/network/response/PreviewVideoId;Lcom/dashboard/network/response/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/dashboard/network/response/BatchTitles;Ljava/lang/String;Lcom/dashboard/network/response/VpLive;Lcom/dashboard/network/response/StoreConfigData;Ljava/util/List;Lcom/dashboard/network/response/EventConfig;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V",
        "isBatchListingEnabled",
        "()Z",
        "appConfigDto",
        "()Lcom/dashboard/network/response/AppConfigData;",
        "isBottomNavEnabled",
        "Lipj;",
        "getCohortProfileData",
        "()Lipj;",
        "getHamburgerData",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "()Lcom/dashboard/network/response/SaarthiClassExam;",
        "component3",
        "()Ljava/lang/String;",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "()Lcom/dashboard/network/response/TemplateData;",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "()Lcom/dashboard/network/response/PreviewVideoId;",
        "component22",
        "component23",
        "component24",
        "component25",
        "()Lcom/dashboard/network/response/BatchTitles;",
        "component26",
        "component27",
        "()Lcom/dashboard/network/response/VpLive;",
        "component28",
        "()Lcom/dashboard/network/response/StoreConfigData;",
        "component29",
        "component30",
        "()Lcom/dashboard/network/response/EventConfig;",
        "component31",
        "()Ljava/lang/Boolean;",
        "component32",
        "component33",
        "component34",
        "copy",
        "(Lcom/dashboard/network/response/AppConfigData;Lcom/dashboard/network/response/SaarthiClassExam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/network/response/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/network/response/PreviewVideoId;Lcom/dashboard/network/response/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/dashboard/network/response/BatchTitles;Ljava/lang/String;Lcom/dashboard/network/response/VpLive;Lcom/dashboard/network/response/StoreConfigData;Ljava/util/List;Lcom/dashboard/network/response/EventConfig;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Lcom/dashboard/network/response/CohortConfigData;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/dashboard/network/response/AppConfigData;",
        "getAppConfigData",
        "setAppConfigData",
        "(Lcom/dashboard/network/response/AppConfigData;)V",
        "Lcom/dashboard/network/response/SaarthiClassExam;",
        "getSaarthiClassExam",
        "setSaarthiClassExam",
        "(Lcom/dashboard/network/response/SaarthiClassExam;)V",
        "Ljava/lang/String;",
        "getCreatedAt",
        "setCreatedAt",
        "(Ljava/lang/String;)V",
        "getClassX",
        "setClassX",
        "getExam",
        "setExam",
        "Ljava/util/List;",
        "getFiltersData",
        "setFiltersData",
        "(Ljava/util/List;)V",
        "getLanguage",
        "setLanguage",
        "getName",
        "setName",
        "getRelevantCohortsData",
        "setRelevantCohortsData",
        "getStatus",
        "setStatus",
        "getUpdatedAt",
        "setUpdatedAt",
        "getTags",
        "setTags",
        "Lcom/dashboard/network/response/TemplateData;",
        "getTemplateData",
        "setTemplateData",
        "(Lcom/dashboard/network/response/TemplateData;)V",
        "getId",
        "setId",
        "getIconLink",
        "setIconLink",
        "getStream",
        "setStream",
        "getBannersData",
        "setBannersData",
        "getBoard",
        "setBoard",
        "getPreviewTextTitle",
        "setPreviewTextTitle",
        "getPreviewTextDescription",
        "setPreviewTextDescription",
        "Lcom/dashboard/network/response/PreviewVideoId;",
        "getPreviewVideoId",
        "setPreviewVideoId",
        "(Lcom/dashboard/network/response/PreviewVideoId;)V",
        "getPreviewVideoThumbnail",
        "setPreviewVideoThumbnail",
        "get_filterTags",
        "set_filterTags",
        "getSearchSuggession",
        "setSearchSuggession",
        "Lcom/dashboard/network/response/BatchTitles;",
        "getBatchTitles",
        "setBatchTitles",
        "(Lcom/dashboard/network/response/BatchTitles;)V",
        "getSelectedBatchTag",
        "setSelectedBatchTag",
        "Lcom/dashboard/network/response/VpLive;",
        "getVpLive",
        "setVpLive",
        "(Lcom/dashboard/network/response/VpLive;)V",
        "Lcom/dashboard/network/response/StoreConfigData;",
        "getStoreConfig",
        "setStoreConfig",
        "(Lcom/dashboard/network/response/StoreConfigData;)V",
        "getHamburgers",
        "setHamburgers",
        "Lcom/dashboard/network/response/EventConfig;",
        "getEventConfig",
        "Ljava/lang/Boolean;",
        "setSuggestiveCohortsEnabled",
        "(Ljava/lang/Boolean;)V",
        "getSuggestiveCohorts",
        "setSuggestiveCohorts",
        "getShortName",
        "setShortName",
        "getTopNav",
        "setTopNav",
        "getRelevantCohortsDataN",
        "relevantCohortsDataN",
        "getFilterTags",
        "filterTags",
        "dashboard_pwProdRelease"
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


# instance fields
.field private _filterTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/FilterTagsDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "filterTags"
    .end annotation
.end field

.field private appConfigData:Lcom/dashboard/network/response/AppConfigData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "appConfig"
    .end annotation
.end field

.field private bannersData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/BannerCohortData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "banners"
    .end annotation
.end field

.field private batchTitles:Lcom/dashboard/network/response/BatchTitles;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "batchTitles"
    .end annotation
.end field

.field private board:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "board"
    .end annotation
.end field

.field private classX:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "class"
    .end annotation
.end field

.field private createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "createdAt"
    .end annotation
.end field

.field private final eventConfig:Lcom/dashboard/network/response/EventConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "eventConfig"
    .end annotation
.end field

.field private exam:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "exam"
    .end annotation
.end field

.field private filtersData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/FilterData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "filters"
    .end annotation
.end field

.field private hamburgers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/HamburgerData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "hamburger"
    .end annotation
.end field

.field private iconLink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "mobIcon"
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private isSuggestiveCohortsEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isSuggestiveCohortsEnabled"
    .end annotation
.end field

.field private language:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "language"
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "name"
    .end annotation
.end field

.field private previewTextDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "previewTextDescription"
    .end annotation
.end field

.field private previewTextTitle:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "previewTextTitle"
    .end annotation
.end field

.field private previewVideoId:Lcom/dashboard/network/response/PreviewVideoId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "previewVideoId"
    .end annotation
.end field

.field private previewVideoThumbnail:Lcom/dashboard/network/response/PreviewVideoId;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "previewVideoThumbnail"
    .end annotation
.end field

.field private relevantCohortsData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/RelevantCohortData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "relevantCohorts"
    .end annotation
.end field

.field private saarthiClassExam:Lcom/dashboard/network/response/SaarthiClassExam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "saarthiClassExam"
    .end annotation
.end field

.field private searchSuggession:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/SearchSuggestion;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "searchSuggession"
    .end annotation
.end field

.field private selectedBatchTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "selectedBatchTag"
    .end annotation
.end field

.field private shortName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "shortName"
    .end annotation
.end field

.field private status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "status"
    .end annotation
.end field

.field private storeConfig:Lcom/dashboard/network/response/StoreConfigData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "storeConfig"
    .end annotation
.end field

.field private stream:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "stream"
    .end annotation
.end field

.field private suggestiveCohorts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/SuggestiveCohortDashboard;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "suggestiveCohorts"
    .end annotation
.end field

.field private tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "tags"
    .end annotation
.end field

.field private templateData:Lcom/dashboard/network/response/TemplateData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "template"
    .end annotation
.end field

.field private topNav:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/network/models/TopNavItemDataNetwork;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "topNav"
    .end annotation
.end field

.field private updatedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "updatedAt"
    .end annotation
.end field

.field private vpLive:Lcom/dashboard/network/response/VpLive;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "vpLive"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/dashboard/network/response/AppConfigData;Lcom/dashboard/network/response/SaarthiClassExam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/network/response/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/network/response/PreviewVideoId;Lcom/dashboard/network/response/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/dashboard/network/response/BatchTitles;Ljava/lang/String;Lcom/dashboard/network/response/VpLive;Lcom/dashboard/network/response/StoreConfigData;Ljava/util/List;Lcom/dashboard/network/response/EventConfig;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/dashboard/network/response/AppConfigData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/dashboard/network/response/SaarthiClassExam;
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
    .param p6    # Ljava/util/List;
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
    .param p9    # Ljava/util/List;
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
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/dashboard/network/response/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p17    # Ljava/util/List;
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
    .param p21    # Lcom/dashboard/network/response/PreviewVideoId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lcom/dashboard/network/response/PreviewVideoId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Lcom/dashboard/network/response/BatchTitles;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Lcom/dashboard/network/response/VpLive;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Lcom/dashboard/network/response/StoreConfigData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Lcom/dashboard/network/response/EventConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/network/response/AppConfigData;",
            "Lcom/dashboard/network/response/SaarthiClassExam;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/FilterData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/RelevantCohortData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/dashboard/network/response/TemplateData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/BannerCohortData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/dashboard/network/response/PreviewVideoId;",
            "Lcom/dashboard/network/response/PreviewVideoId;",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/FilterTagsDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/SearchSuggestion;",
            ">;",
            "Lcom/dashboard/network/response/BatchTitles;",
            "Ljava/lang/String;",
            "Lcom/dashboard/network/response/VpLive;",
            "Lcom/dashboard/network/response/StoreConfigData;",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/HamburgerData;",
            ">;",
            "Lcom/dashboard/network/response/EventConfig;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/SuggestiveCohortDashboard;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/network/models/TopNavItemDataNetwork;",
            ">;)V"
        }
    .end annotation

    const-string v0, "appConfigData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "templateData"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->appConfigData:Lcom/dashboard/network/response/AppConfigData;

    .line 3
    iput-object p2, p0, Lcom/dashboard/network/response/CohortConfigData;->saarthiClassExam:Lcom/dashboard/network/response/SaarthiClassExam;

    .line 4
    iput-object p3, p0, Lcom/dashboard/network/response/CohortConfigData;->createdAt:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/dashboard/network/response/CohortConfigData;->classX:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/dashboard/network/response/CohortConfigData;->exam:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/dashboard/network/response/CohortConfigData;->filtersData:Ljava/util/List;

    .line 8
    iput-object p7, p0, Lcom/dashboard/network/response/CohortConfigData;->language:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/dashboard/network/response/CohortConfigData;->name:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/dashboard/network/response/CohortConfigData;->relevantCohortsData:Ljava/util/List;

    .line 11
    iput-object p10, p0, Lcom/dashboard/network/response/CohortConfigData;->status:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/dashboard/network/response/CohortConfigData;->updatedAt:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcom/dashboard/network/response/CohortConfigData;->tags:Ljava/util/List;

    .line 14
    iput-object p13, p0, Lcom/dashboard/network/response/CohortConfigData;->templateData:Lcom/dashboard/network/response/TemplateData;

    move-object p1, p14

    .line 15
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->id:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 16
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->iconLink:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->stream:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->bannersData:Ljava/util/List;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->board:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->previewTextTitle:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->previewTextDescription:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->previewVideoId:Lcom/dashboard/network/response/PreviewVideoId;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->previewVideoThumbnail:Lcom/dashboard/network/response/PreviewVideoId;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->_filterTags:Ljava/util/List;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->searchSuggession:Ljava/util/List;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->batchTitles:Lcom/dashboard/network/response/BatchTitles;

    move-object/from16 p1, p26

    .line 27
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->selectedBatchTag:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 28
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->vpLive:Lcom/dashboard/network/response/VpLive;

    move-object/from16 p1, p28

    .line 29
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->storeConfig:Lcom/dashboard/network/response/StoreConfigData;

    move-object/from16 p1, p29

    .line 30
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->hamburgers:Ljava/util/List;

    move-object/from16 p1, p30

    .line 31
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->eventConfig:Lcom/dashboard/network/response/EventConfig;

    move-object/from16 p1, p31

    .line 32
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->isSuggestiveCohortsEnabled:Ljava/lang/Boolean;

    move-object/from16 p1, p32

    .line 33
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->suggestiveCohorts:Ljava/util/List;

    move-object/from16 p1, p33

    .line 34
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->shortName:Ljava/lang/String;

    move-object/from16 p1, p34

    .line 35
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->topNav:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/dashboard/network/response/AppConfigData;Lcom/dashboard/network/response/SaarthiClassExam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/network/response/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/network/response/PreviewVideoId;Lcom/dashboard/network/response/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/dashboard/network/response/BatchTitles;Ljava/lang/String;Lcom/dashboard/network/response/VpLive;Lcom/dashboard/network/response/StoreConfigData;Ljava/util/List;Lcom/dashboard/network/response/EventConfig;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 38

    move/from16 v0, p35

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v9, v2

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v10, v2

    goto :goto_4

    :cond_4
    move-object/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v11, v2

    goto :goto_5

    :cond_5
    move-object/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move-object v12, v2

    goto :goto_6

    :cond_6
    move-object/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    move-object v13, v2

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    move-object v14, v2

    goto :goto_8

    :cond_8
    move-object/from16 v14, p11

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move-object v15, v2

    goto :goto_9

    :cond_9
    move-object/from16 v15, p12

    :goto_9
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    move-object/from16 v17, v2

    goto :goto_a

    :cond_a
    move-object/from16 v17, p14

    :goto_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    move-object/from16 v18, v2

    goto :goto_b

    :cond_b
    move-object/from16 v18, p15

    :goto_b
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v19, v2

    goto :goto_c

    :cond_c
    move-object/from16 v19, p16

    :goto_c
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v20, v2

    goto :goto_d

    :cond_d
    move-object/from16 v20, p17

    :goto_d
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v21, v2

    goto :goto_e

    :cond_e
    move-object/from16 v21, p18

    :goto_e
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v22, v2

    goto :goto_f

    :cond_f
    move-object/from16 v22, p19

    :goto_f
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v23, v2

    goto :goto_10

    :cond_10
    move-object/from16 v23, p20

    :goto_10
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v24, v2

    goto :goto_11

    :cond_11
    move-object/from16 v24, p21

    :goto_11
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v25, v2

    goto :goto_12

    :cond_12
    move-object/from16 v25, p22

    :goto_12
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v26, v2

    goto :goto_13

    :cond_13
    move-object/from16 v26, p23

    :goto_13
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move-object/from16 v27, v2

    goto :goto_14

    :cond_14
    move-object/from16 v27, p24

    :goto_14
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    move-object/from16 v28, v2

    goto :goto_15

    :cond_15
    move-object/from16 v28, p25

    :goto_15
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    move-object/from16 v29, v2

    goto :goto_16

    :cond_16
    move-object/from16 v29, p26

    :goto_16
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    move-object/from16 v30, v2

    goto :goto_17

    :cond_17
    move-object/from16 v30, p27

    :goto_17
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    move-object/from16 v31, v2

    goto :goto_18

    :cond_18
    move-object/from16 v31, p28

    :goto_18
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    move-object/from16 v32, v2

    goto :goto_19

    :cond_19
    move-object/from16 v32, p29

    :goto_19
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    move-object/from16 v33, v2

    goto :goto_1a

    :cond_1a
    move-object/from16 v33, p30

    :goto_1a
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    move-object/from16 v34, v2

    goto :goto_1b

    :cond_1b
    move-object/from16 v34, p31

    :goto_1b
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1c

    move-object/from16 v35, v2

    goto :goto_1c

    :cond_1c
    move-object/from16 v35, p32

    :goto_1c
    and-int/lit8 v0, p36, 0x1

    if-eqz v0, :cond_1d

    move-object/from16 v36, v2

    goto :goto_1d

    :cond_1d
    move-object/from16 v36, p33

    :goto_1d
    and-int/lit8 v0, p36, 0x2

    if-eqz v0, :cond_1e

    move-object/from16 v37, v2

    :goto_1e
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v16, p13

    goto :goto_1f

    :cond_1e
    move-object/from16 v37, p34

    goto :goto_1e

    .line 36
    :goto_1f
    invoke-direct/range {v3 .. v37}, Lcom/dashboard/network/response/CohortConfigData;-><init>(Lcom/dashboard/network/response/AppConfigData;Lcom/dashboard/network/response/SaarthiClassExam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/network/response/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/network/response/PreviewVideoId;Lcom/dashboard/network/response/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/dashboard/network/response/BatchTitles;Ljava/lang/String;Lcom/dashboard/network/response/VpLive;Lcom/dashboard/network/response/StoreConfigData;Ljava/util/List;Lcom/dashboard/network/response/EventConfig;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/network/response/CohortConfigData;Lcom/dashboard/network/response/AppConfigData;Lcom/dashboard/network/response/SaarthiClassExam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/network/response/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/network/response/PreviewVideoId;Lcom/dashboard/network/response/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/dashboard/network/response/BatchTitles;Ljava/lang/String;Lcom/dashboard/network/response/VpLive;Lcom/dashboard/network/response/StoreConfigData;Ljava/util/List;Lcom/dashboard/network/response/EventConfig;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/util/List;IILjava/lang/Object;)Lcom/dashboard/network/response/CohortConfigData;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p35

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/dashboard/network/response/CohortConfigData;->appConfigData:Lcom/dashboard/network/response/AppConfigData;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/dashboard/network/response/CohortConfigData;->saarthiClassExam:Lcom/dashboard/network/response/SaarthiClassExam;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/dashboard/network/response/CohortConfigData;->createdAt:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/dashboard/network/response/CohortConfigData;->classX:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/dashboard/network/response/CohortConfigData;->exam:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/dashboard/network/response/CohortConfigData;->filtersData:Ljava/util/List;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/dashboard/network/response/CohortConfigData;->language:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/dashboard/network/response/CohortConfigData;->name:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/dashboard/network/response/CohortConfigData;->relevantCohortsData:Ljava/util/List;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/dashboard/network/response/CohortConfigData;->status:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/dashboard/network/response/CohortConfigData;->updatedAt:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/dashboard/network/response/CohortConfigData;->tags:Ljava/util/List;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/dashboard/network/response/CohortConfigData;->templateData:Lcom/dashboard/network/response/TemplateData;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/dashboard/network/response/CohortConfigData;->id:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/dashboard/network/response/CohortConfigData;->iconLink:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/dashboard/network/response/CohortConfigData;->stream:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p35, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/dashboard/network/response/CohortConfigData;->bannersData:Ljava/util/List;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p35, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/dashboard/network/response/CohortConfigData;->board:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p35, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/dashboard/network/response/CohortConfigData;->previewTextTitle:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p35, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/dashboard/network/response/CohortConfigData;->previewTextDescription:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p35, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/dashboard/network/response/CohortConfigData;->previewVideoId:Lcom/dashboard/network/response/PreviewVideoId;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p35, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/dashboard/network/response/CohortConfigData;->previewVideoThumbnail:Lcom/dashboard/network/response/PreviewVideoId;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p35, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/dashboard/network/response/CohortConfigData;->_filterTags:Ljava/util/List;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p35, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/dashboard/network/response/CohortConfigData;->searchSuggession:Ljava/util/List;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p35, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/dashboard/network/response/CohortConfigData;->batchTitles:Lcom/dashboard/network/response/BatchTitles;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p35, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/dashboard/network/response/CohortConfigData;->selectedBatchTag:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p35, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/dashboard/network/response/CohortConfigData;->vpLive:Lcom/dashboard/network/response/VpLive;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p35, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/dashboard/network/response/CohortConfigData;->storeConfig:Lcom/dashboard/network/response/StoreConfigData;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p35, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/dashboard/network/response/CohortConfigData;->hamburgers:Ljava/util/List;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p35, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/dashboard/network/response/CohortConfigData;->eventConfig:Lcom/dashboard/network/response/EventConfig;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p35, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/dashboard/network/response/CohortConfigData;->isSuggestiveCohortsEnabled:Ljava/lang/Boolean;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p35, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/dashboard/network/response/CohortConfigData;->suggestiveCohorts:Ljava/util/List;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, p36, 0x1

    move-object/from16 p18, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/dashboard/network/response/CohortConfigData;->shortName:Ljava/lang/String;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v16, p36, 0x2

    if-eqz v16, :cond_21

    move-object/from16 p19, v1

    iget-object v1, v0, Lcom/dashboard/network/response/CohortConfigData;->topNav:Ljava/util/List;

    move-object/from16 p34, p19

    move-object/from16 p35, v1

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p16, v2

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    :goto_21
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_22

    :cond_21
    move-object/from16 p35, p34

    move-object/from16 p34, v1

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p24, p9

    move-object/from16 p25, p10

    move-object/from16 p26, p11

    move-object/from16 p27, p12

    move-object/from16 p28, p13

    move-object/from16 p29, p14

    move-object/from16 p30, p15

    move-object/from16 p31, p16

    move-object/from16 p32, p17

    move-object/from16 p33, p18

    move-object/from16 p16, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p3, v3

    goto :goto_21

    :goto_22
    invoke-virtual/range {p1 .. p35}, Lcom/dashboard/network/response/CohortConfigData;->copy(Lcom/dashboard/network/response/AppConfigData;Lcom/dashboard/network/response/SaarthiClassExam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/network/response/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/network/response/PreviewVideoId;Lcom/dashboard/network/response/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/dashboard/network/response/BatchTitles;Ljava/lang/String;Lcom/dashboard/network/response/VpLive;Lcom/dashboard/network/response/StoreConfigData;Ljava/util/List;Lcom/dashboard/network/response/EventConfig;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Lcom/dashboard/network/response/CohortConfigData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final appConfigDto()Lcom/dashboard/network/response/AppConfigData;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->appConfigData:Lcom/dashboard/network/response/AppConfigData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/dashboard/network/response/AppConfigData;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v2, v2, v1, v2}, Lcom/dashboard/network/response/AppConfigData;-><init>(Lcom/dashboard/network/response/AppBottomConfigData;Lcom/dashboard/network/response/AppHamburgerConfigData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final component1()Lcom/dashboard/network/response/AppConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->appConfigData:Lcom/dashboard/network/response/AppConfigData;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->tags:Ljava/util/List;

    return-object v0
.end method

.method public final component13()Lcom/dashboard/network/response/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->templateData:Lcom/dashboard/network/response/TemplateData;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->iconLink:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->stream:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/BannerCohortData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->bannersData:Ljava/util/List;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->board:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->previewTextTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/dashboard/network/response/SaarthiClassExam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->saarthiClassExam:Lcom/dashboard/network/response/SaarthiClassExam;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->previewTextDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Lcom/dashboard/network/response/PreviewVideoId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->previewVideoId:Lcom/dashboard/network/response/PreviewVideoId;

    return-object v0
.end method

.method public final component22()Lcom/dashboard/network/response/PreviewVideoId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->previewVideoThumbnail:Lcom/dashboard/network/response/PreviewVideoId;

    return-object v0
.end method

.method public final component23()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/FilterTagsDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->_filterTags:Ljava/util/List;

    return-object v0
.end method

.method public final component24()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/SearchSuggestion;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->searchSuggession:Ljava/util/List;

    return-object v0
.end method

.method public final component25()Lcom/dashboard/network/response/BatchTitles;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->batchTitles:Lcom/dashboard/network/response/BatchTitles;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->selectedBatchTag:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Lcom/dashboard/network/response/VpLive;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->vpLive:Lcom/dashboard/network/response/VpLive;

    return-object v0
.end method

.method public final component28()Lcom/dashboard/network/response/StoreConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->storeConfig:Lcom/dashboard/network/response/StoreConfigData;

    return-object v0
.end method

.method public final component29()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/HamburgerData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->hamburgers:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Lcom/dashboard/network/response/EventConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->eventConfig:Lcom/dashboard/network/response/EventConfig;

    return-object v0
.end method

.method public final component31()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->isSuggestiveCohortsEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component32()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/SuggestiveCohortDashboard;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->suggestiveCohorts:Ljava/util/List;

    return-object v0
.end method

.method public final component33()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->shortName:Ljava/lang/String;

    return-object v0
.end method

.method public final component34()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/network/models/TopNavItemDataNetwork;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->topNav:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->classX:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->exam:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/FilterData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->filtersData:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/RelevantCohortData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->relevantCohortsData:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/dashboard/network/response/AppConfigData;Lcom/dashboard/network/response/SaarthiClassExam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/network/response/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/network/response/PreviewVideoId;Lcom/dashboard/network/response/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/dashboard/network/response/BatchTitles;Ljava/lang/String;Lcom/dashboard/network/response/VpLive;Lcom/dashboard/network/response/StoreConfigData;Ljava/util/List;Lcom/dashboard/network/response/EventConfig;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Lcom/dashboard/network/response/CohortConfigData;
    .locals 36
    .param p1    # Lcom/dashboard/network/response/AppConfigData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/dashboard/network/response/SaarthiClassExam;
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
    .param p6    # Ljava/util/List;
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
    .param p9    # Ljava/util/List;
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
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/dashboard/network/response/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p17    # Ljava/util/List;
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
    .param p21    # Lcom/dashboard/network/response/PreviewVideoId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p22    # Lcom/dashboard/network/response/PreviewVideoId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Lcom/dashboard/network/response/BatchTitles;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Lcom/dashboard/network/response/VpLive;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Lcom/dashboard/network/response/StoreConfigData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Lcom/dashboard/network/response/EventConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/network/response/AppConfigData;",
            "Lcom/dashboard/network/response/SaarthiClassExam;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/FilterData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/RelevantCohortData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/dashboard/network/response/TemplateData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/BannerCohortData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/dashboard/network/response/PreviewVideoId;",
            "Lcom/dashboard/network/response/PreviewVideoId;",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/FilterTagsDto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/SearchSuggestion;",
            ">;",
            "Lcom/dashboard/network/response/BatchTitles;",
            "Ljava/lang/String;",
            "Lcom/dashboard/network/response/VpLive;",
            "Lcom/dashboard/network/response/StoreConfigData;",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/HamburgerData;",
            ">;",
            "Lcom/dashboard/network/response/EventConfig;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/SuggestiveCohortDashboard;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/network/models/TopNavItemDataNetwork;",
            ">;)",
            "Lcom/dashboard/network/response/CohortConfigData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "appConfigData"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "templateData"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/dashboard/network/response/CohortConfigData;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    invoke-direct/range {v1 .. v35}, Lcom/dashboard/network/response/CohortConfigData;-><init>(Lcom/dashboard/network/response/AppConfigData;Lcom/dashboard/network/response/SaarthiClassExam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/network/response/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/network/response/PreviewVideoId;Lcom/dashboard/network/response/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/dashboard/network/response/BatchTitles;Ljava/lang/String;Lcom/dashboard/network/response/VpLive;Lcom/dashboard/network/response/StoreConfigData;Ljava/util/List;Lcom/dashboard/network/response/EventConfig;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/dashboard/network/response/CohortConfigData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/network/response/CohortConfigData;

    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->appConfigData:Lcom/dashboard/network/response/AppConfigData;

    iget-object v3, p1, Lcom/dashboard/network/response/CohortConfigData;->appConfigData:Lcom/dashboard/network/response/AppConfigData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->saarthiClassExam:Lcom/dashboard/network/response/SaarthiClassExam;

    iget-object v3, p1, Lcom/dashboard/network/response/CohortConfigData;->saarthiClassExam:Lcom/dashboard/network/response/SaarthiClassExam;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/network/response/CohortConfigData;->createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->classX:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/network/response/CohortConfigData;->classX:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->exam:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/network/response/CohortConfigData;->exam:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->filtersData:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/network/response/CohortConfigData;->filtersData:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->language:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/network/response/CohortConfigData;->language:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/network/response/CohortConfigData;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->relevantCohortsData:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/network/response/CohortConfigData;->relevantCohortsData:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->status:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/network/response/CohortConfigData;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/network/response/CohortConfigData;->updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->tags:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/network/response/CohortConfigData;->tags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->templateData:Lcom/dashboard/network/response/TemplateData;

    iget-object v3, p1, Lcom/dashboard/network/response/CohortConfigData;->templateData:Lcom/dashboard/network/response/TemplateData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/network/response/CohortConfigData;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->iconLink:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/network/response/CohortConfigData;->iconLink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->stream:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/network/response/CohortConfigData;->stream:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->bannersData:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/network/response/CohortConfigData;->bannersData:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->board:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/network/response/CohortConfigData;->board:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->previewTextTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/network/response/CohortConfigData;->previewTextTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->previewTextDescription:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/network/response/CohortConfigData;->previewTextDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->previewVideoId:Lcom/dashboard/network/response/PreviewVideoId;

    iget-object v3, p1, Lcom/dashboard/network/response/CohortConfigData;->previewVideoId:Lcom/dashboard/network/response/PreviewVideoId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->previewVideoThumbnail:Lcom/dashboard/network/response/PreviewVideoId;

    iget-object v3, p1, Lcom/dashboard/network/response/CohortConfigData;->previewVideoThumbnail:Lcom/dashboard/network/response/PreviewVideoId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->_filterTags:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/network/response/CohortConfigData;->_filterTags:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->searchSuggession:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/network/response/CohortConfigData;->searchSuggession:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->batchTitles:Lcom/dashboard/network/response/BatchTitles;

    iget-object v3, p1, Lcom/dashboard/network/response/CohortConfigData;->batchTitles:Lcom/dashboard/network/response/BatchTitles;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->selectedBatchTag:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/network/response/CohortConfigData;->selectedBatchTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->vpLive:Lcom/dashboard/network/response/VpLive;

    iget-object v3, p1, Lcom/dashboard/network/response/CohortConfigData;->vpLive:Lcom/dashboard/network/response/VpLive;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->storeConfig:Lcom/dashboard/network/response/StoreConfigData;

    iget-object v3, p1, Lcom/dashboard/network/response/CohortConfigData;->storeConfig:Lcom/dashboard/network/response/StoreConfigData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->hamburgers:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/network/response/CohortConfigData;->hamburgers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->eventConfig:Lcom/dashboard/network/response/EventConfig;

    iget-object v3, p1, Lcom/dashboard/network/response/CohortConfigData;->eventConfig:Lcom/dashboard/network/response/EventConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->isSuggestiveCohortsEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/dashboard/network/response/CohortConfigData;->isSuggestiveCohortsEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->suggestiveCohorts:Ljava/util/List;

    iget-object v3, p1, Lcom/dashboard/network/response/CohortConfigData;->suggestiveCohorts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->shortName:Ljava/lang/String;

    iget-object v3, p1, Lcom/dashboard/network/response/CohortConfigData;->shortName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->topNav:Ljava/util/List;

    iget-object p1, p1, Lcom/dashboard/network/response/CohortConfigData;->topNav:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    return v2

    :cond_23
    return v0
.end method

.method public final getAppConfigData()Lcom/dashboard/network/response/AppConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->appConfigData:Lcom/dashboard/network/response/AppConfigData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBannersData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/BannerCohortData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->bannersData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchTitles()Lcom/dashboard/network/response/BatchTitles;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->batchTitles:Lcom/dashboard/network/response/BatchTitles;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBoard()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->board:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClassX()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->classX:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortProfileData()Lipj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lipj;

    .line 2
    .line 3
    invoke-direct {v0}, Lipj;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventConfig()Lcom/dashboard/network/response/EventConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->eventConfig:Lcom/dashboard/network/response/EventConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExam()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->exam:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFilterTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/FilterTagsDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->_filterTags:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Ld1x;->a:Ld1x;

    .line 13
    .line 14
    return-object v0
.end method

.method public final getFiltersData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/FilterData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->filtersData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHamburgerData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/HamburgerData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->hamburgers:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ld1x;->a:Ld1x;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final getHamburgers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/HamburgerData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->hamburgers:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIconLink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->iconLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewTextDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->previewTextDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewTextTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->previewTextTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewVideoId()Lcom/dashboard/network/response/PreviewVideoId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->previewVideoId:Lcom/dashboard/network/response/PreviewVideoId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewVideoThumbnail()Lcom/dashboard/network/response/PreviewVideoId;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->previewVideoThumbnail:Lcom/dashboard/network/response/PreviewVideoId;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRelevantCohortsData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/RelevantCohortData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->relevantCohortsData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRelevantCohortsDataN()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/RelevantCohortData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->relevantCohortsData:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ld1x;->a:Ld1x;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public final getSaarthiClassExam()Lcom/dashboard/network/response/SaarthiClassExam;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->saarthiClassExam:Lcom/dashboard/network/response/SaarthiClassExam;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSearchSuggession()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/SearchSuggestion;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->searchSuggession:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedBatchTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->selectedBatchTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShortName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->shortName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStoreConfig()Lcom/dashboard/network/response/StoreConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->storeConfig:Lcom/dashboard/network/response/StoreConfigData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStream()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->stream:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuggestiveCohorts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/SuggestiveCohortDashboard;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->suggestiveCohorts:Ljava/util/List;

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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTemplateData()Lcom/dashboard/network/response/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->templateData:Lcom/dashboard/network/response/TemplateData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTopNav()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/network/models/TopNavItemDataNetwork;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->topNav:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVpLive()Lcom/dashboard/network/response/VpLive;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->vpLive:Lcom/dashboard/network/response/VpLive;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_filterTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/FilterTagsDto;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->_filterTags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->appConfigData:Lcom/dashboard/network/response/AppConfigData;

    invoke-virtual {v0}, Lcom/dashboard/network/response/AppConfigData;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->saarthiClassExam:Lcom/dashboard/network/response/SaarthiClassExam;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/dashboard/network/response/SaarthiClassExam;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->createdAt:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->classX:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->exam:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->filtersData:Ljava/util/List;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->language:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->name:Ljava/lang/String;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->relevantCohortsData:Ljava/util/List;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->status:Ljava/lang/String;

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->updatedAt:Ljava/lang/String;

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->tags:Ljava/util/List;

    if-nez v1, :cond_a

    move v1, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dashboard/network/response/CohortConfigData;->templateData:Lcom/dashboard/network/response/TemplateData;

    invoke-virtual {v1}, Lcom/dashboard/network/response/TemplateData;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->id:Ljava/lang/String;

    if-nez v0, :cond_b

    move v0, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->iconLink:Ljava/lang/String;

    if-nez v0, :cond_c

    move v0, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->stream:Ljava/lang/String;

    if-nez v0, :cond_d

    move v0, v2

    goto :goto_d

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->bannersData:Ljava/util/List;

    if-nez v0, :cond_e

    move v0, v2

    goto :goto_e

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->board:Ljava/lang/String;

    if-nez v0, :cond_f

    move v0, v2

    goto :goto_f

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->previewTextTitle:Ljava/lang/String;

    if-nez v0, :cond_10

    move v0, v2

    goto :goto_10

    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->previewTextDescription:Ljava/lang/String;

    if-nez v0, :cond_11

    move v0, v2

    goto :goto_11

    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->previewVideoId:Lcom/dashboard/network/response/PreviewVideoId;

    if-nez v0, :cond_12

    move v0, v2

    goto :goto_12

    :cond_12
    invoke-virtual {v0}, Lcom/dashboard/network/response/PreviewVideoId;->hashCode()I

    move-result v0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->previewVideoThumbnail:Lcom/dashboard/network/response/PreviewVideoId;

    if-nez v0, :cond_13

    move v0, v2

    goto :goto_13

    :cond_13
    invoke-virtual {v0}, Lcom/dashboard/network/response/PreviewVideoId;->hashCode()I

    move-result v0

    :goto_13
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->_filterTags:Ljava/util/List;

    if-nez v0, :cond_14

    move v0, v2

    goto :goto_14

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_14
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->searchSuggession:Ljava/util/List;

    if-nez v0, :cond_15

    move v0, v2

    goto :goto_15

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_15
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->batchTitles:Lcom/dashboard/network/response/BatchTitles;

    if-nez v0, :cond_16

    move v0, v2

    goto :goto_16

    :cond_16
    invoke-virtual {v0}, Lcom/dashboard/network/response/BatchTitles;->hashCode()I

    move-result v0

    :goto_16
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->selectedBatchTag:Ljava/lang/String;

    if-nez v0, :cond_17

    move v0, v2

    goto :goto_17

    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_17
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->vpLive:Lcom/dashboard/network/response/VpLive;

    if-nez v0, :cond_18

    move v0, v2

    goto :goto_18

    :cond_18
    invoke-virtual {v0}, Lcom/dashboard/network/response/VpLive;->hashCode()I

    move-result v0

    :goto_18
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->storeConfig:Lcom/dashboard/network/response/StoreConfigData;

    if-nez v0, :cond_19

    move v0, v2

    goto :goto_19

    :cond_19
    invoke-virtual {v0}, Lcom/dashboard/network/response/StoreConfigData;->hashCode()I

    move-result v0

    :goto_19
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->hamburgers:Ljava/util/List;

    if-nez v0, :cond_1a

    move v0, v2

    goto :goto_1a

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->eventConfig:Lcom/dashboard/network/response/EventConfig;

    if-nez v0, :cond_1b

    move v0, v2

    goto :goto_1b

    :cond_1b
    invoke-virtual {v0}, Lcom/dashboard/network/response/EventConfig;->hashCode()I

    move-result v0

    :goto_1b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->isSuggestiveCohortsEnabled:Ljava/lang/Boolean;

    if-nez v0, :cond_1c

    move v0, v2

    goto :goto_1c

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->suggestiveCohorts:Ljava/util/List;

    if-nez v0, :cond_1d

    move v0, v2

    goto :goto_1d

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->shortName:Ljava/lang/String;

    if-nez v0, :cond_1e

    move v0, v2

    goto :goto_1e

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->topNav:Ljava/util/List;

    if-nez v0, :cond_1f

    goto :goto_1f

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1f
    add-int/2addr v1, v2

    return v1
.end method

.method public final isBatchListingEnabled()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->appConfigData:Lcom/dashboard/network/response/AppConfigData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/dashboard/network/response/AppConfigData;->getAppBottomConfigData()Lcom/dashboard/network/response/AppBottomConfigData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/dashboard/network/response/AppBottomConfigData;->isBatchListingEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->templateData:Lcom/dashboard/network/response/TemplateData;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/dashboard/network/response/TemplateData;->getBatchListingEnabled()Lcom/dashboard/network/response/BatchListingEnabled;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/dashboard/network/response/BatchListingEnabled;->isEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :goto_0
    return v1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method public final isBottomNavEnabled()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->appConfigData:Lcom/dashboard/network/response/AppConfigData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/dashboard/network/response/AppConfigData;->getAppBottomConfigData()Lcom/dashboard/network/response/AppBottomConfigData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/dashboard/network/response/AppBottomConfigData;->countOfEnabledMenItem()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->appConfigData:Lcom/dashboard/network/response/AppConfigData;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/dashboard/network/response/AppConfigData;->getAppBottomConfigData()Lcom/dashboard/network/response/AppBottomConfigData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/dashboard/network/response/AppBottomConfigData;->isBatchListingEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/dashboard/network/response/CohortConfigData;->isBatchListingEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    return v1

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->appConfigData:Lcom/dashboard/network/response/AppConfigData;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/dashboard/network/response/AppConfigData;->getAppBottomConfigData()Lcom/dashboard/network/response/AppBottomConfigData;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/dashboard/network/response/AppBottomConfigData;->countOfEnabledMenItem()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v0, v1

    .line 52
    :goto_0
    if-lt v0, v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/dashboard/network/response/CohortConfigData;->isBatchListingEnabled()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    return v2

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->appConfigData:Lcom/dashboard/network/response/AppConfigData;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/dashboard/network/response/AppConfigData;->getAppBottomConfigData()Lcom/dashboard/network/response/AppBottomConfigData;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/dashboard/network/response/AppBottomConfigData;->countOfEnabledMenItem()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v0, v1

    .line 75
    :goto_1
    if-gt v0, v2, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/dashboard/network/response/CohortConfigData;->isBatchListingEnabled()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    return v1

    .line 85
    :cond_5
    :goto_2
    return v2
.end method

.method public final isSuggestiveCohortsEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/network/response/CohortConfigData;->isSuggestiveCohortsEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setAppConfigData(Lcom/dashboard/network/response/AppConfigData;)V
    .locals 1
    .param p1    # Lcom/dashboard/network/response/AppConfigData;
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
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->appConfigData:Lcom/dashboard/network/response/AppConfigData;

    .line 7
    .line 8
    return-void
.end method

.method public final setBannersData(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/BannerCohortData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->bannersData:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setBatchTitles(Lcom/dashboard/network/response/BatchTitles;)V
    .locals 0
    .param p1    # Lcom/dashboard/network/response/BatchTitles;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->batchTitles:Lcom/dashboard/network/response/BatchTitles;

    .line 2
    .line 3
    return-void
.end method

.method public final setBoard(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->board:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setClassX(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->classX:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCreatedAt(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setExam(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->exam:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFiltersData(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/FilterData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->filtersData:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setHamburgers(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/HamburgerData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->hamburgers:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setIconLink(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->iconLink:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setLanguage(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviewTextDescription(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->previewTextDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviewTextTitle(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->previewTextTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviewVideoId(Lcom/dashboard/network/response/PreviewVideoId;)V
    .locals 0
    .param p1    # Lcom/dashboard/network/response/PreviewVideoId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->previewVideoId:Lcom/dashboard/network/response/PreviewVideoId;

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviewVideoThumbnail(Lcom/dashboard/network/response/PreviewVideoId;)V
    .locals 0
    .param p1    # Lcom/dashboard/network/response/PreviewVideoId;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->previewVideoThumbnail:Lcom/dashboard/network/response/PreviewVideoId;

    .line 2
    .line 3
    return-void
.end method

.method public final setRelevantCohortsData(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/RelevantCohortData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->relevantCohortsData:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setSaarthiClassExam(Lcom/dashboard/network/response/SaarthiClassExam;)V
    .locals 0
    .param p1    # Lcom/dashboard/network/response/SaarthiClassExam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->saarthiClassExam:Lcom/dashboard/network/response/SaarthiClassExam;

    .line 2
    .line 3
    return-void
.end method

.method public final setSearchSuggession(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/SearchSuggestion;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->searchSuggession:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectedBatchTag(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->selectedBatchTag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setShortName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->shortName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setStatus(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setStoreConfig(Lcom/dashboard/network/response/StoreConfigData;)V
    .locals 0
    .param p1    # Lcom/dashboard/network/response/StoreConfigData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->storeConfig:Lcom/dashboard/network/response/StoreConfigData;

    .line 2
    .line 3
    return-void
.end method

.method public final setStream(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->stream:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSuggestiveCohorts(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/SuggestiveCohortDashboard;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->suggestiveCohorts:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setSuggestiveCohortsEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->isSuggestiveCohortsEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setTags(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->tags:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setTemplateData(Lcom/dashboard/network/response/TemplateData;)V
    .locals 1
    .param p1    # Lcom/dashboard/network/response/TemplateData;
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
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->templateData:Lcom/dashboard/network/response/TemplateData;

    .line 7
    .line 8
    return-void
.end method

.method public final setTopNav(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/network/models/TopNavItemDataNetwork;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->topNav:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setUpdatedAt(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setVpLive(Lcom/dashboard/network/response/VpLive;)V
    .locals 0
    .param p1    # Lcom/dashboard/network/response/VpLive;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->vpLive:Lcom/dashboard/network/response/VpLive;

    .line 2
    .line 3
    return-void
.end method

.method public final set_filterTags(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dashboard/network/response/FilterTagsDto;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/network/response/CohortConfigData;->_filterTags:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 36
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/network/response/CohortConfigData;->appConfigData:Lcom/dashboard/network/response/AppConfigData;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/dashboard/network/response/CohortConfigData;->saarthiClassExam:Lcom/dashboard/network/response/SaarthiClassExam;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/dashboard/network/response/CohortConfigData;->createdAt:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/dashboard/network/response/CohortConfigData;->classX:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/dashboard/network/response/CohortConfigData;->exam:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/dashboard/network/response/CohortConfigData;->filtersData:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/dashboard/network/response/CohortConfigData;->language:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/dashboard/network/response/CohortConfigData;->name:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/dashboard/network/response/CohortConfigData;->relevantCohortsData:Ljava/util/List;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/dashboard/network/response/CohortConfigData;->status:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/dashboard/network/response/CohortConfigData;->updatedAt:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/dashboard/network/response/CohortConfigData;->tags:Ljava/util/List;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/dashboard/network/response/CohortConfigData;->templateData:Lcom/dashboard/network/response/TemplateData;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/dashboard/network/response/CohortConfigData;->id:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/dashboard/network/response/CohortConfigData;->iconLink:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/dashboard/network/response/CohortConfigData;->stream:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/dashboard/network/response/CohortConfigData;->bannersData:Ljava/util/List;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/dashboard/network/response/CohortConfigData;->board:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/dashboard/network/response/CohortConfigData;->previewTextTitle:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/dashboard/network/response/CohortConfigData;->previewTextDescription:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/dashboard/network/response/CohortConfigData;->previewVideoId:Lcom/dashboard/network/response/PreviewVideoId;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/dashboard/network/response/CohortConfigData;->previewVideoThumbnail:Lcom/dashboard/network/response/PreviewVideoId;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/dashboard/network/response/CohortConfigData;->_filterTags:Ljava/util/List;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/dashboard/network/response/CohortConfigData;->searchSuggession:Ljava/util/List;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/dashboard/network/response/CohortConfigData;->batchTitles:Lcom/dashboard/network/response/BatchTitles;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/dashboard/network/response/CohortConfigData;->selectedBatchTag:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/dashboard/network/response/CohortConfigData;->vpLive:Lcom/dashboard/network/response/VpLive;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/dashboard/network/response/CohortConfigData;->storeConfig:Lcom/dashboard/network/response/StoreConfigData;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/dashboard/network/response/CohortConfigData;->hamburgers:Ljava/util/List;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/dashboard/network/response/CohortConfigData;->eventConfig:Lcom/dashboard/network/response/EventConfig;

    .line 92
    .line 93
    move-object/from16 v31, v15

    .line 94
    .line 95
    iget-object v15, v0, Lcom/dashboard/network/response/CohortConfigData;->isSuggestiveCohortsEnabled:Ljava/lang/Boolean;

    .line 96
    .line 97
    move-object/from16 v32, v15

    .line 98
    .line 99
    iget-object v15, v0, Lcom/dashboard/network/response/CohortConfigData;->suggestiveCohorts:Ljava/util/List;

    .line 100
    .line 101
    move-object/from16 v33, v15

    .line 102
    .line 103
    iget-object v15, v0, Lcom/dashboard/network/response/CohortConfigData;->shortName:Ljava/lang/String;

    .line 104
    .line 105
    move-object/from16 v34, v15

    .line 106
    .line 107
    iget-object v15, v0, Lcom/dashboard/network/response/CohortConfigData;->topNav:Ljava/util/List;

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    move-object/from16 v35, v15

    .line 112
    .line 113
    const-string v15, "CohortConfigData(appConfigData="

    .line 114
    .line 115
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, ", saarthiClassExam="

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v1, ", createdAt="

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", classX="

    .line 135
    .line 136
    const-string v2, ", exam="

    .line 137
    .line 138
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v1, ", filtersData="

    .line 142
    .line 143
    const-string v2, ", language="

    .line 144
    .line 145
    invoke-static {v5, v1, v2, v0, v6}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    const-string v1, ", name="

    .line 149
    .line 150
    const-string v2, ", relevantCohortsData="

    .line 151
    .line 152
    invoke-static {v0, v7, v1, v8, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string v1, ", status="

    .line 156
    .line 157
    const-string v2, ", updatedAt="

    .line 158
    .line 159
    invoke-static {v1, v10, v2, v0, v9}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    const-string v1, ", tags="

    .line 163
    .line 164
    const-string v2, ", templateData="

    .line 165
    .line 166
    invoke-static {v11, v1, v2, v0, v12}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v1, ", id="

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, ", iconLink="

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, ", stream="

    .line 186
    .line 187
    const-string v2, ", bannersData="

    .line 188
    .line 189
    move-object/from16 v3, v16

    .line 190
    .line 191
    move-object/from16 v4, v17

    .line 192
    .line 193
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v1, ", board="

    .line 197
    .line 198
    const-string v2, ", previewTextTitle="

    .line 199
    .line 200
    move-object/from16 v3, v18

    .line 201
    .line 202
    move-object/from16 v4, v19

    .line 203
    .line 204
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    const-string v1, ", previewTextDescription="

    .line 208
    .line 209
    const-string v2, ", previewVideoId="

    .line 210
    .line 211
    move-object/from16 v3, v20

    .line 212
    .line 213
    move-object/from16 v4, v21

    .line 214
    .line 215
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v1, v22

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", previewVideoThumbnail="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    move-object/from16 v1, v23

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", _filterTags="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v1, ", searchSuggession="

    .line 239
    .line 240
    const-string v2, ", batchTitles="

    .line 241
    .line 242
    move-object/from16 v3, v24

    .line 243
    .line 244
    move-object/from16 v4, v25

    .line 245
    .line 246
    invoke-static {v1, v2, v0, v3, v4}, Lsz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v1, v26

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v1, ", selectedBatchTag="

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    move-object/from16 v1, v27

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string v1, ", vpLive="

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    move-object/from16 v1, v28

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v1, ", storeConfig="

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    move-object/from16 v1, v29

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v1, ", hamburgers="

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    move-object/from16 v1, v30

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v1, ", eventConfig="

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    move-object/from16 v1, v31

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v1, ", isSuggestiveCohortsEnabled="

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v1, ", suggestiveCohorts="

    .line 310
    .line 311
    const-string v2, ", shortName="

    .line 312
    .line 313
    move-object/from16 v3, v32

    .line 314
    .line 315
    move-object/from16 v4, v33

    .line 316
    .line 317
    invoke-static {v3, v1, v2, v0, v4}, Lvrw0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 318
    .line 319
    .line 320
    const-string v1, ", topNav="

    .line 321
    .line 322
    const-string v2, ")"

    .line 323
    .line 324
    move-object/from16 v3, v34

    .line 325
    .line 326
    move-object/from16 v4, v35

    .line 327
    .line 328
    invoke-static {v3, v1, v2, v0, v4}, Lks00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    return-object v0
.end method
