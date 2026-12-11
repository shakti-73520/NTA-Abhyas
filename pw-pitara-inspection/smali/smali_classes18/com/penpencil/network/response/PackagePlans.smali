.class public final Lcom/penpencil/network/response/PackagePlans;
.super Lpn31;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000S\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u001a\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u00088\n\u0002\u0010\u0000\n\u0003\u0008\u009f\u0001\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u0099\u0004\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\"\u0012\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\"\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010+\u001a\u00020\u0003\u0012\u0010\u0008\u0002\u0010.\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010,\u0012\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010/\u0012\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u00086\u00107J\r\u00108\u001a\u00020\u0007\u00a2\u0006\u0004\u00088\u00109J\r\u0010:\u001a\u00020\u0003\u00a2\u0006\u0004\u0008:\u0010;J\r\u0010<\u001a\u00020\"\u00a2\u0006\u0004\u0008<\u0010=J\u001d\u0010B\u001a\u00020A2\u0006\u0010?\u001a\u00020>2\u0006\u0010@\u001a\u00020\"\u00a2\u0006\u0004\u0008B\u0010CJ\u0012\u0010D\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008D\u0010EJ\u0012\u0010F\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008F\u0010GJ\u0010\u0010H\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008H\u00109J\u0012\u0010I\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008I\u0010GJ\u0012\u0010J\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008J\u0010KJ\u0012\u0010L\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008L\u0010EJ\u0012\u0010M\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008M\u0010GJ\u0012\u0010N\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008N\u0010EJ\u0012\u0010O\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008O\u0010EJ\u0012\u0010P\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008P\u0010EJ\u0012\u0010Q\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008Q\u0010EJ\u0012\u0010R\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008R\u0010GJ\u0012\u0010S\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008S\u0010GJ\u0012\u0010T\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008T\u0010GJ\u0012\u0010U\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008U\u0010GJ\u0012\u0010V\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008V\u0010GJ\u0012\u0010W\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010GJ\u0012\u0010X\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008X\u0010GJ\u0012\u0010Y\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008Y\u0010GJ\u0012\u0010Z\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008Z\u0010GJ\u0012\u0010[\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008[\u0010GJ\u0012\u0010\\\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\\\u0010GJ\u0012\u0010]\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008]\u0010GJ\u0012\u0010^\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008^\u0010GJ\u0012\u0010_\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008_\u0010GJ\u0012\u0010`\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008`\u0010GJ\u0012\u0010a\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008a\u0010KJ\u0012\u0010b\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008b\u0010KJ\u0012\u0010c\u001a\u0004\u0018\u00010\"H\u00c6\u0003\u00a2\u0006\u0004\u0008c\u0010dJ\u0012\u0010e\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008e\u0010KJ\u0012\u0010f\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008f\u0010KJ\u0012\u0010g\u001a\u0004\u0018\u00010\"H\u00c6\u0003\u00a2\u0006\u0004\u0008g\u0010dJ\u0012\u0010h\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008h\u0010KJ\u0012\u0010i\u001a\u0004\u0018\u00010\"H\u00c6\u0003\u00a2\u0006\u0004\u0008i\u0010dJ\u0012\u0010j\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008j\u0010KJ\u0012\u0010k\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008k\u0010EJ\u0010\u0010l\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008l\u0010;J\u0018\u0010m\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010,H\u00c6\u0003\u00a2\u0006\u0004\u0008m\u0010nJ\u0012\u0010o\u001a\u0004\u0018\u00010/H\u00c6\u0003\u00a2\u0006\u0004\u0008o\u0010pJ\u0012\u0010q\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008q\u0010GJ\u0012\u0010r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008r\u0010EJ\u0012\u0010s\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008s\u0010EJ\u0012\u0010t\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008t\u0010GJ\u0012\u0010u\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008u\u0010GJ\u00a2\u0004\u0010v\u001a\u00020\u00002\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010!\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010+\u001a\u00020\u00032\u0010\u0008\u0002\u0010.\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010,2\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010/2\n\u0008\u0002\u00101\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008v\u0010wJ\u0010\u0010x\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008x\u0010GJ\u0010\u0010y\u001a\u00020\"H\u00d6\u0001\u00a2\u0006\u0004\u0008y\u0010=J\u001a\u0010|\u001a\u00020\u00032\u0008\u0010{\u001a\u0004\u0018\u00010zH\u00d6\u0003\u00a2\u0006\u0004\u0008|\u0010}R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010~\u001a\u0004\u0008\u0004\u0010ER\u001d\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\r\n\u0004\u0008\u0006\u0010\u007f\u001a\u0005\u0008\u0080\u0001\u0010GR\u001c\u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0005\u0008\u0008\u0010\u0081\u0001\u001a\u0005\u0008\u0082\u0001\u00109R\u001d\u0010\t\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\r\n\u0004\u0008\t\u0010\u007f\u001a\u0005\u0008\u0083\u0001\u0010GR\u001e\u0010\n\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0005\u0008\n\u0010\u0084\u0001\u001a\u0005\u0008\u0085\u0001\u0010KR&\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0004\u0008\u000b\u0010~\u001a\u0004\u0008\u000b\u0010E\"\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u001d\u0010\u000c\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\r\n\u0004\u0008\u000c\u0010\u007f\u001a\u0005\u0008\u0088\u0001\u0010GR\'\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0004\u0008\r\u0010~\u001a\u0005\u0008\u0089\u0001\u0010E\"\u0006\u0008\u008a\u0001\u0010\u0087\u0001R\'\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0004\u0008\u000e\u0010~\u001a\u0005\u0008\u008b\u0001\u0010E\"\u0006\u0008\u008c\u0001\u0010\u0087\u0001R\'\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0004\u0008\u000f\u0010~\u001a\u0005\u0008\u008d\u0001\u0010E\"\u0006\u0008\u008e\u0001\u0010\u0087\u0001R\'\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0004\u0008\u0010\u0010~\u001a\u0005\u0008\u008f\u0001\u0010E\"\u0006\u0008\u0090\u0001\u0010\u0087\u0001R\'\u0010\u0011\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0004\u0008\u0011\u0010\u007f\u001a\u0005\u0008\u0091\u0001\u0010G\"\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\'\u0010\u0012\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0004\u0008\u0012\u0010\u007f\u001a\u0005\u0008\u0094\u0001\u0010G\"\u0006\u0008\u0095\u0001\u0010\u0093\u0001R\'\u0010\u0013\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0004\u0008\u0013\u0010\u007f\u001a\u0005\u0008\u0096\u0001\u0010G\"\u0006\u0008\u0097\u0001\u0010\u0093\u0001R\'\u0010\u0014\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0004\u0008\u0014\u0010\u007f\u001a\u0005\u0008\u0098\u0001\u0010G\"\u0006\u0008\u0099\u0001\u0010\u0093\u0001R\'\u0010\u0015\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0004\u0008\u0015\u0010\u007f\u001a\u0005\u0008\u009a\u0001\u0010G\"\u0006\u0008\u009b\u0001\u0010\u0093\u0001R\'\u0010\u0016\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0004\u0008\u0016\u0010\u007f\u001a\u0005\u0008\u009c\u0001\u0010G\"\u0006\u0008\u009d\u0001\u0010\u0093\u0001R\'\u0010\u0017\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0004\u0008\u0017\u0010\u007f\u001a\u0005\u0008\u009e\u0001\u0010G\"\u0006\u0008\u009f\u0001\u0010\u0093\u0001R\'\u0010\u0018\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0004\u0008\u0018\u0010\u007f\u001a\u0005\u0008\u00a0\u0001\u0010G\"\u0006\u0008\u00a1\u0001\u0010\u0093\u0001R\'\u0010\u0019\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0004\u0008\u0019\u0010\u007f\u001a\u0005\u0008\u00a2\u0001\u0010G\"\u0006\u0008\u00a3\u0001\u0010\u0093\u0001R\'\u0010\u001a\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0004\u0008\u001a\u0010\u007f\u001a\u0005\u0008\u00a4\u0001\u0010G\"\u0006\u0008\u00a5\u0001\u0010\u0093\u0001R\'\u0010\u001b\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0004\u0008\u001b\u0010\u007f\u001a\u0005\u0008\u00a6\u0001\u0010G\"\u0006\u0008\u00a7\u0001\u0010\u0093\u0001R\'\u0010\u001c\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0004\u0008\u001c\u0010\u007f\u001a\u0005\u0008\u00a8\u0001\u0010G\"\u0006\u0008\u00a9\u0001\u0010\u0093\u0001R\'\u0010\u001d\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0004\u0008\u001d\u0010\u007f\u001a\u0005\u0008\u00aa\u0001\u0010G\"\u0006\u0008\u00ab\u0001\u0010\u0093\u0001R\'\u0010\u001e\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0004\u0008\u001e\u0010\u007f\u001a\u0005\u0008\u00ac\u0001\u0010G\"\u0006\u0008\u00ad\u0001\u0010\u0093\u0001R\'\u0010\u001f\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0004\u0008\u001f\u0010\u007f\u001a\u0005\u0008\u00ae\u0001\u0010G\"\u0006\u0008\u00af\u0001\u0010\u0093\u0001R(\u0010 \u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008 \u0010\u0084\u0001\u001a\u0005\u0008\u00b0\u0001\u0010K\"\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001R(\u0010!\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008!\u0010\u0084\u0001\u001a\u0005\u0008\u00b3\u0001\u0010K\"\u0006\u0008\u00b4\u0001\u0010\u00b2\u0001R(\u0010#\u001a\u0004\u0018\u00010\"8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008#\u0010\u00b5\u0001\u001a\u0005\u0008\u00b6\u0001\u0010d\"\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001R(\u0010$\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008$\u0010\u0084\u0001\u001a\u0005\u0008\u00b9\u0001\u0010K\"\u0006\u0008\u00ba\u0001\u0010\u00b2\u0001R(\u0010%\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008%\u0010\u0084\u0001\u001a\u0005\u0008\u00bb\u0001\u0010K\"\u0006\u0008\u00bc\u0001\u0010\u00b2\u0001R(\u0010&\u001a\u0004\u0018\u00010\"8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008&\u0010\u00b5\u0001\u001a\u0005\u0008\u00bd\u0001\u0010d\"\u0006\u0008\u00be\u0001\u0010\u00b8\u0001R(\u0010\'\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008\'\u0010\u0084\u0001\u001a\u0005\u0008\u00bf\u0001\u0010K\"\u0006\u0008\u00c0\u0001\u0010\u00b2\u0001R(\u0010(\u001a\u0004\u0018\u00010\"8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008(\u0010\u00b5\u0001\u001a\u0005\u0008\u00c1\u0001\u0010d\"\u0006\u0008\u00c2\u0001\u0010\u00b8\u0001R(\u0010)\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008)\u0010\u0084\u0001\u001a\u0005\u0008\u00c3\u0001\u0010K\"\u0006\u0008\u00c4\u0001\u0010\u00b2\u0001R\'\u0010*\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0004\u0008*\u0010~\u001a\u0005\u0008\u00c5\u0001\u0010E\"\u0006\u0008\u00c6\u0001\u0010\u0087\u0001R&\u0010+\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008+\u0010\u00c7\u0001\u001a\u0005\u0008\u00c8\u0001\u0010;\"\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001R.\u0010.\u001a\n\u0012\u0004\u0012\u00020-\u0018\u00010,8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u0008.\u0010\u00cb\u0001\u001a\u0005\u0008\u00cc\u0001\u0010n\"\u0006\u0008\u00cd\u0001\u0010\u00ce\u0001R(\u00100\u001a\u0004\u0018\u00010/8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0016\n\u0005\u00080\u0010\u00cf\u0001\u001a\u0005\u0008\u00d0\u0001\u0010p\"\u0006\u0008\u00d1\u0001\u0010\u00d2\u0001R\'\u00101\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0004\u00081\u0010\u007f\u001a\u0005\u0008\u00d3\u0001\u0010G\"\u0006\u0008\u00d4\u0001\u0010\u0093\u0001R\'\u00102\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0004\u00082\u0010~\u001a\u0005\u0008\u00d5\u0001\u0010E\"\u0006\u0008\u00d6\u0001\u0010\u0087\u0001R\'\u00103\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0015\n\u0004\u00083\u0010~\u001a\u0005\u0008\u00d7\u0001\u0010E\"\u0006\u0008\u00d8\u0001\u0010\u0087\u0001R\u001d\u00104\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\r\n\u0004\u00084\u0010\u007f\u001a\u0005\u0008\u00d9\u0001\u0010GR\u001d\u00105\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\r\n\u0004\u00085\u0010\u007f\u001a\u0005\u0008\u00da\u0001\u0010GR\u0013\u0010\u00db\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00db\u0001\u0010;R\u0013\u0010\u00dc\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00dc\u0001\u0010;R\u0013\u0010\u00dd\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00dd\u0001\u0010;R\u0013\u0010\u00de\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00de\u0001\u0010;R\u0013\u0010\u00df\u0001\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u00df\u0001\u0010;R\u0019\u0010\u00e1\u0001\u001a\u0008\u0012\u0004\u0012\u00020-0,8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00e0\u0001\u0010nR\u0013\u0010\u00e3\u0001\u001a\u00020\u00058F\u00a2\u0006\u0007\u001a\u0005\u0008\u00e2\u0001\u0010GR\u0013\u0010\u00e5\u0001\u001a\u00020\u00058F\u00a2\u0006\u0007\u001a\u0005\u0008\u00e4\u0001\u0010GR\u0013\u0010\u00e7\u0001\u001a\u00020\u00058F\u00a2\u0006\u0007\u001a\u0005\u0008\u00e6\u0001\u0010GR\u0013\u0010\u00e9\u0001\u001a\u00020\u00058F\u00a2\u0006\u0007\u001a\u0005\u0008\u00e8\u0001\u0010GR\u0013\u0010\u00eb\u0001\u001a\u00020\u00058F\u00a2\u0006\u0007\u001a\u0005\u0008\u00ea\u0001\u0010GR\u0013\u0010\u00ed\u0001\u001a\u00020\u00058F\u00a2\u0006\u0007\u001a\u0005\u0008\u00ec\u0001\u0010GR\u0013\u0010\u00ef\u0001\u001a\u00020\u00058F\u00a2\u0006\u0007\u001a\u0005\u0008\u00ee\u0001\u0010GR\u0013\u0010\u00f1\u0001\u001a\u00020\u00058F\u00a2\u0006\u0007\u001a\u0005\u0008\u00f0\u0001\u0010GR\u0013\u0010\u00f3\u0001\u001a\u00020\u00058F\u00a2\u0006\u0007\u001a\u0005\u0008\u00f2\u0001\u0010GR\u0013\u0010\u00f5\u0001\u001a\u00020\u00058F\u00a2\u0006\u0007\u001a\u0005\u0008\u00f4\u0001\u0010GR\u0013\u0010\u00f7\u0001\u001a\u00020\u00058F\u00a2\u0006\u0007\u001a\u0005\u0008\u00f6\u0001\u0010GR\u0013\u0010\u00f9\u0001\u001a\u00020\u00058F\u00a2\u0006\u0007\u001a\u0005\u0008\u00f8\u0001\u0010GR\u0013\u0010\u00fb\u0001\u001a\u00020\u00058F\u00a2\u0006\u0007\u001a\u0005\u0008\u00fa\u0001\u0010GR\u0013\u0010\u00fd\u0001\u001a\u00020\u00058F\u00a2\u0006\u0007\u001a\u0005\u0008\u00fc\u0001\u0010GR\u0013\u0010\u00ff\u0001\u001a\u00020\u00058F\u00a2\u0006\u0007\u001a\u0005\u0008\u00fe\u0001\u0010GR\u0013\u0010\u0081\u0002\u001a\u00020\u00058F\u00a2\u0006\u0007\u001a\u0005\u0008\u0080\u0002\u0010GR\u0013\u0010\u0083\u0002\u001a\u00020\u00078F\u00a2\u0006\u0007\u001a\u0005\u0008\u0082\u0002\u00109R\u0013\u0010\u0085\u0002\u001a\u00020\u00078F\u00a2\u0006\u0007\u001a\u0005\u0008\u0084\u0002\u00109R\u0013\u0010\u0087\u0002\u001a\u00020\u00078F\u00a2\u0006\u0007\u001a\u0005\u0008\u0086\u0002\u00109R\u0013\u0010\u0089\u0002\u001a\u00020\u00078F\u00a2\u0006\u0007\u001a\u0005\u0008\u0088\u0002\u00109R\u0013\u0010\u008b\u0002\u001a\u00020\"8F\u00a2\u0006\u0007\u001a\u0005\u0008\u008a\u0002\u0010=R\u0013\u0010\u008d\u0002\u001a\u00020\u00078F\u00a2\u0006\u0007\u001a\u0005\u0008\u008c\u0002\u00109R\u0013\u0010\u008f\u0002\u001a\u00020\u00078F\u00a2\u0006\u0007\u001a\u0005\u0008\u008e\u0002\u00109R\u0013\u0010\u0091\u0002\u001a\u00020\u00078F\u00a2\u0006\u0007\u001a\u0005\u0008\u0090\u0002\u00109R\u0013\u0010\u0093\u0002\u001a\u00020\u00058F\u00a2\u0006\u0007\u001a\u0005\u0008\u0092\u0002\u0010GR\u0013\u0010\u0095\u0002\u001a\u00020/8F\u00a2\u0006\u0007\u001a\u0005\u0008\u0094\u0002\u0010pR\u0013\u0010\u0096\u0002\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u0096\u0002\u0010;R\u0013\u0010\u0098\u0002\u001a\u00020\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u0097\u0002\u0010;\u00a8\u0006\u0099\u0002"
    }
    d2 = {
        "Lcom/penpencil/network/response/PackagePlans;",
        "Lpn31;",
        "Landroid/os/Parcelable;",
        "",
        "isAvailableFromPoints",
        "",
        "type",
        "",
        "discount",
        "_id",
        "_price",
        "isPurchased",
        "faqCat",
        "_isCombo",
        "_isPreOrderEnabled",
        "_isBest",
        "_isAddonEnabled",
        "_typeWalletPointUse",
        "_cashbackType",
        "_status",
        "_comboTag",
        "_addOnTag",
        "_name",
        "_organizationId",
        "_packageTag",
        "_createdBy",
        "_slug",
        "_batch",
        "_bookId",
        "_createdAt",
        "_updatedAt",
        "_previewVideoType",
        "_minWalletPoint",
        "_maxWalletPoint",
        "",
        "_displayOrder",
        "_cashbackValue",
        "_fbtExtraDiscount",
        "_expiryDuration",
        "_preOrderDiscount",
        "_preOrderExpiryDuration",
        "_preOrderPrice",
        "_isIncluded",
        "_isSelected",
        "",
        "Lcom/penpencil/network/response/Item;",
        "_items",
        "Lcom/penpencil/network/response/Image;",
        "_imageId",
        "_packageType",
        "_isExclusiveDiscount",
        "_hasBook",
        "deliveryNudge",
        "copyInfoNudge",
        "<init>",
        "(Ljava/lang/Boolean;Ljava/lang/String;FLjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;ZLjava/util/List;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V",
        "getSellingPrice",
        "()F",
        "containsBook",
        "()Z",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "component1",
        "()Ljava/lang/Boolean;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "component5",
        "()Ljava/lang/Float;",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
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
        "()Ljava/lang/Integer;",
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "component36",
        "component37",
        "component38",
        "()Ljava/util/List;",
        "component39",
        "()Lcom/penpencil/network/response/Image;",
        "component40",
        "component41",
        "component42",
        "component43",
        "component44",
        "copy",
        "(Ljava/lang/Boolean;Ljava/lang/String;FLjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;ZLjava/util/List;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/network/response/PackagePlans;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "getType",
        "F",
        "getDiscount",
        "get_id",
        "Ljava/lang/Float;",
        "get_price",
        "setPurchased",
        "(Ljava/lang/Boolean;)V",
        "getFaqCat",
        "get_isCombo",
        "set_isCombo",
        "get_isPreOrderEnabled",
        "set_isPreOrderEnabled",
        "get_isBest",
        "set_isBest",
        "get_isAddonEnabled",
        "set_isAddonEnabled",
        "get_typeWalletPointUse",
        "set_typeWalletPointUse",
        "(Ljava/lang/String;)V",
        "get_cashbackType",
        "set_cashbackType",
        "get_status",
        "set_status",
        "get_comboTag",
        "set_comboTag",
        "get_addOnTag",
        "set_addOnTag",
        "get_name",
        "set_name",
        "get_organizationId",
        "set_organizationId",
        "get_packageTag",
        "set_packageTag",
        "get_createdBy",
        "set_createdBy",
        "get_slug",
        "set_slug",
        "get_batch",
        "set_batch",
        "get_bookId",
        "set_bookId",
        "get_createdAt",
        "set_createdAt",
        "get_updatedAt",
        "set_updatedAt",
        "get_previewVideoType",
        "set_previewVideoType",
        "get_minWalletPoint",
        "set_minWalletPoint",
        "(Ljava/lang/Float;)V",
        "get_maxWalletPoint",
        "set_maxWalletPoint",
        "Ljava/lang/Integer;",
        "get_displayOrder",
        "set_displayOrder",
        "(Ljava/lang/Integer;)V",
        "get_cashbackValue",
        "set_cashbackValue",
        "get_fbtExtraDiscount",
        "set_fbtExtraDiscount",
        "get_expiryDuration",
        "set_expiryDuration",
        "get_preOrderDiscount",
        "set_preOrderDiscount",
        "get_preOrderExpiryDuration",
        "set_preOrderExpiryDuration",
        "get_preOrderPrice",
        "set_preOrderPrice",
        "get_isIncluded",
        "set_isIncluded",
        "Z",
        "get_isSelected",
        "set_isSelected",
        "(Z)V",
        "Ljava/util/List;",
        "get_items",
        "set_items",
        "(Ljava/util/List;)V",
        "Lcom/penpencil/network/response/Image;",
        "get_imageId",
        "set_imageId",
        "(Lcom/penpencil/network/response/Image;)V",
        "get_packageType",
        "set_packageType",
        "get_isExclusiveDiscount",
        "set_isExclusiveDiscount",
        "get_hasBook",
        "set_hasBook",
        "getDeliveryNudge",
        "getCopyInfoNudge",
        "isCombo",
        "isPreOrderEnabled",
        "isAddonEnabled",
        "isIncluded",
        "isBest",
        "getItems",
        "items",
        "getTypeWalletPointUse",
        "typeWalletPointUse",
        "getCashbackType",
        "cashbackType",
        "getStatus",
        "status",
        "getAddOnTag",
        "addOnTag",
        "getName",
        "name",
        "getPackageTag",
        "packageTag",
        "getOrganizationId",
        "organizationId",
        "getCreatedBy",
        "createdBy",
        "getSlug",
        "slug",
        "getBatch",
        "batch",
        "getBookId",
        "bookId",
        "getCreatedAt",
        "createdAt",
        "getUpdatedAt",
        "updatedAt",
        "getPreviewVideoType",
        "previewVideoType",
        "getId",
        "id",
        "getComboTag",
        "comboTag",
        "getMinWalletPoint",
        "minWalletPoint",
        "getMaxWalletPoint",
        "maxWalletPoint",
        "getCashbackValue",
        "cashbackValue",
        "getFbtExtraDiscount",
        "fbtExtraDiscount",
        "getDurations",
        "durations",
        "getPreOrderDiscount",
        "preOrderDiscount",
        "getPreOrderPrice",
        "preOrderPrice",
        "getPrice",
        "price",
        "getPackageType",
        "packageType",
        "getImageId",
        "imageId",
        "isExclusiveDiscount",
        "getHasBook",
        "hasBook",
        "network_release"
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/penpencil/network/response/PackagePlans;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private _addOnTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "addOnTag"
    .end annotation
.end field

.field private _batch:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "batch"
    .end annotation
.end field

.field private _bookId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "bookId"
    .end annotation
.end field

.field private _cashbackType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "cashbackType"
    .end annotation
.end field

.field private _cashbackValue:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "cashbackValue"
    .end annotation
.end field

.field private _comboTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "comboTag"
    .end annotation
.end field

.field private _createdAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "createdAt"
    .end annotation
.end field

.field private _createdBy:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "createdBy"
    .end annotation
.end field

.field private _displayOrder:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "displayOrder"
    .end annotation
.end field

.field private _expiryDuration:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "expiryDuration"
    .end annotation
.end field

.field private _fbtExtraDiscount:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "fbtExtraDiscount"
    .end annotation
.end field

.field private _hasBook:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "hasBook"
    .end annotation
.end field

.field private final _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "_id"
    .end annotation
.end field

.field private _imageId:Lcom/penpencil/network/response/Image;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "imageId"
    .end annotation
.end field

.field private _isAddonEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isAddonEnabled"
    .end annotation
.end field

.field private _isBest:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isBest"
    .end annotation
.end field

.field private _isCombo:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isCombo"
    .end annotation
.end field

.field private _isExclusiveDiscount:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isExclusiveDiscount"
    .end annotation
.end field

.field private _isIncluded:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private _isPreOrderEnabled:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isPreOrderEnabled"
    .end annotation
.end field

.field private _isSelected:Z

.field private _items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/Item;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "items"
    .end annotation
.end field

.field private _maxWalletPoint:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "maxWalletPoint"
    .end annotation
.end field

.field private _minWalletPoint:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "minWalletPoint"
    .end annotation
.end field

.field private _name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "name"
    .end annotation
.end field

.field private _organizationId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "organizationId"
    .end annotation
.end field

.field private _packageTag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "packageTag"
    .end annotation
.end field

.field private _packageType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "packageType"
    .end annotation
.end field

.field private _preOrderDiscount:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "preOrderDiscount"
    .end annotation
.end field

.field private _preOrderExpiryDuration:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "preOrderExpiryDuration"
    .end annotation
.end field

.field private _preOrderPrice:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "preOrderPrice"
    .end annotation
.end field

.field private _previewVideoType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "previewVideoType"
    .end annotation
.end field

.field private final _price:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "price"
    .end annotation
.end field

.field private _slug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "slug"
    .end annotation
.end field

.field private _status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "status"
    .end annotation
.end field

.field private _typeWalletPointUse:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "typeWalletPointUse"
    .end annotation
.end field

.field private _updatedAt:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "updatedAt"
    .end annotation
.end field

.field private final copyInfoNudge:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "copyInfoNudge"
    .end annotation
.end field

.field private final deliveryNudge:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "deliveryNudge"
    .end annotation
.end field

.field private final discount:F
    .annotation runtime Lv741;
        value = "discount"
    .end annotation
.end field

.field private final faqCat:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "faqCat"
    .end annotation
.end field

.field private final isAvailableFromPoints:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isAvailableFromPoints"
    .end annotation
.end field

.field private isPurchased:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "isPurchased"
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lv741;
        value = "type"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/network/response/PackagePlans$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/network/response/PackagePlans;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 48

    .line 1
    const/16 v46, 0xfff

    const/16 v47, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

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

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, -0x1

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v47}, Lcom/penpencil/network/response/PackagePlans;-><init>(Ljava/lang/Boolean;Ljava/lang/String;FLjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;ZLjava/util/List;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;FLjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;ZLjava/util/List;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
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
    .param p5    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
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
    .param p10    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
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
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Lcom/penpencil/network/response/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p43    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p44    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/Item;",
            ">;",
            "Lcom/penpencil/network/response/Image;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lpn31;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->isAvailableFromPoints:Ljava/lang/Boolean;

    .line 4
    iput-object p2, p0, Lcom/penpencil/network/response/PackagePlans;->type:Ljava/lang/String;

    .line 5
    iput p3, p0, Lcom/penpencil/network/response/PackagePlans;->discount:F

    .line 6
    iput-object p4, p0, Lcom/penpencil/network/response/PackagePlans;->_id:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/penpencil/network/response/PackagePlans;->_price:Ljava/lang/Float;

    .line 8
    iput-object p6, p0, Lcom/penpencil/network/response/PackagePlans;->isPurchased:Ljava/lang/Boolean;

    .line 9
    iput-object p7, p0, Lcom/penpencil/network/response/PackagePlans;->faqCat:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/penpencil/network/response/PackagePlans;->_isCombo:Ljava/lang/Boolean;

    .line 11
    iput-object p9, p0, Lcom/penpencil/network/response/PackagePlans;->_isPreOrderEnabled:Ljava/lang/Boolean;

    .line 12
    iput-object p10, p0, Lcom/penpencil/network/response/PackagePlans;->_isBest:Ljava/lang/Boolean;

    .line 13
    iput-object p11, p0, Lcom/penpencil/network/response/PackagePlans;->_isAddonEnabled:Ljava/lang/Boolean;

    .line 14
    iput-object p12, p0, Lcom/penpencil/network/response/PackagePlans;->_typeWalletPointUse:Ljava/lang/String;

    .line 15
    iput-object p13, p0, Lcom/penpencil/network/response/PackagePlans;->_cashbackType:Ljava/lang/String;

    .line 16
    iput-object p14, p0, Lcom/penpencil/network/response/PackagePlans;->_status:Ljava/lang/String;

    .line 17
    iput-object p15, p0, Lcom/penpencil/network/response/PackagePlans;->_comboTag:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_addOnTag:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_name:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_organizationId:Ljava/lang/String;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_packageTag:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_createdBy:Ljava/lang/String;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_slug:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_batch:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 25
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_bookId:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 26
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_createdAt:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 27
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_updatedAt:Ljava/lang/String;

    move-object/from16 p1, p26

    .line 28
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_previewVideoType:Ljava/lang/String;

    move-object/from16 p1, p27

    .line 29
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_minWalletPoint:Ljava/lang/Float;

    move-object/from16 p1, p28

    .line 30
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_maxWalletPoint:Ljava/lang/Float;

    move-object/from16 p1, p29

    .line 31
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_displayOrder:Ljava/lang/Integer;

    move-object/from16 p1, p30

    .line 32
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_cashbackValue:Ljava/lang/Float;

    move-object/from16 p1, p31

    .line 33
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_fbtExtraDiscount:Ljava/lang/Float;

    move-object/from16 p1, p32

    .line 34
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_expiryDuration:Ljava/lang/Integer;

    move-object/from16 p1, p33

    .line 35
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_preOrderDiscount:Ljava/lang/Float;

    move-object/from16 p1, p34

    .line 36
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_preOrderExpiryDuration:Ljava/lang/Integer;

    move-object/from16 p1, p35

    .line 37
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_preOrderPrice:Ljava/lang/Float;

    move-object/from16 p1, p36

    .line 38
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_isIncluded:Ljava/lang/Boolean;

    move/from16 p1, p37

    .line 39
    iput-boolean p1, p0, Lcom/penpencil/network/response/PackagePlans;->_isSelected:Z

    move-object/from16 p1, p38

    .line 40
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_items:Ljava/util/List;

    move-object/from16 p1, p39

    .line 41
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_imageId:Lcom/penpencil/network/response/Image;

    move-object/from16 p1, p40

    .line 42
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_packageType:Ljava/lang/String;

    move-object/from16 p1, p41

    .line 43
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_isExclusiveDiscount:Ljava/lang/Boolean;

    move-object/from16 p1, p42

    .line 44
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_hasBook:Ljava/lang/Boolean;

    move-object/from16 p1, p43

    .line 45
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->deliveryNudge:Ljava/lang/String;

    move-object/from16 p1, p44

    .line 46
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->copyInfoNudge:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;FLjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;ZLjava/util/List;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 45

    move/from16 v0, p45

    move/from16 v1, p46

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    .line 47
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 48
    const-string v4, ""

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    move-object v7, v4

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    .line 49
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    .line 50
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v4, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    .line 51
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    const/4 v13, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    const/4 v15, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v11, v0, 0x2000

    if-eqz v11, :cond_d

    const/4 v11, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v11, p14

    :goto_d
    move-object/from16 p47, v2

    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const/16 v21, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    const/16 v22, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    const/16 v23, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    const/16 v24, 0x0

    goto :goto_17

    :cond_17
    move-object/from16 v24, p24

    :goto_17
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_18

    const/16 v25, 0x0

    goto :goto_18

    :cond_18
    move-object/from16 v25, p25

    :goto_18
    const/high16 v26, 0x2000000

    and-int v26, v0, v26

    if-eqz v26, :cond_19

    const/16 v26, 0x0

    goto :goto_19

    :cond_19
    move-object/from16 v26, p26

    :goto_19
    const/high16 v27, 0x4000000

    and-int v27, v0, v27

    if-eqz v27, :cond_1a

    const/16 v27, 0x0

    goto :goto_1a

    :cond_1a
    move-object/from16 v27, p27

    :goto_1a
    const/high16 v28, 0x8000000

    and-int v28, v0, v28

    if-eqz v28, :cond_1b

    const/16 v28, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v28, p28

    :goto_1b
    const/high16 v29, 0x10000000

    and-int v29, v0, v29

    if-eqz v29, :cond_1c

    const/16 v29, 0x0

    goto :goto_1c

    :cond_1c
    move-object/from16 v29, p29

    :goto_1c
    const/high16 v30, 0x20000000

    and-int v30, v0, v30

    if-eqz v30, :cond_1d

    const/16 v30, 0x0

    goto :goto_1d

    :cond_1d
    move-object/from16 v30, p30

    :goto_1d
    const/high16 v31, 0x40000000    # 2.0f

    and-int v31, v0, v31

    if-eqz v31, :cond_1e

    const/16 v31, 0x0

    goto :goto_1e

    :cond_1e
    move-object/from16 v31, p31

    :goto_1e
    const/high16 v32, -0x80000000

    and-int v0, v0, v32

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p32

    :goto_1f
    and-int/lit8 v32, v1, 0x1

    if-eqz v32, :cond_20

    const/16 v32, 0x0

    goto :goto_20

    :cond_20
    move-object/from16 v32, p33

    :goto_20
    and-int/lit8 v33, v1, 0x2

    if-eqz v33, :cond_21

    const/16 v33, 0x0

    goto :goto_21

    :cond_21
    move-object/from16 v33, p34

    :goto_21
    and-int/lit8 v34, v1, 0x4

    if-eqz v34, :cond_22

    const/16 v34, 0x0

    goto :goto_22

    :cond_22
    move-object/from16 v34, p35

    :goto_22
    and-int/lit8 v35, v1, 0x8

    if-eqz v35, :cond_23

    .line 52
    sget-object v35, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_23

    :cond_23
    move-object/from16 v35, p36

    :goto_23
    and-int/lit8 v36, v1, 0x10

    if-eqz v36, :cond_24

    const/16 v36, 0x0

    goto :goto_24

    :cond_24
    move/from16 v36, p37

    :goto_24
    and-int/lit8 v37, v1, 0x20

    if-eqz v37, :cond_25

    const/16 v37, 0x0

    goto :goto_25

    :cond_25
    move-object/from16 v37, p38

    :goto_25
    and-int/lit8 v38, v1, 0x40

    if-eqz v38, :cond_26

    .line 53
    new-instance v38, Lcom/penpencil/network/response/Image;

    const/16 v39, 0xf

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 p2, v38

    move/from16 p7, v39

    move-object/from16 p8, v40

    move-object/from16 p3, v41

    move-object/from16 p4, v42

    move-object/from16 p5, v43

    move-object/from16 p6, v44

    invoke-direct/range {p2 .. p8}, Lcom/penpencil/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_26

    :cond_26
    move-object/from16 v38, p39

    :goto_26
    move-object/from16 p2, v0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    goto :goto_27

    :cond_27
    move-object/from16 v0, p40

    :goto_27
    move-object/from16 p3, v0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_28

    const/4 v0, 0x0

    goto :goto_28

    :cond_28
    move-object/from16 v0, p41

    :goto_28
    move-object/from16 p4, v0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    goto :goto_29

    :cond_29
    move-object/from16 v0, p42

    :goto_29
    move-object/from16 p5, v0

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    goto :goto_2a

    :cond_2a
    move-object/from16 v0, p43

    :goto_2a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_2b

    const/16 p45, 0x0

    :goto_2b
    move-object/from16 p1, p0

    move-object/from16 p33, p2

    move-object/from16 p41, p3

    move-object/from16 p42, p4

    move-object/from16 p43, p5

    move-object/from16 p2, p47

    move-object/from16 p44, v0

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p8, v4

    move/from16 p4, v5

    move-object/from16 p6, v6

    move-object/from16 p5, v7

    move-object/from16 p7, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p15, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v24

    move-object/from16 p26, v25

    move-object/from16 p27, v26

    move-object/from16 p28, v27

    move-object/from16 p29, v28

    move-object/from16 p30, v29

    move-object/from16 p31, v30

    move-object/from16 p32, v31

    move-object/from16 p34, v32

    move-object/from16 p35, v33

    move-object/from16 p36, v34

    move-object/from16 p37, v35

    move/from16 p38, v36

    move-object/from16 p39, v37

    move-object/from16 p40, v38

    goto :goto_2c

    :cond_2b
    move-object/from16 p45, p44

    goto :goto_2b

    .line 54
    :goto_2c
    invoke-direct/range {p1 .. p45}, Lcom/penpencil/network/response/PackagePlans;-><init>(Ljava/lang/Boolean;Ljava/lang/String;FLjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;ZLjava/util/List;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/network/response/PackagePlans;Ljava/lang/Boolean;Ljava/lang/String;FLjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;ZLjava/util/List;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/penpencil/network/response/PackagePlans;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p45

    move/from16 v2, p46

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/penpencil/network/response/PackagePlans;->isAvailableFromPoints:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/penpencil/network/response/PackagePlans;->type:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget v5, v0, Lcom/penpencil/network/response/PackagePlans;->discount:F

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/penpencil/network/response/PackagePlans;->_id:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/penpencil/network/response/PackagePlans;->_price:Ljava/lang/Float;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/penpencil/network/response/PackagePlans;->isPurchased:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/penpencil/network/response/PackagePlans;->faqCat:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/penpencil/network/response/PackagePlans;->_isCombo:Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/penpencil/network/response/PackagePlans;->_isPreOrderEnabled:Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/penpencil/network/response/PackagePlans;->_isBest:Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/penpencil/network/response/PackagePlans;->_isAddonEnabled:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/penpencil/network/response/PackagePlans;->_typeWalletPointUse:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/penpencil/network/response/PackagePlans;->_cashbackType:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/penpencil/network/response/PackagePlans;->_status:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/penpencil/network/response/PackagePlans;->_comboTag:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/penpencil/network/response/PackagePlans;->_addOnTag:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p45, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/network/response/PackagePlans;->_name:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p45, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/penpencil/network/response/PackagePlans;->_organizationId:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p45, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/penpencil/network/response/PackagePlans;->_packageTag:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p45, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/network/response/PackagePlans;->_createdBy:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p45, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/network/response/PackagePlans;->_slug:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p45, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/network/response/PackagePlans;->_batch:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p45, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/network/response/PackagePlans;->_bookId:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p45, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/network/response/PackagePlans;->_createdAt:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p45, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/network/response/PackagePlans;->_updatedAt:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p45, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/network/response/PackagePlans;->_previewVideoType:Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p45, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/network/response/PackagePlans;->_minWalletPoint:Ljava/lang/Float;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p45, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lcom/penpencil/network/response/PackagePlans;->_maxWalletPoint:Ljava/lang/Float;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p45, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lcom/penpencil/network/response/PackagePlans;->_displayOrder:Ljava/lang/Integer;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p45, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lcom/penpencil/network/response/PackagePlans;->_cashbackValue:Ljava/lang/Float;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p45, v16

    move-object/from16 p17, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/penpencil/network/response/PackagePlans;->_fbtExtraDiscount:Ljava/lang/Float;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p45, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/penpencil/network/response/PackagePlans;->_expiryDuration:Ljava/lang/Integer;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, v2, 0x1

    move-object/from16 p19, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/penpencil/network/response/PackagePlans;->_preOrderDiscount:Ljava/lang/Float;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p33

    :goto_20
    and-int/lit8 v16, v2, 0x2

    move-object/from16 p20, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lcom/penpencil/network/response/PackagePlans;->_preOrderExpiryDuration:Ljava/lang/Integer;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v16, v2, 0x4

    move-object/from16 p21, v1

    if-eqz v16, :cond_22

    iget-object v1, v0, Lcom/penpencil/network/response/PackagePlans;->_preOrderPrice:Ljava/lang/Float;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p35

    :goto_22
    and-int/lit8 v16, v2, 0x8

    move-object/from16 p22, v1

    if-eqz v16, :cond_23

    iget-object v1, v0, Lcom/penpencil/network/response/PackagePlans;->_isIncluded:Ljava/lang/Boolean;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p36

    :goto_23
    and-int/lit8 v16, v2, 0x10

    move-object/from16 p23, v1

    if-eqz v16, :cond_24

    iget-boolean v1, v0, Lcom/penpencil/network/response/PackagePlans;->_isSelected:Z

    goto :goto_24

    :cond_24
    move/from16 v1, p37

    :goto_24
    and-int/lit8 v16, v2, 0x20

    move/from16 p24, v1

    if-eqz v16, :cond_25

    iget-object v1, v0, Lcom/penpencil/network/response/PackagePlans;->_items:Ljava/util/List;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    and-int/lit8 v16, v2, 0x40

    move-object/from16 p25, v1

    if-eqz v16, :cond_26

    iget-object v1, v0, Lcom/penpencil/network/response/PackagePlans;->_imageId:Lcom/penpencil/network/response/Image;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p39

    :goto_26
    move-object/from16 p26, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/penpencil/network/response/PackagePlans;->_packageType:Ljava/lang/String;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p40

    :goto_27
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/penpencil/network/response/PackagePlans;->_isExclusiveDiscount:Ljava/lang/Boolean;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p41

    :goto_28
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-object v1, v0, Lcom/penpencil/network/response/PackagePlans;->_hasBook:Ljava/lang/Boolean;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p42

    :goto_29
    move-object/from16 p29, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-object v1, v0, Lcom/penpencil/network/response/PackagePlans;->deliveryNudge:Ljava/lang/String;

    goto :goto_2a

    :cond_2a
    move-object/from16 v1, p43

    :goto_2a
    and-int/lit16 v2, v2, 0x800

    if-eqz v2, :cond_2b

    iget-object v2, v0, Lcom/penpencil/network/response/PackagePlans;->copyInfoNudge:Ljava/lang/String;

    move-object/from16 p45, v2

    :goto_2b
    move-object/from16 p30, p16

    move-object/from16 p31, p17

    move-object/from16 p32, p18

    move-object/from16 p33, p19

    move-object/from16 p34, p20

    move-object/from16 p35, p21

    move-object/from16 p36, p22

    move-object/from16 p37, p23

    move/from16 p38, p24

    move-object/from16 p39, p25

    move-object/from16 p40, p26

    move-object/from16 p41, p27

    move-object/from16 p42, p28

    move-object/from16 p43, p29

    move-object/from16 p44, v1

    move-object/from16 p16, v3

    move-object/from16 p17, p3

    move-object/from16 p18, p4

    move-object/from16 p19, p5

    move-object/from16 p20, p6

    move-object/from16 p21, p7

    move-object/from16 p22, p8

    move-object/from16 p23, p9

    move-object/from16 p24, p10

    move-object/from16 p25, p11

    move-object/from16 p26, p12

    move-object/from16 p27, p13

    move-object/from16 p28, p14

    move-object/from16 p29, p15

    move-object/from16 p3, v4

    move/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_2c

    :cond_2b
    move-object/from16 p45, p44

    goto :goto_2b

    :goto_2c
    invoke-virtual/range {p1 .. p45}, Lcom/penpencil/network/response/PackagePlans;->copy(Ljava/lang/Boolean;Ljava/lang/String;FLjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;ZLjava/util/List;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/network/response/PackagePlans;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->isAvailableFromPoints:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component10()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_isBest:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component11()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_isAddonEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_typeWalletPointUse:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_cashbackType:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_status:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_comboTag:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_addOnTag:Ljava/lang/String;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_name:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_organizationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_packageTag:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_createdBy:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_slug:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_batch:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_bookId:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_createdAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_updatedAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_previewVideoType:Ljava/lang/String;

    return-object v0
.end method

.method public final component27()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_minWalletPoint:Ljava/lang/Float;

    return-object v0
.end method

.method public final component28()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_maxWalletPoint:Ljava/lang/Float;

    return-object v0
.end method

.method public final component29()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_displayOrder:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/penpencil/network/response/PackagePlans;->discount:F

    return v0
.end method

.method public final component30()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_cashbackValue:Ljava/lang/Float;

    return-object v0
.end method

.method public final component31()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_fbtExtraDiscount:Ljava/lang/Float;

    return-object v0
.end method

.method public final component32()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_expiryDuration:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component33()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_preOrderDiscount:Ljava/lang/Float;

    return-object v0
.end method

.method public final component34()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_preOrderExpiryDuration:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component35()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_preOrderPrice:Ljava/lang/Float;

    return-object v0
.end method

.method public final component36()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_isIncluded:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component37()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/network/response/PackagePlans;->_isSelected:Z

    return v0
.end method

.method public final component38()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/Item;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_items:Ljava/util/List;

    return-object v0
.end method

.method public final component39()Lcom/penpencil/network/response/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_imageId:Lcom/penpencil/network/response/Image;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component40()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_packageType:Ljava/lang/String;

    return-object v0
.end method

.method public final component41()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_isExclusiveDiscount:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component42()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_hasBook:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component43()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->deliveryNudge:Ljava/lang/String;

    return-object v0
.end method

.method public final component44()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->copyInfoNudge:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_price:Ljava/lang/Float;

    return-object v0
.end method

.method public final component6()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->isPurchased:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->faqCat:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_isCombo:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component9()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_isPreOrderEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final containsBook()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/network/response/PackagePlans;->getItems()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    instance-of v1, v0, Ljava/util/Collection;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/penpencil/network/response/Item;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/penpencil/network/response/Item;->getType()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v3, "BOOK"

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static {v1, v3, v4}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    return v4

    .line 52
    :cond_2
    return v2
.end method

.method public final copy(Ljava/lang/Boolean;Ljava/lang/String;FLjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;ZLjava/util/List;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/network/response/PackagePlans;
    .locals 45
    .param p1    # Ljava/lang/Boolean;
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
    .param p5    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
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
    .param p10    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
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
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p31    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Lcom/penpencil/network/response/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p41    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p43    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p44    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/Item;",
            ">;",
            "Lcom/penpencil/network/response/Image;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/penpencil/network/response/PackagePlans;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/network/response/PackagePlans;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    move-object/from16 v25, p25

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    move-object/from16 v28, p28

    move-object/from16 v29, p29

    move-object/from16 v30, p30

    move-object/from16 v31, p31

    move-object/from16 v32, p32

    move-object/from16 v33, p33

    move-object/from16 v34, p34

    move-object/from16 v35, p35

    move-object/from16 v36, p36

    move/from16 v37, p37

    move-object/from16 v38, p38

    move-object/from16 v39, p39

    move-object/from16 v40, p40

    move-object/from16 v41, p41

    move-object/from16 v42, p42

    move-object/from16 v43, p43

    move-object/from16 v44, p44

    invoke-direct/range {v0 .. v44}, Lcom/penpencil/network/response/PackagePlans;-><init>(Ljava/lang/Boolean;Ljava/lang/String;FLjava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Boolean;ZLjava/util/List;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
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
    instance-of v1, p1, Lcom/penpencil/network/response/PackagePlans;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/network/response/PackagePlans;

    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->isAvailableFromPoints:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->isAvailableFromPoints:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/network/response/PackagePlans;->discount:F

    iget v3, p1, Lcom/penpencil/network/response/PackagePlans;->discount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_price:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_price:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->isPurchased:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->isPurchased:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->faqCat:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->faqCat:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_isCombo:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_isCombo:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_isPreOrderEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_isPreOrderEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_isBest:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_isBest:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_isAddonEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_isAddonEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_typeWalletPointUse:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_typeWalletPointUse:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_cashbackType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_cashbackType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_status:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_comboTag:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_comboTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_addOnTag:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_addOnTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_organizationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_organizationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_packageTag:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_packageTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_createdBy:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_createdBy:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_slug:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_slug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_batch:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_batch:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_bookId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_bookId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_createdAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_createdAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_updatedAt:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_updatedAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_previewVideoType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_previewVideoType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_minWalletPoint:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_minWalletPoint:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_maxWalletPoint:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_maxWalletPoint:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_displayOrder:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_displayOrder:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_cashbackValue:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_cashbackValue:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_fbtExtraDiscount:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_fbtExtraDiscount:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_expiryDuration:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_expiryDuration:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_preOrderDiscount:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_preOrderDiscount:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_preOrderExpiryDuration:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_preOrderExpiryDuration:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_preOrderPrice:Ljava/lang/Float;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_preOrderPrice:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_isIncluded:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_isIncluded:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lcom/penpencil/network/response/PackagePlans;->_isSelected:Z

    iget-boolean v3, p1, Lcom/penpencil/network/response/PackagePlans;->_isSelected:Z

    if-eq v1, v3, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_items:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_items:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_imageId:Lcom/penpencil/network/response/Image;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_imageId:Lcom/penpencil/network/response/Image;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_packageType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_packageType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_isExclusiveDiscount:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_isExclusiveDiscount:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->_hasBook:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->_hasBook:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->deliveryNudge:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/network/response/PackagePlans;->deliveryNudge:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/penpencil/network/response/PackagePlans;->copyInfoNudge:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/network/response/PackagePlans;->copyInfoNudge:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getAddOnTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_addOnTag:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getBatch()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_batch:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getBookId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_bookId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getCashbackType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_cashbackType:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getCashbackValue()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_cashbackValue:Ljava/lang/Float;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final getComboTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_comboTag:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getCopyInfoNudge()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->copyInfoNudge:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_createdAt:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getCreatedBy()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_createdBy:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getDeliveryNudge()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->deliveryNudge:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDiscount()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/network/response/PackagePlans;->discount:F

    .line 2
    .line 3
    return v0
.end method

.method public final getDurations()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_expiryDuration:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final getFaqCat()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->faqCat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFbtExtraDiscount()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_fbtExtraDiscount:Ljava/lang/Float;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final getHasBook()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_hasBook:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_id:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getImageId()Lcom/penpencil/network/response/Image;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_imageId:Lcom/penpencil/network/response/Image;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/penpencil/network/response/Image;

    .line 6
    .line 7
    const/16 v6, 0xf

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/Item;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_items:Ljava/util/List;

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

.method public final getMaxWalletPoint()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_maxWalletPoint:Ljava/lang/Float;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final getMinWalletPoint()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_minWalletPoint:Ljava/lang/Float;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_name:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getOrganizationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_organizationId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getPackageTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_packageTag:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getPackageType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_packageType:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getPreOrderDiscount()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_preOrderDiscount:Ljava/lang/Float;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final getPreOrderPrice()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_preOrderPrice:Ljava/lang/Float;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final getPreviewVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_previewVideoType:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getPrice()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_price:Ljava/lang/Float;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final getSellingPrice()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/network/response/PackagePlans;->getPrice()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/penpencil/network/response/PackagePlans;->getPrice()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/penpencil/network/response/PackagePlans;->discount:F

    .line 10
    .line 11
    mul-float/2addr v1, v2

    .line 12
    const/16 v2, 0x64

    .line 13
    .line 14
    int-to-float v2, v2

    .line 15
    div-float/2addr v1, v2

    .line 16
    sub-float/2addr v0, v1

    .line 17
    return v0
.end method

.method public final getSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_slug:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_status:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTypeWalletPointUse()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_typeWalletPointUse:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final getUpdatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public final get_addOnTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_addOnTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_batch()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_batch:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_bookId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_bookId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_cashbackType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_cashbackType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_cashbackValue()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_cashbackValue:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_comboTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_comboTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_createdAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_createdBy()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_createdBy:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_displayOrder()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_displayOrder:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_expiryDuration()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_expiryDuration:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_fbtExtraDiscount()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_fbtExtraDiscount:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_hasBook()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_hasBook:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_imageId()Lcom/penpencil/network/response/Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_imageId:Lcom/penpencil/network/response/Image;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_isAddonEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_isAddonEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_isBest()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_isBest:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_isCombo()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_isCombo:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_isExclusiveDiscount()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_isExclusiveDiscount:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_isIncluded()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_isIncluded:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_isPreOrderEnabled()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_isPreOrderEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_isSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/network/response/PackagePlans;->_isSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final get_items()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/Item;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_items:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_maxWalletPoint()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_maxWalletPoint:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_minWalletPoint()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_minWalletPoint:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_organizationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_organizationId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_packageTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_packageTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_packageType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_packageType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_preOrderDiscount()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_preOrderDiscount:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_preOrderExpiryDuration()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_preOrderExpiryDuration:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_preOrderPrice()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_preOrderPrice:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_previewVideoType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_previewVideoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_price()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_price:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_slug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_slug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_status()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_typeWalletPointUse()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_typeWalletPointUse:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_updatedAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->isAvailableFromPoints:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->type:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    iget v3, p0, Lcom/penpencil/network/response/PackagePlans;->discount:F

    .line 28
    .line 29
    invoke-static {v0, v3, v2}, Lzo00;->a(IFI)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_id:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    move v3, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_2
    add-int/2addr v0, v3

    .line 44
    mul-int/2addr v0, v2

    .line 45
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_price:Ljava/lang/Float;

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    move v3, v1

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_3
    add-int/2addr v0, v3

    .line 56
    mul-int/2addr v0, v2

    .line 57
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->isPurchased:Ljava/lang/Boolean;

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    move v3, v1

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :goto_4
    add-int/2addr v0, v3

    .line 68
    mul-int/2addr v0, v2

    .line 69
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->faqCat:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    move v3, v1

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :goto_5
    add-int/2addr v0, v3

    .line 80
    mul-int/2addr v0, v2

    .line 81
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_isCombo:Ljava/lang/Boolean;

    .line 82
    .line 83
    if-nez v3, :cond_6

    .line 84
    .line 85
    move v3, v1

    .line 86
    goto :goto_6

    .line 87
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :goto_6
    add-int/2addr v0, v3

    .line 92
    mul-int/2addr v0, v2

    .line 93
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_isPreOrderEnabled:Ljava/lang/Boolean;

    .line 94
    .line 95
    if-nez v3, :cond_7

    .line 96
    .line 97
    move v3, v1

    .line 98
    goto :goto_7

    .line 99
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    :goto_7
    add-int/2addr v0, v3

    .line 104
    mul-int/2addr v0, v2

    .line 105
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_isBest:Ljava/lang/Boolean;

    .line 106
    .line 107
    if-nez v3, :cond_8

    .line 108
    .line 109
    move v3, v1

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    :goto_8
    add-int/2addr v0, v3

    .line 116
    mul-int/2addr v0, v2

    .line 117
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_isAddonEnabled:Ljava/lang/Boolean;

    .line 118
    .line 119
    if-nez v3, :cond_9

    .line 120
    .line 121
    move v3, v1

    .line 122
    goto :goto_9

    .line 123
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    :goto_9
    add-int/2addr v0, v3

    .line 128
    mul-int/2addr v0, v2

    .line 129
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_typeWalletPointUse:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v3, :cond_a

    .line 132
    .line 133
    move v3, v1

    .line 134
    goto :goto_a

    .line 135
    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    :goto_a
    add-int/2addr v0, v3

    .line 140
    mul-int/2addr v0, v2

    .line 141
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_cashbackType:Ljava/lang/String;

    .line 142
    .line 143
    if-nez v3, :cond_b

    .line 144
    .line 145
    move v3, v1

    .line 146
    goto :goto_b

    .line 147
    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    :goto_b
    add-int/2addr v0, v3

    .line 152
    mul-int/2addr v0, v2

    .line 153
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_status:Ljava/lang/String;

    .line 154
    .line 155
    if-nez v3, :cond_c

    .line 156
    .line 157
    move v3, v1

    .line 158
    goto :goto_c

    .line 159
    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    :goto_c
    add-int/2addr v0, v3

    .line 164
    mul-int/2addr v0, v2

    .line 165
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_comboTag:Ljava/lang/String;

    .line 166
    .line 167
    if-nez v3, :cond_d

    .line 168
    .line 169
    move v3, v1

    .line 170
    goto :goto_d

    .line 171
    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    :goto_d
    add-int/2addr v0, v3

    .line 176
    mul-int/2addr v0, v2

    .line 177
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_addOnTag:Ljava/lang/String;

    .line 178
    .line 179
    if-nez v3, :cond_e

    .line 180
    .line 181
    move v3, v1

    .line 182
    goto :goto_e

    .line 183
    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    :goto_e
    add-int/2addr v0, v3

    .line 188
    mul-int/2addr v0, v2

    .line 189
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_name:Ljava/lang/String;

    .line 190
    .line 191
    if-nez v3, :cond_f

    .line 192
    .line 193
    move v3, v1

    .line 194
    goto :goto_f

    .line 195
    :cond_f
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    :goto_f
    add-int/2addr v0, v3

    .line 200
    mul-int/2addr v0, v2

    .line 201
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_organizationId:Ljava/lang/String;

    .line 202
    .line 203
    if-nez v3, :cond_10

    .line 204
    .line 205
    move v3, v1

    .line 206
    goto :goto_10

    .line 207
    :cond_10
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    :goto_10
    add-int/2addr v0, v3

    .line 212
    mul-int/2addr v0, v2

    .line 213
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_packageTag:Ljava/lang/String;

    .line 214
    .line 215
    if-nez v3, :cond_11

    .line 216
    .line 217
    move v3, v1

    .line 218
    goto :goto_11

    .line 219
    :cond_11
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    :goto_11
    add-int/2addr v0, v3

    .line 224
    mul-int/2addr v0, v2

    .line 225
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_createdBy:Ljava/lang/String;

    .line 226
    .line 227
    if-nez v3, :cond_12

    .line 228
    .line 229
    move v3, v1

    .line 230
    goto :goto_12

    .line 231
    :cond_12
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    :goto_12
    add-int/2addr v0, v3

    .line 236
    mul-int/2addr v0, v2

    .line 237
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_slug:Ljava/lang/String;

    .line 238
    .line 239
    if-nez v3, :cond_13

    .line 240
    .line 241
    move v3, v1

    .line 242
    goto :goto_13

    .line 243
    :cond_13
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    :goto_13
    add-int/2addr v0, v3

    .line 248
    mul-int/2addr v0, v2

    .line 249
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_batch:Ljava/lang/String;

    .line 250
    .line 251
    if-nez v3, :cond_14

    .line 252
    .line 253
    move v3, v1

    .line 254
    goto :goto_14

    .line 255
    :cond_14
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    :goto_14
    add-int/2addr v0, v3

    .line 260
    mul-int/2addr v0, v2

    .line 261
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_bookId:Ljava/lang/String;

    .line 262
    .line 263
    if-nez v3, :cond_15

    .line 264
    .line 265
    move v3, v1

    .line 266
    goto :goto_15

    .line 267
    :cond_15
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    :goto_15
    add-int/2addr v0, v3

    .line 272
    mul-int/2addr v0, v2

    .line 273
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_createdAt:Ljava/lang/String;

    .line 274
    .line 275
    if-nez v3, :cond_16

    .line 276
    .line 277
    move v3, v1

    .line 278
    goto :goto_16

    .line 279
    :cond_16
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    :goto_16
    add-int/2addr v0, v3

    .line 284
    mul-int/2addr v0, v2

    .line 285
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_updatedAt:Ljava/lang/String;

    .line 286
    .line 287
    if-nez v3, :cond_17

    .line 288
    .line 289
    move v3, v1

    .line 290
    goto :goto_17

    .line 291
    :cond_17
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    :goto_17
    add-int/2addr v0, v3

    .line 296
    mul-int/2addr v0, v2

    .line 297
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_previewVideoType:Ljava/lang/String;

    .line 298
    .line 299
    if-nez v3, :cond_18

    .line 300
    .line 301
    move v3, v1

    .line 302
    goto :goto_18

    .line 303
    :cond_18
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    :goto_18
    add-int/2addr v0, v3

    .line 308
    mul-int/2addr v0, v2

    .line 309
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_minWalletPoint:Ljava/lang/Float;

    .line 310
    .line 311
    if-nez v3, :cond_19

    .line 312
    .line 313
    move v3, v1

    .line 314
    goto :goto_19

    .line 315
    :cond_19
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    :goto_19
    add-int/2addr v0, v3

    .line 320
    mul-int/2addr v0, v2

    .line 321
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_maxWalletPoint:Ljava/lang/Float;

    .line 322
    .line 323
    if-nez v3, :cond_1a

    .line 324
    .line 325
    move v3, v1

    .line 326
    goto :goto_1a

    .line 327
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    :goto_1a
    add-int/2addr v0, v3

    .line 332
    mul-int/2addr v0, v2

    .line 333
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_displayOrder:Ljava/lang/Integer;

    .line 334
    .line 335
    if-nez v3, :cond_1b

    .line 336
    .line 337
    move v3, v1

    .line 338
    goto :goto_1b

    .line 339
    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    :goto_1b
    add-int/2addr v0, v3

    .line 344
    mul-int/2addr v0, v2

    .line 345
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_cashbackValue:Ljava/lang/Float;

    .line 346
    .line 347
    if-nez v3, :cond_1c

    .line 348
    .line 349
    move v3, v1

    .line 350
    goto :goto_1c

    .line 351
    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    :goto_1c
    add-int/2addr v0, v3

    .line 356
    mul-int/2addr v0, v2

    .line 357
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_fbtExtraDiscount:Ljava/lang/Float;

    .line 358
    .line 359
    if-nez v3, :cond_1d

    .line 360
    .line 361
    move v3, v1

    .line 362
    goto :goto_1d

    .line 363
    :cond_1d
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    :goto_1d
    add-int/2addr v0, v3

    .line 368
    mul-int/2addr v0, v2

    .line 369
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_expiryDuration:Ljava/lang/Integer;

    .line 370
    .line 371
    if-nez v3, :cond_1e

    .line 372
    .line 373
    move v3, v1

    .line 374
    goto :goto_1e

    .line 375
    :cond_1e
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    :goto_1e
    add-int/2addr v0, v3

    .line 380
    mul-int/2addr v0, v2

    .line 381
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_preOrderDiscount:Ljava/lang/Float;

    .line 382
    .line 383
    if-nez v3, :cond_1f

    .line 384
    .line 385
    move v3, v1

    .line 386
    goto :goto_1f

    .line 387
    :cond_1f
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    :goto_1f
    add-int/2addr v0, v3

    .line 392
    mul-int/2addr v0, v2

    .line 393
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_preOrderExpiryDuration:Ljava/lang/Integer;

    .line 394
    .line 395
    if-nez v3, :cond_20

    .line 396
    .line 397
    move v3, v1

    .line 398
    goto :goto_20

    .line 399
    :cond_20
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    :goto_20
    add-int/2addr v0, v3

    .line 404
    mul-int/2addr v0, v2

    .line 405
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_preOrderPrice:Ljava/lang/Float;

    .line 406
    .line 407
    if-nez v3, :cond_21

    .line 408
    .line 409
    move v3, v1

    .line 410
    goto :goto_21

    .line 411
    :cond_21
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    :goto_21
    add-int/2addr v0, v3

    .line 416
    mul-int/2addr v0, v2

    .line 417
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_isIncluded:Ljava/lang/Boolean;

    .line 418
    .line 419
    if-nez v3, :cond_22

    .line 420
    .line 421
    move v3, v1

    .line 422
    goto :goto_22

    .line 423
    :cond_22
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    :goto_22
    add-int/2addr v0, v3

    .line 428
    mul-int/2addr v0, v2

    .line 429
    iget-boolean v3, p0, Lcom/penpencil/network/response/PackagePlans;->_isSelected:Z

    .line 430
    .line 431
    if-eqz v3, :cond_23

    .line 432
    .line 433
    const/16 v3, 0x4cf

    .line 434
    .line 435
    goto :goto_23

    .line 436
    :cond_23
    const/16 v3, 0x4d5

    .line 437
    .line 438
    :goto_23
    add-int/2addr v0, v3

    .line 439
    mul-int/2addr v0, v2

    .line 440
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_items:Ljava/util/List;

    .line 441
    .line 442
    if-nez v3, :cond_24

    .line 443
    .line 444
    move v3, v1

    .line 445
    goto :goto_24

    .line 446
    :cond_24
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    :goto_24
    add-int/2addr v0, v3

    .line 451
    mul-int/2addr v0, v2

    .line 452
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_imageId:Lcom/penpencil/network/response/Image;

    .line 453
    .line 454
    if-nez v3, :cond_25

    .line 455
    .line 456
    move v3, v1

    .line 457
    goto :goto_25

    .line 458
    :cond_25
    invoke-virtual {v3}, Lcom/penpencil/network/response/Image;->hashCode()I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    :goto_25
    add-int/2addr v0, v3

    .line 463
    mul-int/2addr v0, v2

    .line 464
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_packageType:Ljava/lang/String;

    .line 465
    .line 466
    if-nez v3, :cond_26

    .line 467
    .line 468
    move v3, v1

    .line 469
    goto :goto_26

    .line 470
    :cond_26
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    :goto_26
    add-int/2addr v0, v3

    .line 475
    mul-int/2addr v0, v2

    .line 476
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_isExclusiveDiscount:Ljava/lang/Boolean;

    .line 477
    .line 478
    if-nez v3, :cond_27

    .line 479
    .line 480
    move v3, v1

    .line 481
    goto :goto_27

    .line 482
    :cond_27
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    :goto_27
    add-int/2addr v0, v3

    .line 487
    mul-int/2addr v0, v2

    .line 488
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->_hasBook:Ljava/lang/Boolean;

    .line 489
    .line 490
    if-nez v3, :cond_28

    .line 491
    .line 492
    move v3, v1

    .line 493
    goto :goto_28

    .line 494
    :cond_28
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    :goto_28
    add-int/2addr v0, v3

    .line 499
    mul-int/2addr v0, v2

    .line 500
    iget-object v3, p0, Lcom/penpencil/network/response/PackagePlans;->deliveryNudge:Ljava/lang/String;

    .line 501
    .line 502
    if-nez v3, :cond_29

    .line 503
    .line 504
    move v3, v1

    .line 505
    goto :goto_29

    .line 506
    :cond_29
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    :goto_29
    add-int/2addr v0, v3

    .line 511
    mul-int/2addr v0, v2

    .line 512
    iget-object v2, p0, Lcom/penpencil/network/response/PackagePlans;->copyInfoNudge:Ljava/lang/String;

    .line 513
    .line 514
    if-nez v2, :cond_2a

    .line 515
    .line 516
    goto :goto_2a

    .line 517
    :cond_2a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    :goto_2a
    add-int/2addr v0, v1

    .line 522
    return v0
.end method

.method public final isAddonEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_isAddonEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final isAvailableFromPoints()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->isAvailableFromPoints:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isBest()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_isBest:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final isCombo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_isCombo:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final isExclusiveDiscount()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_isExclusiveDiscount:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final isIncluded()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_isIncluded:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final isPreOrderEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_isPreOrderEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final isPurchased()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->isPurchased:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setPurchased(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->isPurchased:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final set_addOnTag(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_addOnTag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_batch(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_batch:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_bookId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_bookId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_cashbackType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_cashbackType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_cashbackValue(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_cashbackValue:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final set_comboTag(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_comboTag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_createdAt(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_createdAt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_createdBy(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_createdBy:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_displayOrder(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_displayOrder:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final set_expiryDuration(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_expiryDuration:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final set_fbtExtraDiscount(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_fbtExtraDiscount:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final set_hasBook(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_hasBook:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final set_imageId(Lcom/penpencil/network/response/Image;)V
    .locals 0
    .param p1    # Lcom/penpencil/network/response/Image;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_imageId:Lcom/penpencil/network/response/Image;

    .line 2
    .line 3
    return-void
.end method

.method public final set_isAddonEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_isAddonEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final set_isBest(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_isBest:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final set_isCombo(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_isCombo:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final set_isExclusiveDiscount(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_isExclusiveDiscount:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final set_isIncluded(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_isIncluded:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final set_isPreOrderEnabled(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_isPreOrderEnabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final set_isSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/network/response/PackagePlans;->_isSelected:Z

    .line 2
    .line 3
    return-void
.end method

.method public final set_items(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/network/response/Item;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_items:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final set_maxWalletPoint(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_maxWalletPoint:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final set_minWalletPoint(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_minWalletPoint:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final set_name(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_organizationId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_organizationId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_packageTag(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_packageTag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_packageType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_packageType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_preOrderDiscount(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_preOrderDiscount:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final set_preOrderExpiryDuration(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_preOrderExpiryDuration:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final set_preOrderPrice(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_preOrderPrice:Ljava/lang/Float;

    .line 2
    .line 3
    return-void
.end method

.method public final set_previewVideoType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_previewVideoType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_slug(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_slug:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_status(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_status:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_typeWalletPointUse(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_typeWalletPointUse:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_updatedAt(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/network/response/PackagePlans;->_updatedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 47
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/network/response/PackagePlans;->isAvailableFromPoints:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/network/response/PackagePlans;->type:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v0, Lcom/penpencil/network/response/PackagePlans;->discount:F

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/network/response/PackagePlans;->_id:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/network/response/PackagePlans;->_price:Ljava/lang/Float;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/network/response/PackagePlans;->isPurchased:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/network/response/PackagePlans;->faqCat:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/network/response/PackagePlans;->_isCombo:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/network/response/PackagePlans;->_isPreOrderEnabled:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/network/response/PackagePlans;->_isBest:Ljava/lang/Boolean;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/network/response/PackagePlans;->_isAddonEnabled:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/network/response/PackagePlans;->_typeWalletPointUse:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/network/response/PackagePlans;->_cashbackType:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/network/response/PackagePlans;->_status:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/network/response/PackagePlans;->_comboTag:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/network/response/PackagePlans;->_addOnTag:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/network/response/PackagePlans;->_name:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/network/response/PackagePlans;->_organizationId:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/network/response/PackagePlans;->_packageTag:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/network/response/PackagePlans;->_createdBy:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/network/response/PackagePlans;->_slug:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/network/response/PackagePlans;->_batch:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/network/response/PackagePlans;->_bookId:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/network/response/PackagePlans;->_createdAt:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/network/response/PackagePlans;->_updatedAt:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/network/response/PackagePlans;->_previewVideoType:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/network/response/PackagePlans;->_minWalletPoint:Ljava/lang/Float;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/network/response/PackagePlans;->_maxWalletPoint:Ljava/lang/Float;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/penpencil/network/response/PackagePlans;->_displayOrder:Ljava/lang/Integer;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/penpencil/network/response/PackagePlans;->_cashbackValue:Ljava/lang/Float;

    .line 92
    .line 93
    move-object/from16 v31, v15

    .line 94
    .line 95
    iget-object v15, v0, Lcom/penpencil/network/response/PackagePlans;->_fbtExtraDiscount:Ljava/lang/Float;

    .line 96
    .line 97
    move-object/from16 v32, v15

    .line 98
    .line 99
    iget-object v15, v0, Lcom/penpencil/network/response/PackagePlans;->_expiryDuration:Ljava/lang/Integer;

    .line 100
    .line 101
    move-object/from16 v33, v15

    .line 102
    .line 103
    iget-object v15, v0, Lcom/penpencil/network/response/PackagePlans;->_preOrderDiscount:Ljava/lang/Float;

    .line 104
    .line 105
    move-object/from16 v34, v15

    .line 106
    .line 107
    iget-object v15, v0, Lcom/penpencil/network/response/PackagePlans;->_preOrderExpiryDuration:Ljava/lang/Integer;

    .line 108
    .line 109
    move-object/from16 v35, v15

    .line 110
    .line 111
    iget-object v15, v0, Lcom/penpencil/network/response/PackagePlans;->_preOrderPrice:Ljava/lang/Float;

    .line 112
    .line 113
    move-object/from16 v36, v15

    .line 114
    .line 115
    iget-object v15, v0, Lcom/penpencil/network/response/PackagePlans;->_isIncluded:Ljava/lang/Boolean;

    .line 116
    .line 117
    move-object/from16 v37, v15

    .line 118
    .line 119
    iget-boolean v15, v0, Lcom/penpencil/network/response/PackagePlans;->_isSelected:Z

    .line 120
    .line 121
    move/from16 v38, v15

    .line 122
    .line 123
    iget-object v15, v0, Lcom/penpencil/network/response/PackagePlans;->_items:Ljava/util/List;

    .line 124
    .line 125
    move-object/from16 v39, v15

    .line 126
    .line 127
    iget-object v15, v0, Lcom/penpencil/network/response/PackagePlans;->_imageId:Lcom/penpencil/network/response/Image;

    .line 128
    .line 129
    move-object/from16 v40, v15

    .line 130
    .line 131
    iget-object v15, v0, Lcom/penpencil/network/response/PackagePlans;->_packageType:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v41, v15

    .line 134
    .line 135
    iget-object v15, v0, Lcom/penpencil/network/response/PackagePlans;->_isExclusiveDiscount:Ljava/lang/Boolean;

    .line 136
    .line 137
    move-object/from16 v42, v15

    .line 138
    .line 139
    iget-object v15, v0, Lcom/penpencil/network/response/PackagePlans;->_hasBook:Ljava/lang/Boolean;

    .line 140
    .line 141
    move-object/from16 v43, v15

    .line 142
    .line 143
    iget-object v15, v0, Lcom/penpencil/network/response/PackagePlans;->deliveryNudge:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v44, v15

    .line 146
    .line 147
    iget-object v15, v0, Lcom/penpencil/network/response/PackagePlans;->copyInfoNudge:Ljava/lang/String;

    .line 148
    .line 149
    const-string v0, ", type="

    .line 150
    .line 151
    move-object/from16 v45, v15

    .line 152
    .line 153
    const-string v15, ", discount="

    .line 154
    .line 155
    move-object/from16 v46, v13

    .line 156
    .line 157
    const-string v13, "PackagePlans(isAvailableFromPoints="

    .line 158
    .line 159
    invoke-static {v1, v13, v0, v2, v15}, La940;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string v1, ", _id="

    .line 164
    .line 165
    const-string v2, ", _price="

    .line 166
    .line 167
    invoke-static {v3, v1, v4, v2, v0}, Lucz0;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", isPurchased="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v1, ", faqCat="

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, ", _isCombo="

    .line 187
    .line 188
    const-string v2, ", _isPreOrderEnabled="

    .line 189
    .line 190
    invoke-static {v8, v7, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 191
    .line 192
    .line 193
    const-string v1, ", _isBest="

    .line 194
    .line 195
    const-string v2, ", _isAddonEnabled="

    .line 196
    .line 197
    invoke-static {v9, v10, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 198
    .line 199
    .line 200
    const-string v1, ", _typeWalletPointUse="

    .line 201
    .line 202
    const-string v2, ", _cashbackType="

    .line 203
    .line 204
    invoke-static {v11, v1, v12, v2, v0}, Lo5o1;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 205
    .line 206
    .line 207
    const-string v1, ", _status="

    .line 208
    .line 209
    const-string v2, ", _comboTag="

    .line 210
    .line 211
    move-object/from16 v3, v46

    .line 212
    .line 213
    invoke-static {v0, v3, v1, v14, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v1, ", _addOnTag="

    .line 217
    .line 218
    const-string v2, ", _name="

    .line 219
    .line 220
    move-object/from16 v3, v16

    .line 221
    .line 222
    move-object/from16 v4, v17

    .line 223
    .line 224
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string v1, ", _organizationId="

    .line 228
    .line 229
    const-string v2, ", _packageTag="

    .line 230
    .line 231
    move-object/from16 v3, v18

    .line 232
    .line 233
    move-object/from16 v4, v19

    .line 234
    .line 235
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string v1, ", _createdBy="

    .line 239
    .line 240
    const-string v2, ", _slug="

    .line 241
    .line 242
    move-object/from16 v3, v20

    .line 243
    .line 244
    move-object/from16 v4, v21

    .line 245
    .line 246
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string v1, ", _batch="

    .line 250
    .line 251
    const-string v2, ", _bookId="

    .line 252
    .line 253
    move-object/from16 v3, v22

    .line 254
    .line 255
    move-object/from16 v4, v23

    .line 256
    .line 257
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const-string v1, ", _createdAt="

    .line 261
    .line 262
    const-string v2, ", _updatedAt="

    .line 263
    .line 264
    move-object/from16 v3, v24

    .line 265
    .line 266
    move-object/from16 v4, v25

    .line 267
    .line 268
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string v1, ", _previewVideoType="

    .line 272
    .line 273
    const-string v2, ", _minWalletPoint="

    .line 274
    .line 275
    move-object/from16 v3, v26

    .line 276
    .line 277
    move-object/from16 v4, v27

    .line 278
    .line 279
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string v1, ", _maxWalletPoint="

    .line 283
    .line 284
    const-string v2, ", _displayOrder="

    .line 285
    .line 286
    move-object/from16 v3, v28

    .line 287
    .line 288
    move-object/from16 v4, v29

    .line 289
    .line 290
    invoke-static {v0, v3, v1, v4, v2}, Lecx;->a(Ljava/lang/StringBuilder;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const-string v1, ", _cashbackValue="

    .line 294
    .line 295
    const-string v2, ", _fbtExtraDiscount="

    .line 296
    .line 297
    move-object/from16 v3, v30

    .line 298
    .line 299
    move-object/from16 v4, v31

    .line 300
    .line 301
    invoke-static {v4, v3, v1, v2, v0}, Lgcx;->a(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 302
    .line 303
    .line 304
    const-string v1, ", _expiryDuration="

    .line 305
    .line 306
    const-string v2, ", _preOrderDiscount="

    .line 307
    .line 308
    move-object/from16 v3, v32

    .line 309
    .line 310
    move-object/from16 v4, v33

    .line 311
    .line 312
    invoke-static {v3, v4, v1, v2, v0}, Lxcz0;->a(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 313
    .line 314
    .line 315
    const-string v1, ", _preOrderExpiryDuration="

    .line 316
    .line 317
    const-string v2, ", _preOrderPrice="

    .line 318
    .line 319
    move-object/from16 v3, v34

    .line 320
    .line 321
    move-object/from16 v4, v35

    .line 322
    .line 323
    invoke-static {v3, v4, v1, v2, v0}, Lxcz0;->a(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v1, v36

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v1, ", _isIncluded="

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    move-object/from16 v1, v37

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v1, ", _isSelected="

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v1, ", _items="

    .line 347
    .line 348
    const-string v2, ", _imageId="

    .line 349
    .line 350
    move/from16 v3, v38

    .line 351
    .line 352
    move-object/from16 v4, v39

    .line 353
    .line 354
    invoke-static {v1, v2, v0, v4, v3}, Lgxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v1, v40

    .line 358
    .line 359
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v1, ", _packageType="

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    move-object/from16 v1, v41

    .line 368
    .line 369
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v1, ", _isExclusiveDiscount="

    .line 373
    .line 374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v1, ", _hasBook="

    .line 378
    .line 379
    const-string v2, ", deliveryNudge="

    .line 380
    .line 381
    move-object/from16 v3, v42

    .line 382
    .line 383
    move-object/from16 v4, v43

    .line 384
    .line 385
    invoke-static {v3, v4, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 386
    .line 387
    .line 388
    const-string v1, ", copyInfoNudge="

    .line 389
    .line 390
    const-string v2, ")"

    .line 391
    .line 392
    move-object/from16 v3, v44

    .line 393
    .line 394
    move-object/from16 v4, v45

    .line 395
    .line 396
    invoke-static {v0, v3, v1, v4, v2}, Lgc10;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->isAvailableFromPoints:Ljava/lang/Boolean;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->type:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/penpencil/network/response/PackagePlans;->discount:F

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_id:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_price:Ljava/lang/Float;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {p1, v1, v0}, Lc5c0;->a(Landroid/os/Parcel;ILjava/lang/Float;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->isPurchased:Ljava/lang/Boolean;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->faqCat:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_isCombo:Ljava/lang/Boolean;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 70
    .line 71
    .line 72
    :goto_3
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_isPreOrderEnabled:Ljava/lang/Boolean;

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 81
    .line 82
    .line 83
    :goto_4
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_isBest:Ljava/lang/Boolean;

    .line 84
    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 92
    .line 93
    .line 94
    :goto_5
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_isAddonEnabled:Ljava/lang/Boolean;

    .line 95
    .line 96
    if-nez v0, :cond_6

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_6
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 103
    .line 104
    .line 105
    :goto_6
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_typeWalletPointUse:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_cashbackType:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_status:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_comboTag:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_addOnTag:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_name:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_organizationId:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_packageTag:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_createdBy:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_slug:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_batch:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_bookId:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_createdAt:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_updatedAt:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_previewVideoType:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_minWalletPoint:Ljava/lang/Float;

    .line 181
    .line 182
    if-nez v0, :cond_7

    .line 183
    .line 184
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_7
    invoke-static {p1, v1, v0}, Lc5c0;->a(Landroid/os/Parcel;ILjava/lang/Float;)V

    .line 189
    .line 190
    .line 191
    :goto_7
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_maxWalletPoint:Ljava/lang/Float;

    .line 192
    .line 193
    if-nez v0, :cond_8

    .line 194
    .line 195
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_8
    invoke-static {p1, v1, v0}, Lc5c0;->a(Landroid/os/Parcel;ILjava/lang/Float;)V

    .line 200
    .line 201
    .line 202
    :goto_8
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_displayOrder:Ljava/lang/Integer;

    .line 203
    .line 204
    if-nez v0, :cond_9

    .line 205
    .line 206
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 207
    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_9
    invoke-static {p1, v1, v0}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 211
    .line 212
    .line 213
    :goto_9
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_cashbackValue:Ljava/lang/Float;

    .line 214
    .line 215
    if-nez v0, :cond_a

    .line 216
    .line 217
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 218
    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_a
    invoke-static {p1, v1, v0}, Lc5c0;->a(Landroid/os/Parcel;ILjava/lang/Float;)V

    .line 222
    .line 223
    .line 224
    :goto_a
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_fbtExtraDiscount:Ljava/lang/Float;

    .line 225
    .line 226
    if-nez v0, :cond_b

    .line 227
    .line 228
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 229
    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_b
    invoke-static {p1, v1, v0}, Lc5c0;->a(Landroid/os/Parcel;ILjava/lang/Float;)V

    .line 233
    .line 234
    .line 235
    :goto_b
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_expiryDuration:Ljava/lang/Integer;

    .line 236
    .line 237
    if-nez v0, :cond_c

    .line 238
    .line 239
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_c

    .line 243
    :cond_c
    invoke-static {p1, v1, v0}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 244
    .line 245
    .line 246
    :goto_c
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_preOrderDiscount:Ljava/lang/Float;

    .line 247
    .line 248
    if-nez v0, :cond_d

    .line 249
    .line 250
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 251
    .line 252
    .line 253
    goto :goto_d

    .line 254
    :cond_d
    invoke-static {p1, v1, v0}, Lc5c0;->a(Landroid/os/Parcel;ILjava/lang/Float;)V

    .line 255
    .line 256
    .line 257
    :goto_d
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_preOrderExpiryDuration:Ljava/lang/Integer;

    .line 258
    .line 259
    if-nez v0, :cond_e

    .line 260
    .line 261
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 262
    .line 263
    .line 264
    goto :goto_e

    .line 265
    :cond_e
    invoke-static {p1, v1, v0}, Ly930;->a(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 266
    .line 267
    .line 268
    :goto_e
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_preOrderPrice:Ljava/lang/Float;

    .line 269
    .line 270
    if-nez v0, :cond_f

    .line 271
    .line 272
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_f

    .line 276
    :cond_f
    invoke-static {p1, v1, v0}, Lc5c0;->a(Landroid/os/Parcel;ILjava/lang/Float;)V

    .line 277
    .line 278
    .line 279
    :goto_f
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_isIncluded:Ljava/lang/Boolean;

    .line 280
    .line 281
    if-nez v0, :cond_10

    .line 282
    .line 283
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_10

    .line 287
    :cond_10
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 288
    .line 289
    .line 290
    :goto_10
    iget-boolean v0, p0, Lcom/penpencil/network/response/PackagePlans;->_isSelected:Z

    .line 291
    .line 292
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_items:Ljava/util/List;

    .line 296
    .line 297
    if-nez v0, :cond_11

    .line 298
    .line 299
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 300
    .line 301
    .line 302
    goto :goto_12

    .line 303
    :cond_11
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_12

    .line 312
    .line 313
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Lcom/penpencil/network/response/Item;

    .line 318
    .line 319
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/network/response/Item;->writeToParcel(Landroid/os/Parcel;I)V

    .line 320
    .line 321
    .line 322
    goto :goto_11

    .line 323
    :cond_12
    :goto_12
    iget-object v0, p0, Lcom/penpencil/network/response/PackagePlans;->_imageId:Lcom/penpencil/network/response/Image;

    .line 324
    .line 325
    if-nez v0, :cond_13

    .line 326
    .line 327
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 328
    .line 329
    .line 330
    goto :goto_13

    .line 331
    :cond_13
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/network/response/Image;->writeToParcel(Landroid/os/Parcel;I)V

    .line 335
    .line 336
    .line 337
    :goto_13
    iget-object p2, p0, Lcom/penpencil/network/response/PackagePlans;->_packageType:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object p2, p0, Lcom/penpencil/network/response/PackagePlans;->_isExclusiveDiscount:Ljava/lang/Boolean;

    .line 343
    .line 344
    if-nez p2, :cond_14

    .line 345
    .line 346
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 347
    .line 348
    .line 349
    goto :goto_14

    .line 350
    :cond_14
    invoke-static {p1, v1, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 351
    .line 352
    .line 353
    :goto_14
    iget-object p2, p0, Lcom/penpencil/network/response/PackagePlans;->_hasBook:Ljava/lang/Boolean;

    .line 354
    .line 355
    if-nez p2, :cond_15

    .line 356
    .line 357
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 358
    .line 359
    .line 360
    goto :goto_15

    .line 361
    :cond_15
    invoke-static {p1, v1, p2}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 362
    .line 363
    .line 364
    :goto_15
    iget-object p2, p0, Lcom/penpencil/network/response/PackagePlans;->deliveryNudge:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iget-object p2, p0, Lcom/penpencil/network/response/PackagePlans;->copyInfoNudge:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    return-void
.end method
