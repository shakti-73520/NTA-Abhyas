.class public final Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0083\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0003\u0008\u00b4\u0001\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00e9\u0004\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\u0012\u0008\u0002\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0002\u0012\u0012\u0008\u0002\u0010\u0018\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u0002\u0012\u0012\u0008\u0002\u0010\"\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010!\u0018\u00010\n\u0012\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010#\u0012\u0012\u0008\u0002\u0010%\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010#\u0018\u00010\n\u0012\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\'\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010*\u001a\u00020\u0004\u0012\u0010\u0008\u0002\u0010,\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010\n\u0012\u0008\u0008\u0002\u0010-\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u00100\u001a\u00020/\u0012\u0008\u0008\u0002\u00101\u001a\u00020\u0004\u0012\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u00103\u001a\u00020\u0004\u0012\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u00106\u001a\u00020\u0002\u0012\u0006\u00107\u001a\u00020\u0002\u0012\u0006\u00108\u001a\u00020\u0004\u0012\u0006\u00109\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010:\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010;\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010<\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010>\u001a\u00020=\u0012\u0008\u0008\u0002\u0010?\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010@\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010A\u001a\u00020/\u00a2\u0006\u0004\u0008B\u0010CJ\r\u0010D\u001a\u00020\u0004\u00a2\u0006\u0004\u0008D\u0010EJ\r\u0010F\u001a\u00020\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\r\u0010H\u001a\u00020\u0002\u00a2\u0006\u0004\u0008H\u0010GJ\r\u0010I\u001a\u00020\u0002\u00a2\u0006\u0004\u0008I\u0010GJ\r\u0010J\u001a\u00020\u0004\u00a2\u0006\u0004\u0008J\u0010EJ\r\u0010K\u001a\u00020\u0004\u00a2\u0006\u0004\u0008K\u0010EJ\r\u0010L\u001a\u00020\u0002\u00a2\u0006\u0004\u0008L\u0010GJ\r\u0010M\u001a\u00020\u0004\u00a2\u0006\u0004\u0008M\u0010EJ\r\u0010O\u001a\u00020N\u00a2\u0006\u0004\u0008O\u0010PJ\u001d\u0010U\u001a\u00020T2\u0006\u0010R\u001a\u00020Q2\u0006\u0010S\u001a\u00020N\u00a2\u0006\u0004\u0008U\u0010VJ\u0012\u0010W\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008W\u0010GJ\u0012\u0010X\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008X\u0010YJ\u0012\u0010Z\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008Z\u0010GJ\u0012\u0010[\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008[\u0010GJ\u0012\u0010\\\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\\\u0010GJ\u0012\u0010]\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008]\u0010GJ\u001a\u0010^\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008^\u0010_J\u0012\u0010`\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008`\u0010GJ\u0012\u0010a\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008a\u0010bJ\u0012\u0010c\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008c\u0010YJ\u0012\u0010d\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008d\u0010YJ\u0012\u0010e\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008e\u0010YJ\u0012\u0010f\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008f\u0010YJ\u0012\u0010g\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008g\u0010YJ\u0012\u0010h\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008h\u0010GJ\u0012\u0010i\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008i\u0010YJ\u0012\u0010j\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008j\u0010GJ\u001a\u0010k\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008k\u0010_J\u0012\u0010l\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008l\u0010GJ\u0012\u0010m\u001a\u0004\u0018\u00010\u001aH\u00c6\u0003\u00a2\u0006\u0004\u0008m\u0010nJ\u0012\u0010o\u001a\u0004\u0018\u00010\u001cH\u00c6\u0003\u00a2\u0006\u0004\u0008o\u0010pJ\u0012\u0010q\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008q\u0010GJ\u0012\u0010r\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008r\u0010GJ\u0012\u0010s\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008s\u0010GJ\u001a\u0010t\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010!\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008t\u0010_J\u0012\u0010u\u001a\u0004\u0018\u00010#H\u00c6\u0003\u00a2\u0006\u0004\u0008u\u0010vJ\u001a\u0010w\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010#\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008w\u0010_J\u0012\u0010x\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008x\u0010GJ\u0012\u0010y\u001a\u0004\u0018\u00010\'H\u00c6\u0003\u00a2\u0006\u0004\u0008y\u0010zJ\u0012\u0010{\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008{\u0010GJ\u0010\u0010|\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008|\u0010EJ\u0018\u0010}\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008}\u0010_J\u0010\u0010~\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008~\u0010EJ\u0012\u0010\u007f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u007f\u0010GJ\u0013\u0010\u0080\u0001\u001a\u00020/H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0080\u0001\u0010\u0081\u0001J\u0012\u0010\u0082\u0001\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0082\u0001\u0010EJ\u0014\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0083\u0001\u0010GJ\u0012\u0010\u0084\u0001\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0084\u0001\u0010EJ\u0014\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0085\u0001\u0010GJ\u0014\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0086\u0001\u0010GJ\u0012\u0010\u0087\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0087\u0001\u0010GJ\u0012\u0010\u0088\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0088\u0001\u0010GJ\u0012\u0010\u0089\u0001\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0089\u0001\u0010EJ\u0012\u0010\u008a\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u008a\u0001\u0010GJ\u0012\u0010\u008b\u0001\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0005\u0008\u008b\u0001\u0010EJ\u0012\u0010\u008c\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u008c\u0001\u0010GJ\u0012\u0010\u008d\u0001\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0005\u0008\u008d\u0001\u0010EJ\u0013\u0010\u008e\u0001\u001a\u00020=H\u00c6\u0003\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001J\u0012\u0010\u0090\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0090\u0001\u0010GJ\u0012\u0010\u0091\u0001\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0005\u0008\u0091\u0001\u0010GJ\u0013\u0010\u0092\u0001\u001a\u00020/H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0092\u0001\u0010\u0081\u0001J\u00fd\u0004\u0010\u0093\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\u0012\u0008\u0002\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00022\u0012\u0008\u0002\u0010\u0018\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u00010\n2\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u00022\u0012\u0008\u0002\u0010\"\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010!\u0018\u00010\n2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010#2\u0012\u0008\u0002\u0010%\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010#\u0018\u00010\n2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\'2\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010*\u001a\u00020\u00042\u0010\u0008\u0002\u0010,\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010\n2\u0008\u0008\u0002\u0010-\u001a\u00020\u00042\n\u0008\u0002\u0010.\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u00100\u001a\u00020/2\u0008\u0008\u0002\u00101\u001a\u00020\u00042\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u00103\u001a\u00020\u00042\n\u0008\u0002\u00104\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u00105\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u00106\u001a\u00020\u00022\u0008\u0008\u0002\u00107\u001a\u00020\u00022\u0008\u0008\u0002\u00108\u001a\u00020\u00042\u0008\u0008\u0002\u00109\u001a\u00020\u00022\u0008\u0008\u0002\u0010:\u001a\u00020\u00042\u0008\u0008\u0002\u0010;\u001a\u00020\u00022\u0008\u0008\u0002\u0010<\u001a\u00020\u00042\u0008\u0008\u0002\u0010>\u001a\u00020=2\u0008\u0008\u0002\u0010?\u001a\u00020\u00022\u0008\u0008\u0002\u0010@\u001a\u00020\u00022\u0008\u0008\u0002\u0010A\u001a\u00020/H\u00c6\u0001\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0094\u0001J\u0012\u0010\u0095\u0001\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0005\u0008\u0095\u0001\u0010GJ\u0012\u0010\u0096\u0001\u001a\u00020NH\u00d6\u0001\u00a2\u0006\u0005\u0008\u0096\u0001\u0010PJ\u001e\u0010\u0098\u0001\u001a\u00020\u00042\t\u0010\u0097\u0001\u001a\u0004\u0018\u00010#H\u00d6\u0003\u00a2\u0006\u0006\u0008\u0098\u0001\u0010\u0099\u0001R(\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0003\u0010\u009a\u0001\u001a\u0005\u0008\u009b\u0001\u0010G\"\u0006\u0008\u009c\u0001\u0010\u009d\u0001R(\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0005\u0010\u009e\u0001\u001a\u0005\u0008\u009f\u0001\u0010Y\"\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R(\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0006\u0010\u009a\u0001\u001a\u0005\u0008\u00a2\u0001\u0010G\"\u0006\u0008\u00a3\u0001\u0010\u009d\u0001R(\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0007\u0010\u009a\u0001\u001a\u0005\u0008\u00a4\u0001\u0010G\"\u0006\u0008\u00a5\u0001\u0010\u009d\u0001R(\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0008\u0010\u009a\u0001\u001a\u0005\u0008\u00a6\u0001\u0010G\"\u0006\u0008\u00a7\u0001\u0010\u009d\u0001R(\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\t\u0010\u009a\u0001\u001a\u0005\u0008\u00a8\u0001\u0010G\"\u0006\u0008\u00a9\u0001\u0010\u009d\u0001R0\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u000b\u0010\u00aa\u0001\u001a\u0005\u0008\u00ab\u0001\u0010_\"\u0006\u0008\u00ac\u0001\u0010\u00ad\u0001R(\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u000c\u0010\u009a\u0001\u001a\u0005\u0008\u00ae\u0001\u0010G\"\u0006\u0008\u00af\u0001\u0010\u009d\u0001R(\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u000e\u0010\u00b0\u0001\u001a\u0005\u0008\u00b1\u0001\u0010b\"\u0006\u0008\u00b2\u0001\u0010\u00b3\u0001R\'\u0010\u000f\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u000f\u0010\u009e\u0001\u001a\u0004\u0008\u000f\u0010Y\"\u0006\u0008\u00b4\u0001\u0010\u00a1\u0001R\'\u0010\u0010\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0010\u0010\u009e\u0001\u001a\u0004\u0008\u0010\u0010Y\"\u0006\u0008\u00b5\u0001\u0010\u00a1\u0001R\'\u0010\u0011\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0011\u0010\u009e\u0001\u001a\u0004\u0008\u0011\u0010Y\"\u0006\u0008\u00b6\u0001\u0010\u00a1\u0001R\'\u0010\u0012\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0012\u0010\u009e\u0001\u001a\u0004\u0008\u0012\u0010Y\"\u0006\u0008\u00b7\u0001\u0010\u00a1\u0001R\'\u0010\u0013\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0013\u0010\u009e\u0001\u001a\u0004\u0008\u0013\u0010Y\"\u0006\u0008\u00b8\u0001\u0010\u00a1\u0001R(\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0014\u0010\u009a\u0001\u001a\u0005\u0008\u00b9\u0001\u0010G\"\u0006\u0008\u00ba\u0001\u0010\u009d\u0001R(\u0010\u0015\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0015\u0010\u009e\u0001\u001a\u0005\u0008\u00bb\u0001\u0010Y\"\u0006\u0008\u00bc\u0001\u0010\u00a1\u0001R(\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0016\u0010\u009a\u0001\u001a\u0005\u0008\u00bd\u0001\u0010G\"\u0006\u0008\u00be\u0001\u0010\u009d\u0001R0\u0010\u0018\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0018\u0010\u00aa\u0001\u001a\u0005\u0008\u00bf\u0001\u0010_\"\u0006\u0008\u00c0\u0001\u0010\u00ad\u0001R(\u0010\u0019\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0019\u0010\u009a\u0001\u001a\u0005\u0008\u00c1\u0001\u0010G\"\u0006\u0008\u00c2\u0001\u0010\u009d\u0001R(\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001b\u0010\u00c3\u0001\u001a\u0005\u0008\u00c4\u0001\u0010n\"\u0006\u0008\u00c5\u0001\u0010\u00c6\u0001R(\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001d\u0010\u00c7\u0001\u001a\u0005\u0008\u00c8\u0001\u0010p\"\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001R(\u0010\u001e\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001e\u0010\u009a\u0001\u001a\u0005\u0008\u00cb\u0001\u0010G\"\u0006\u0008\u00cc\u0001\u0010\u009d\u0001R(\u0010\u001f\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\u001f\u0010\u009a\u0001\u001a\u0005\u0008\u00cd\u0001\u0010G\"\u0006\u0008\u00ce\u0001\u0010\u009d\u0001R(\u0010 \u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008 \u0010\u009a\u0001\u001a\u0005\u0008\u00cf\u0001\u0010G\"\u0006\u0008\u00d0\u0001\u0010\u009d\u0001R0\u0010\"\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010!\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008\"\u0010\u00aa\u0001\u001a\u0005\u0008\u00d1\u0001\u0010_\"\u0006\u0008\u00d2\u0001\u0010\u00ad\u0001R0\u0010$\u001a\u0004\u0018\u00010#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u001e\n\u0005\u0008$\u0010\u00d3\u0001\u0012\u0006\u0008\u00d7\u0001\u0010\u00d8\u0001\u001a\u0005\u0008\u00d4\u0001\u0010v\"\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001R8\u0010%\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010#\u0018\u00010\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u001e\n\u0005\u0008%\u0010\u00aa\u0001\u0012\u0006\u0008\u00db\u0001\u0010\u00d8\u0001\u001a\u0005\u0008\u00d9\u0001\u0010_\"\u0006\u0008\u00da\u0001\u0010\u00ad\u0001R(\u0010&\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008&\u0010\u009a\u0001\u001a\u0005\u0008\u00dc\u0001\u0010G\"\u0006\u0008\u00dd\u0001\u0010\u009d\u0001R(\u0010(\u001a\u0004\u0018\u00010\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008(\u0010\u00de\u0001\u001a\u0005\u0008\u00df\u0001\u0010z\"\u0006\u0008\u00e0\u0001\u0010\u00e1\u0001R(\u0010)\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008)\u0010\u009a\u0001\u001a\u0005\u0008\u00e2\u0001\u0010G\"\u0006\u0008\u00e3\u0001\u0010\u009d\u0001R\u0019\u0010*\u001a\u00020\u00048\u0006\u00a2\u0006\u000e\n\u0005\u0008*\u0010\u00e4\u0001\u001a\u0005\u0008\u00e5\u0001\u0010ER!\u0010,\u001a\n\u0012\u0004\u0012\u00020+\u0018\u00010\n8\u0006\u00a2\u0006\u000e\n\u0005\u0008,\u0010\u00aa\u0001\u001a\u0005\u0008\u00e6\u0001\u0010_R\u0018\u0010-\u001a\u00020\u00048\u0006\u00a2\u0006\r\n\u0005\u0008-\u0010\u00e4\u0001\u001a\u0004\u0008-\u0010ER\u001b\u0010.\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000e\n\u0005\u0008.\u0010\u009a\u0001\u001a\u0005\u0008\u00e7\u0001\u0010GR\u001a\u00100\u001a\u00020/8\u0006\u00a2\u0006\u000f\n\u0005\u00080\u0010\u00e8\u0001\u001a\u0006\u0008\u00e9\u0001\u0010\u0081\u0001R\u0018\u00101\u001a\u00020\u00048\u0006\u00a2\u0006\r\n\u0005\u00081\u0010\u00e4\u0001\u001a\u0004\u00081\u0010ER\u001b\u00102\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000e\n\u0005\u00082\u0010\u009a\u0001\u001a\u0005\u0008\u00ea\u0001\u0010GR\u0018\u00103\u001a\u00020\u00048\u0006\u00a2\u0006\r\n\u0005\u00083\u0010\u00e4\u0001\u001a\u0004\u00083\u0010ER\u001b\u00104\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000e\n\u0005\u00084\u0010\u009a\u0001\u001a\u0005\u0008\u00eb\u0001\u0010GR\u001b\u00105\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000e\n\u0005\u00085\u0010\u009a\u0001\u001a\u0005\u0008\u00ec\u0001\u0010GR&\u00106\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u00086\u0010\u009a\u0001\u001a\u0005\u0008\u00ed\u0001\u0010G\"\u0006\u0008\u00ee\u0001\u0010\u009d\u0001R&\u00107\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u00087\u0010\u009a\u0001\u001a\u0005\u0008\u00ef\u0001\u0010G\"\u0006\u0008\u00f0\u0001\u0010\u009d\u0001R\u0018\u00108\u001a\u00020\u00048\u0006\u00a2\u0006\r\n\u0005\u00088\u0010\u00e4\u0001\u001a\u0004\u00088\u0010ER&\u00109\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u00089\u0010\u009a\u0001\u001a\u0005\u0008\u00f1\u0001\u0010G\"\u0006\u0008\u00f2\u0001\u0010\u009d\u0001R%\u0010:\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008:\u0010\u00e4\u0001\u001a\u0004\u0008:\u0010E\"\u0006\u0008\u00f3\u0001\u0010\u00f4\u0001R&\u0010;\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008;\u0010\u009a\u0001\u001a\u0005\u0008\u00f5\u0001\u0010G\"\u0006\u0008\u00f6\u0001\u0010\u009d\u0001R%\u0010<\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008<\u0010\u00e4\u0001\u001a\u0004\u0008<\u0010E\"\u0006\u0008\u00f7\u0001\u0010\u00f4\u0001R\'\u0010>\u001a\u00020=8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008>\u0010\u00f8\u0001\u001a\u0006\u0008\u00f9\u0001\u0010\u008f\u0001\"\u0006\u0008\u00fa\u0001\u0010\u00fb\u0001R&\u0010?\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008?\u0010\u009a\u0001\u001a\u0005\u0008\u00fc\u0001\u0010G\"\u0006\u0008\u00fd\u0001\u0010\u009d\u0001R&\u0010@\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0005\u0008@\u0010\u009a\u0001\u001a\u0005\u0008\u00fe\u0001\u0010G\"\u0006\u0008\u00ff\u0001\u0010\u009d\u0001R\'\u0010A\u001a\u00020/8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008A\u0010\u00e8\u0001\u001a\u0006\u0008\u0080\u0002\u0010\u0081\u0001\"\u0006\u0008\u0081\u0002\u0010\u0082\u0002R\u0013\u0010\u0084\u0002\u001a\u00020\u00028F\u00a2\u0006\u0007\u001a\u0005\u0008\u0083\u0002\u0010GR\u0013\u0010\u0086\u0002\u001a\u00020\u00028F\u00a2\u0006\u0007\u001a\u0005\u0008\u0085\u0002\u0010GR\u0013\u0010\u0087\u0002\u001a\u00020\u00048F\u00a2\u0006\u0007\u001a\u0005\u0008\u0087\u0002\u0010E\u00a8\u0006\u0088\u0002"
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;",
        "Landroid/os/Parcelable;",
        "",
        "_id",
        "",
        "attachTestCat",
        "board",
        "buddyRoomId",
        "classX",
        "endDate",
        "",
        "exam",
        "faqCat",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;",
        "feeIdData",
        "isBlocked",
        "isChatBlocked",
        "isPathshala",
        "isPurchased",
        "isBatchClubbing",
        "language",
        "markedAsNew",
        "metaText",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaBatchesData;",
        "metaBatchesData",
        "name",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;",
        "previewImageData",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;",
        "programIdData",
        "slug",
        "startDate",
        "stream",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/TeachersData;",
        "teachersData",
        "",
        "testCat",
        "testCats",
        "type",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;",
        "config",
        "priceLabel",
        "enableStudyMaterial",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/StudyMaterial;",
        "studyMaterials",
        "isKhazanaEnable",
        "khazanaProgramId",
        "",
        "maxWalletPoints",
        "isAvailableFromPoints",
        "byName",
        "isMahapack",
        "_packValidity",
        "_shortDescription",
        "notifyMeStatus",
        "registrationStartDate",
        "isSelfLearning",
        "registrationEndDate",
        "isBatchPlusEnabled",
        "masterBatchId",
        "isPowerBatchCard",
        "Lumy0;",
        "buyPageRedirectionPage",
        "planId",
        "cohortId",
        "cardTotal",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLumy0;Ljava/lang/String;Ljava/lang/String;F)V",
        "isMarkedAsNew",
        "()Z",
        "getByNameField",
        "()Ljava/lang/String;",
        "getFeeIDFinalAmount",
        "getFinalAmountOrFree",
        "isShowRupeesSymbol",
        "isPriceLabelPresent",
        "getMahapackTitle",
        "isMahapackN",
        "",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "component1",
        "component2",
        "()Ljava/lang/Boolean;",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "()Ljava/util/List;",
        "component8",
        "component9",
        "()Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;",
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
        "()Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;",
        "component21",
        "()Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "()Ljava/lang/Object;",
        "component27",
        "component28",
        "component29",
        "()Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;",
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "()F",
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
        "component47",
        "component48",
        "()Lumy0;",
        "component49",
        "component50",
        "component51",
        "copy",
        "(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLumy0;Ljava/lang/String;Ljava/lang/String;F)Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "get_id",
        "set_id",
        "(Ljava/lang/String;)V",
        "Ljava/lang/Boolean;",
        "getAttachTestCat",
        "setAttachTestCat",
        "(Ljava/lang/Boolean;)V",
        "getBoard",
        "setBoard",
        "getBuddyRoomId",
        "setBuddyRoomId",
        "getClassX",
        "setClassX",
        "getEndDate",
        "setEndDate",
        "Ljava/util/List;",
        "getExam",
        "setExam",
        "(Ljava/util/List;)V",
        "getFaqCat",
        "setFaqCat",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;",
        "getFeeIdData",
        "setFeeIdData",
        "(Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;)V",
        "setBlocked",
        "setChatBlocked",
        "setPathshala",
        "setPurchased",
        "setBatchClubbing",
        "getLanguage",
        "setLanguage",
        "getMarkedAsNew",
        "setMarkedAsNew",
        "getMetaText",
        "setMetaText",
        "getMetaBatchesData",
        "setMetaBatchesData",
        "getName",
        "setName",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;",
        "getPreviewImageData",
        "setPreviewImageData",
        "(Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;)V",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;",
        "getProgramIdData",
        "setProgramIdData",
        "(Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;)V",
        "getSlug",
        "setSlug",
        "getStartDate",
        "setStartDate",
        "getStream",
        "setStream",
        "getTeachersData",
        "setTeachersData",
        "Ljava/lang/Object;",
        "getTestCat",
        "setTestCat",
        "(Ljava/lang/Object;)V",
        "getTestCat$annotations",
        "()V",
        "getTestCats",
        "setTestCats",
        "getTestCats$annotations",
        "getType",
        "setType",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;",
        "getConfig",
        "setConfig",
        "(Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;)V",
        "getPriceLabel",
        "setPriceLabel",
        "Z",
        "getEnableStudyMaterial",
        "getStudyMaterials",
        "getKhazanaProgramId",
        "F",
        "getMaxWalletPoints",
        "getByName",
        "get_packValidity",
        "get_shortDescription",
        "getNotifyMeStatus",
        "setNotifyMeStatus",
        "getRegistrationStartDate",
        "setRegistrationStartDate",
        "getRegistrationEndDate",
        "setRegistrationEndDate",
        "setBatchPlusEnabled",
        "(Z)V",
        "getMasterBatchId",
        "setMasterBatchId",
        "setPowerBatchCard",
        "Lumy0;",
        "getBuyPageRedirectionPage",
        "setBuyPageRedirectionPage",
        "(Lumy0;)V",
        "getPlanId",
        "setPlanId",
        "getCohortId",
        "setCohortId",
        "getCardTotal",
        "setCardTotal",
        "(F)V",
        "getId",
        "id",
        "getBatchName",
        "batchName",
        "isFreeBatch",
        "vidhyapeeth_pwProdRelease"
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private _id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final _packValidity:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final _shortDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private attachTestCat:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private board:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private buddyRoomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private buyPageRedirectionPage:Lumy0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final byName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private cardTotal:F

.field private classX:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private cohortId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private config:Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final enableStudyMaterial:Z

.field private endDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private exam:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private faqCat:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private feeIdData:Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isAvailableFromPoints:Z

.field private isBatchClubbing:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isBatchPlusEnabled:Z

.field private isBlocked:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isChatBlocked:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isKhazanaEnable:Z

.field private final isMahapack:Z

.field private isPathshala:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isPowerBatchCard:Z

.field private isPurchased:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isSelfLearning:Z

.field private final khazanaProgramId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private language:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private markedAsNew:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private masterBatchId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxWalletPoints:F

.field private metaBatchesData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaBatchesData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private metaText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private notifyMeStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private planId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private previewImageData:Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private priceLabel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private programIdData:Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private registrationEndDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private registrationStartDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private slug:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private startDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private stream:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final studyMaterials:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/StudyMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private teachersData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/TeachersData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private testCat:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private testCats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLumy0;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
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
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;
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
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;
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
    .param p25    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p44    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p46    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p48    # Lumy0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p49    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p50    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaBatchesData;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/TeachersData;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/StudyMaterial;",
            ">;Z",
            "Ljava/lang/String;",
            "FZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Lumy0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F)V"
        }
    .end annotation

    move-object/from16 v0, p41

    move-object/from16 v1, p42

    move-object/from16 v2, p44

    move-object/from16 v3, p46

    move-object/from16 v4, p48

    move-object/from16 v5, p49

    move-object/from16 v6, p50

    const-string v7, "notifyMeStatus"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "registrationStartDate"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "registrationEndDate"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "masterBatchId"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "buyPageRedirectionPage"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "planId"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "cohortId"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->_id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->attachTestCat:Ljava/lang/Boolean;

    .line 4
    iput-object p3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->board:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->buddyRoomId:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->classX:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->endDate:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->exam:Ljava/util/List;

    move-object/from16 p1, p8

    .line 9
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->faqCat:Ljava/lang/String;

    move-object/from16 p1, p9

    .line 10
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->feeIdData:Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;

    move-object/from16 p1, p10

    .line 11
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBlocked:Ljava/lang/Boolean;

    move-object/from16 p1, p11

    .line 12
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isChatBlocked:Ljava/lang/Boolean;

    move-object/from16 p1, p12

    .line 13
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPathshala:Ljava/lang/Boolean;

    move-object/from16 p1, p13

    .line 14
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPurchased:Ljava/lang/Boolean;

    move-object/from16 p1, p14

    .line 15
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBatchClubbing:Ljava/lang/Boolean;

    move-object/from16 p1, p15

    .line 16
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->language:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->markedAsNew:Ljava/lang/Boolean;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->metaText:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->name:Ljava/lang/String;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->previewImageData:Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;

    move-object/from16 p1, p21

    .line 22
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->programIdData:Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->slug:Ljava/lang/String;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->startDate:Ljava/lang/String;

    move-object/from16 p1, p24

    .line 25
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->stream:Ljava/lang/String;

    move-object/from16 p1, p25

    .line 26
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->teachersData:Ljava/util/List;

    move-object/from16 p1, p26

    .line 27
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->testCat:Ljava/lang/Object;

    move-object/from16 p1, p27

    .line 28
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->testCats:Ljava/util/List;

    move-object/from16 p1, p28

    .line 29
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->type:Ljava/lang/String;

    move-object/from16 p1, p29

    .line 30
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->config:Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;

    move-object/from16 p1, p30

    .line 31
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->priceLabel:Ljava/lang/String;

    move/from16 p1, p31

    .line 32
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->enableStudyMaterial:Z

    move-object/from16 p1, p32

    .line 33
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->studyMaterials:Ljava/util/List;

    move/from16 p1, p33

    .line 34
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isKhazanaEnable:Z

    move-object/from16 p1, p34

    .line 35
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->khazanaProgramId:Ljava/lang/String;

    move/from16 p1, p35

    .line 36
    iput p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->maxWalletPoints:F

    move/from16 p1, p36

    .line 37
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isAvailableFromPoints:Z

    move-object/from16 p1, p37

    .line 38
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->byName:Ljava/lang/String;

    move/from16 p1, p38

    .line 39
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isMahapack:Z

    move-object/from16 p1, p39

    .line 40
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->_packValidity:Ljava/lang/String;

    move-object/from16 p1, p40

    .line 41
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->_shortDescription:Ljava/lang/String;

    .line 42
    iput-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    .line 43
    iput-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    move/from16 p1, p43

    .line 44
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isSelfLearning:Z

    .line 45
    iput-object v2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->registrationEndDate:Ljava/lang/String;

    move/from16 p1, p45

    .line 46
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBatchPlusEnabled:Z

    .line 47
    iput-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->masterBatchId:Ljava/lang/String;

    move/from16 p1, p47

    .line 48
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPowerBatchCard:Z

    .line 49
    iput-object v4, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->buyPageRedirectionPage:Lumy0;

    .line 50
    iput-object v5, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->planId:Ljava/lang/String;

    .line 51
    iput-object v6, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->cohortId:Ljava/lang/String;

    move/from16 p1, p51

    .line 52
    iput p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->cardTotal:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLumy0;Ljava/lang/String;Ljava/lang/String;FIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 56

    move/from16 v0, p52

    move/from16 v1, p53

    and-int/lit8 v2, v0, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object/from16 v5, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    move-object v6, v3

    goto :goto_1

    :cond_1
    move-object/from16 v6, p2

    :goto_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    move-object v7, v3

    goto :goto_2

    :cond_2
    move-object/from16 v7, p3

    :goto_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    move-object v8, v3

    goto :goto_3

    :cond_3
    move-object/from16 v8, p4

    :goto_3
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_4

    move-object v9, v3

    goto :goto_4

    :cond_4
    move-object/from16 v9, p5

    :goto_4
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_5

    move-object v10, v3

    goto :goto_5

    :cond_5
    move-object/from16 v10, p6

    :goto_5
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_6

    move-object v11, v3

    goto :goto_6

    :cond_6
    move-object/from16 v11, p7

    :goto_6
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_7

    move-object v12, v3

    goto :goto_7

    :cond_7
    move-object/from16 v12, p8

    :goto_7
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    move-object v13, v3

    goto :goto_8

    :cond_8
    move-object/from16 v13, p9

    :goto_8
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_9

    move-object v14, v3

    goto :goto_9

    :cond_9
    move-object/from16 v14, p10

    :goto_9
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_a

    move-object v15, v3

    goto :goto_a

    :cond_a
    move-object/from16 v15, p11

    :goto_a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    move-object/from16 v16, v3

    goto :goto_b

    :cond_b
    move-object/from16 v16, p12

    :goto_b
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    move-object/from16 v17, v3

    goto :goto_c

    :cond_c
    move-object/from16 v17, p13

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    move-object/from16 v18, v3

    goto :goto_d

    :cond_d
    move-object/from16 v18, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    move-object/from16 v19, v3

    goto :goto_e

    :cond_e
    move-object/from16 v19, p15

    :goto_e
    const v2, 0x8000

    and-int v4, v0, v2

    if-eqz v4, :cond_f

    move-object/from16 v20, v3

    goto :goto_f

    :cond_f
    move-object/from16 v20, p16

    :goto_f
    const/high16 v4, 0x10000

    and-int v21, v0, v4

    if-eqz v21, :cond_10

    move-object/from16 v21, v3

    goto :goto_10

    :cond_10
    move-object/from16 v21, p17

    :goto_10
    const/high16 v22, 0x20000

    and-int v23, v0, v22

    if-eqz v23, :cond_11

    move-object/from16 v23, v3

    goto :goto_11

    :cond_11
    move-object/from16 v23, p18

    :goto_11
    const/high16 v24, 0x40000

    and-int v25, v0, v24

    if-eqz v25, :cond_12

    move-object/from16 v25, v3

    goto :goto_12

    :cond_12
    move-object/from16 v25, p19

    :goto_12
    const/high16 v26, 0x80000

    and-int v26, v0, v26

    if-eqz v26, :cond_13

    move-object/from16 v26, v3

    goto :goto_13

    :cond_13
    move-object/from16 v26, p20

    :goto_13
    const/high16 v27, 0x100000

    and-int v27, v0, v27

    if-eqz v27, :cond_14

    move-object/from16 v27, v3

    goto :goto_14

    :cond_14
    move-object/from16 v27, p21

    :goto_14
    const/high16 v28, 0x200000

    and-int v28, v0, v28

    if-eqz v28, :cond_15

    move-object/from16 v28, v3

    goto :goto_15

    :cond_15
    move-object/from16 v28, p22

    :goto_15
    const/high16 v29, 0x400000

    and-int v29, v0, v29

    if-eqz v29, :cond_16

    move-object/from16 v29, v3

    goto :goto_16

    :cond_16
    move-object/from16 v29, p23

    :goto_16
    const/high16 v30, 0x800000

    and-int v30, v0, v30

    if-eqz v30, :cond_17

    move-object/from16 v30, v3

    goto :goto_17

    :cond_17
    move-object/from16 v30, p24

    :goto_17
    const/high16 v31, 0x1000000

    and-int v31, v0, v31

    if-eqz v31, :cond_18

    move-object/from16 v31, v3

    goto :goto_18

    :cond_18
    move-object/from16 v31, p25

    :goto_18
    const/high16 v32, 0x2000000

    and-int v32, v0, v32

    if-eqz v32, :cond_19

    move-object/from16 v32, v3

    goto :goto_19

    :cond_19
    move-object/from16 v32, p26

    :goto_19
    const/high16 v33, 0x4000000

    and-int v33, v0, v33

    if-eqz v33, :cond_1a

    move-object/from16 v33, v3

    goto :goto_1a

    :cond_1a
    move-object/from16 v33, p27

    :goto_1a
    const/high16 v34, 0x8000000

    and-int v34, v0, v34

    if-eqz v34, :cond_1b

    move-object/from16 v34, v3

    goto :goto_1b

    :cond_1b
    move-object/from16 v34, p28

    :goto_1b
    const/high16 v35, 0x10000000

    and-int v35, v0, v35

    if-eqz v35, :cond_1c

    move-object/from16 v35, v3

    goto :goto_1c

    :cond_1c
    move-object/from16 v35, p29

    :goto_1c
    const/high16 v36, 0x20000000

    and-int v36, v0, v36

    if-eqz v36, :cond_1d

    move-object/from16 v36, v3

    goto :goto_1d

    :cond_1d
    move-object/from16 v36, p30

    :goto_1d
    const/high16 v37, 0x40000000    # 2.0f

    and-int v37, v0, v37

    const/16 v38, 0x0

    if-eqz v37, :cond_1e

    move/from16 v37, v38

    goto :goto_1e

    :cond_1e
    move/from16 v37, p31

    :goto_1e
    const/high16 v39, -0x80000000

    and-int v0, v0, v39

    if-eqz v0, :cond_1f

    move-object v0, v3

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p32

    :goto_1f
    and-int/lit8 v39, v1, 0x1

    if-eqz v39, :cond_20

    move/from16 v39, v38

    goto :goto_20

    :cond_20
    move/from16 v39, p33

    :goto_20
    and-int/lit8 v40, v1, 0x2

    if-eqz v40, :cond_21

    .line 53
    sget-object v40, Lzx81;->a:Lzx81;

    invoke-static/range {v40 .. v40}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v40

    goto :goto_21

    :cond_21
    move-object/from16 v40, p34

    :goto_21
    and-int/lit8 v41, v1, 0x4

    const/16 v42, 0x0

    if-eqz v41, :cond_22

    move/from16 v41, v42

    goto :goto_22

    :cond_22
    move/from16 v41, p35

    :goto_22
    and-int/lit8 v43, v1, 0x8

    if-eqz v43, :cond_23

    move/from16 v43, v38

    goto :goto_23

    :cond_23
    move/from16 v43, p36

    :goto_23
    and-int/lit8 v44, v1, 0x10

    if-eqz v44, :cond_24

    move-object/from16 v44, v3

    goto :goto_24

    :cond_24
    move-object/from16 v44, p37

    :goto_24
    and-int/lit8 v45, v1, 0x20

    if-eqz v45, :cond_25

    const/16 v45, 0x1

    goto :goto_25

    :cond_25
    move/from16 v45, p38

    :goto_25
    and-int/lit8 v46, v1, 0x40

    if-eqz v46, :cond_26

    move-object/from16 v46, v3

    goto :goto_26

    :cond_26
    move-object/from16 v46, p39

    :goto_26
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_27

    goto :goto_27

    :cond_27
    move-object/from16 v3, p40

    :goto_27
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_28

    move/from16 v49, v38

    goto :goto_28

    :cond_28
    move/from16 v49, p45

    :goto_28
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_29

    .line 54
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v50, v2

    goto :goto_29

    :cond_29
    move-object/from16 v50, p46

    :goto_29
    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_2a

    move/from16 v51, v38

    goto :goto_2a

    :cond_2a
    move/from16 v51, p47

    :goto_2a
    and-int v2, v1, p1

    if-eqz v2, :cond_2b

    .line 55
    sget-object v2, Lumy0;->a:Lumy0;

    move-object/from16 v52, v2

    goto :goto_2b

    :cond_2b
    move-object/from16 v52, p48

    :goto_2b
    and-int v2, v1, v4

    if-eqz v2, :cond_2c

    .line 56
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v53, v2

    goto :goto_2c

    :cond_2c
    move-object/from16 v53, p49

    :goto_2c
    and-int v2, v1, v22

    if-eqz v2, :cond_2d

    .line 57
    sget-object v2, Lzx81;->a:Lzx81;

    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v54, v2

    goto :goto_2d

    :cond_2d
    move-object/from16 v54, p50

    :goto_2d
    and-int v1, v1, v24

    if-eqz v1, :cond_2e

    move/from16 v55, v42

    :goto_2e
    move-object/from16 v4, p0

    move/from16 v47, p43

    move-object/from16 v48, p44

    move-object/from16 v22, v23

    move-object/from16 v23, v25

    move-object/from16 v24, v26

    move-object/from16 v25, v27

    move-object/from16 v26, v28

    move-object/from16 v27, v29

    move-object/from16 v28, v30

    move-object/from16 v29, v31

    move-object/from16 v30, v32

    move-object/from16 v31, v33

    move-object/from16 v32, v34

    move-object/from16 v33, v35

    move-object/from16 v34, v36

    move/from16 v35, v37

    move/from16 v37, v39

    move-object/from16 v38, v40

    move/from16 v39, v41

    move/from16 v40, v43

    move-object/from16 v41, v44

    move/from16 v42, v45

    move-object/from16 v43, v46

    move-object/from16 v45, p41

    move-object/from16 v46, p42

    move-object/from16 v36, v0

    move-object/from16 v44, v3

    goto :goto_2f

    :cond_2e
    move/from16 v55, p51

    goto :goto_2e

    .line 58
    :goto_2f
    invoke-direct/range {v4 .. v55}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLumy0;Ljava/lang/String;Ljava/lang/String;F)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLumy0;Ljava/lang/String;Ljava/lang/String;FIILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p52

    move/from16 v2, p53

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    .line 1
    iget-object v3, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->_id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->attachTestCat:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->board:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->buddyRoomId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->classX:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->endDate:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->exam:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->faqCat:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->feeIdData:Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBlocked:Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isChatBlocked:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPathshala:Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPurchased:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBatchClubbing:Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 v3, p14

    :goto_d
    move-object/from16 p2, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->language:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v17, v1, v16

    if-eqz v17, :cond_f

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->markedAsNew:Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v18, p52, v17

    move-object/from16 p3, v1

    if-eqz v18, :cond_10

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->metaText:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v19, p52, v18

    move-object/from16 p4, v1

    if-eqz v19, :cond_11

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v20, p52, v19

    move-object/from16 p5, v1

    if-eqz v20, :cond_12

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->name:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, p52, v20

    move-object/from16 p6, v1

    if-eqz v20, :cond_13

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->previewImageData:Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v20, 0x100000

    and-int v20, p52, v20

    move-object/from16 p7, v1

    if-eqz v20, :cond_14

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->programIdData:Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v20, 0x200000

    and-int v20, p52, v20

    move-object/from16 p8, v1

    if-eqz v20, :cond_15

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->slug:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v20, 0x400000

    and-int v20, p52, v20

    move-object/from16 p9, v1

    if-eqz v20, :cond_16

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->startDate:Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v20, 0x800000

    and-int v20, p52, v20

    move-object/from16 p10, v1

    if-eqz v20, :cond_17

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->stream:Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p24

    :goto_17
    const/high16 v20, 0x1000000

    and-int v20, p52, v20

    move-object/from16 p11, v1

    if-eqz v20, :cond_18

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->teachersData:Ljava/util/List;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p25

    :goto_18
    const/high16 v20, 0x2000000

    and-int v20, p52, v20

    move-object/from16 p12, v1

    if-eqz v20, :cond_19

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->testCat:Ljava/lang/Object;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p26

    :goto_19
    const/high16 v20, 0x4000000

    and-int v20, p52, v20

    move-object/from16 p13, v1

    if-eqz v20, :cond_1a

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->testCats:Ljava/util/List;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p27

    :goto_1a
    const/high16 v20, 0x8000000

    and-int v20, p52, v20

    move-object/from16 p14, v1

    if-eqz v20, :cond_1b

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->type:Ljava/lang/String;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v20, 0x10000000

    and-int v20, p52, v20

    move-object/from16 p15, v1

    if-eqz v20, :cond_1c

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->config:Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v20, 0x20000000

    and-int v20, p52, v20

    move-object/from16 p16, v1

    if-eqz v20, :cond_1d

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->priceLabel:Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v20, 0x40000000    # 2.0f

    and-int v20, p52, v20

    move-object/from16 p17, v1

    if-eqz v20, :cond_1e

    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->enableStudyMaterial:Z

    goto :goto_1e

    :cond_1e
    move/from16 v1, p31

    :goto_1e
    const/high16 v20, -0x80000000

    and-int v20, p52, v20

    move/from16 p18, v1

    if-eqz v20, :cond_1f

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->studyMaterials:Ljava/util/List;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v20, v2, 0x1

    move-object/from16 p19, v1

    if-eqz v20, :cond_20

    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isKhazanaEnable:Z

    goto :goto_20

    :cond_20
    move/from16 v1, p33

    :goto_20
    and-int/lit8 v20, v2, 0x2

    move/from16 p20, v1

    if-eqz v20, :cond_21

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->khazanaProgramId:Ljava/lang/String;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v20, v2, 0x4

    move-object/from16 p21, v1

    if-eqz v20, :cond_22

    iget v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->maxWalletPoints:F

    goto :goto_22

    :cond_22
    move/from16 v1, p35

    :goto_22
    and-int/lit8 v20, v2, 0x8

    move/from16 p22, v1

    if-eqz v20, :cond_23

    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isAvailableFromPoints:Z

    goto :goto_23

    :cond_23
    move/from16 v1, p36

    :goto_23
    and-int/lit8 v20, v2, 0x10

    move/from16 p23, v1

    if-eqz v20, :cond_24

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->byName:Ljava/lang/String;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p37

    :goto_24
    and-int/lit8 v20, v2, 0x20

    move-object/from16 p24, v1

    if-eqz v20, :cond_25

    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isMahapack:Z

    goto :goto_25

    :cond_25
    move/from16 v1, p38

    :goto_25
    and-int/lit8 v20, v2, 0x40

    move/from16 p25, v1

    if-eqz v20, :cond_26

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->_packValidity:Ljava/lang/String;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p39

    :goto_26
    move-object/from16 p26, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->_shortDescription:Ljava/lang/String;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p40

    :goto_27
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p41

    :goto_28
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    goto :goto_29

    :cond_29
    move-object/from16 v1, p42

    :goto_29
    move-object/from16 p29, v1

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2a

    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isSelfLearning:Z

    goto :goto_2a

    :cond_2a
    move/from16 v1, p43

    :goto_2a
    move/from16 p30, v1

    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->registrationEndDate:Ljava/lang/String;

    goto :goto_2b

    :cond_2b
    move-object/from16 v1, p44

    :goto_2b
    move-object/from16 p31, v1

    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_2c

    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBatchPlusEnabled:Z

    goto :goto_2c

    :cond_2c
    move/from16 v1, p45

    :goto_2c
    move/from16 p32, v1

    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->masterBatchId:Ljava/lang/String;

    goto :goto_2d

    :cond_2d
    move-object/from16 v1, p46

    :goto_2d
    move-object/from16 p33, v1

    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_2e

    iget-boolean v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPowerBatchCard:Z

    goto :goto_2e

    :cond_2e
    move/from16 v1, p47

    :goto_2e
    and-int v16, v2, v16

    move/from16 p34, v1

    if-eqz v16, :cond_2f

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->buyPageRedirectionPage:Lumy0;

    goto :goto_2f

    :cond_2f
    move-object/from16 v1, p48

    :goto_2f
    and-int v16, v2, v17

    move-object/from16 p35, v1

    if-eqz v16, :cond_30

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->planId:Ljava/lang/String;

    goto :goto_30

    :cond_30
    move-object/from16 v1, p49

    :goto_30
    and-int v16, v2, v18

    move-object/from16 p36, v1

    if-eqz v16, :cond_31

    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->cohortId:Ljava/lang/String;

    goto :goto_31

    :cond_31
    move-object/from16 v1, p50

    :goto_31
    and-int v2, v2, v19

    if-eqz v2, :cond_32

    iget v2, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->cardTotal:F

    move/from16 p52, v2

    :goto_32
    move/from16 p37, p23

    move-object/from16 p38, p24

    move/from16 p39, p25

    move-object/from16 p40, p26

    move-object/from16 p41, p27

    move-object/from16 p42, p28

    move-object/from16 p43, p29

    move/from16 p44, p30

    move-object/from16 p45, p31

    move/from16 p46, p32

    move-object/from16 p47, p33

    move/from16 p48, p34

    move-object/from16 p49, p35

    move-object/from16 p50, p36

    move-object/from16 p51, v1

    move-object/from16 p23, p9

    move-object/from16 p24, p10

    move-object/from16 p25, p11

    move-object/from16 p26, p12

    move-object/from16 p27, p13

    move-object/from16 p28, p14

    move-object/from16 p29, p15

    move-object/from16 p30, p16

    move-object/from16 p31, p17

    move/from16 p32, p18

    move-object/from16 p33, p19

    move/from16 p34, p20

    move-object/from16 p35, p21

    move/from16 p36, p22

    move-object/from16 p16, v3

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, p2

    move-object/from16 p17, p3

    move-object/from16 p18, p4

    move-object/from16 p19, p5

    move-object/from16 p20, p6

    move-object/from16 p21, p7

    move-object/from16 p22, p8

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_33

    :cond_32
    move/from16 p52, p51

    goto :goto_32

    :goto_33
    invoke-virtual/range {p1 .. p52}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->copy(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLumy0;Ljava/lang/String;Ljava/lang/String;F)Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getTestCat$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTestCats$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->_id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBlocked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component11()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isChatBlocked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component12()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPathshala:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPurchased:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component14()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBatchClubbing:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->markedAsNew:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->metaText:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaBatchesData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->attachTestCat:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component20()Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->previewImageData:Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;

    return-object v0
.end method

.method public final component21()Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->programIdData:Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->slug:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->stream:Ljava/lang/String;

    return-object v0
.end method

.method public final component25()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/TeachersData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->teachersData:Ljava/util/List;

    return-object v0
.end method

.method public final component26()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->testCat:Ljava/lang/Object;

    return-object v0
.end method

.method public final component27()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->testCats:Ljava/util/List;

    return-object v0
.end method

.method public final component28()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component29()Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->config:Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->board:Ljava/lang/String;

    return-object v0
.end method

.method public final component30()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->priceLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final component31()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->enableStudyMaterial:Z

    return v0
.end method

.method public final component32()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/StudyMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->studyMaterials:Ljava/util/List;

    return-object v0
.end method

.method public final component33()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isKhazanaEnable:Z

    return v0
.end method

.method public final component34()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->khazanaProgramId:Ljava/lang/String;

    return-object v0
.end method

.method public final component35()F
    .locals 1

    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->maxWalletPoints:F

    return v0
.end method

.method public final component36()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isAvailableFromPoints:Z

    return v0
.end method

.method public final component37()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->byName:Ljava/lang/String;

    return-object v0
.end method

.method public final component38()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isMahapack:Z

    return v0
.end method

.method public final component39()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->_packValidity:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->buddyRoomId:Ljava/lang/String;

    return-object v0
.end method

.method public final component40()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->_shortDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component41()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component42()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component43()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isSelfLearning:Z

    return v0
.end method

.method public final component44()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->registrationEndDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component45()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBatchPlusEnabled:Z

    return v0
.end method

.method public final component46()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->masterBatchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component47()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPowerBatchCard:Z

    return v0
.end method

.method public final component48()Lumy0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->buyPageRedirectionPage:Lumy0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component49()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->planId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->classX:Ljava/lang/String;

    return-object v0
.end method

.method public final component50()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->cohortId:Ljava/lang/String;

    return-object v0
.end method

.method public final component51()F
    .locals 1

    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->cardTotal:F

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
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

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->exam:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->faqCat:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->feeIdData:Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLumy0;Ljava/lang/String;Ljava/lang/String;F)Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;
    .locals 53
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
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
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;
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
    .param p12    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p20    # Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;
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
    .param p25    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p44    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p46    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p48    # Lumy0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p49    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p50    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaBatchesData;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/TeachersData;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/StudyMaterial;",
            ">;Z",
            "Ljava/lang/String;",
            "FZ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Lumy0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F)",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "notifyMeStatus"

    move-object/from16 v1, p41

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registrationStartDate"

    move-object/from16 v2, p42

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registrationEndDate"

    move-object/from16 v3, p44

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "masterBatchId"

    move-object/from16 v4, p46

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buyPageRedirectionPage"

    move-object/from16 v5, p48

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "planId"

    move-object/from16 v6, p49

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cohortId"

    move-object/from16 v7, p50

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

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

    move/from16 v32, p31

    move-object/from16 v33, p32

    move/from16 v34, p33

    move-object/from16 v35, p34

    move/from16 v36, p35

    move/from16 v37, p36

    move-object/from16 v38, p37

    move/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move/from16 v44, p43

    move/from16 v46, p45

    move/from16 v48, p47

    move/from16 v52, p51

    move-object/from16 v43, v2

    move-object/from16 v45, v3

    move-object/from16 v47, v4

    move-object/from16 v49, v5

    move-object/from16 v50, v6

    move-object/from16 v51, v7

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v52}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLumy0;Ljava/lang/String;Ljava/lang/String;F)V

    return-object v1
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
    instance-of v1, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;

    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->_id:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->_id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->attachTestCat:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->attachTestCat:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->board:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->board:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->buddyRoomId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->buddyRoomId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->classX:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->classX:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->endDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->endDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->exam:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->exam:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->faqCat:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->faqCat:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->feeIdData:Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->feeIdData:Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBlocked:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBlocked:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isChatBlocked:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isChatBlocked:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPathshala:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPathshala:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPurchased:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPurchased:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBatchClubbing:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBatchClubbing:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->language:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->language:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->markedAsNew:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->markedAsNew:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->metaText:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->metaText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->previewImageData:Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->previewImageData:Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->programIdData:Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->programIdData:Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->slug:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->slug:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->startDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->startDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->stream:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->stream:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->teachersData:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->teachersData:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->testCat:Ljava/lang/Object;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->testCat:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->testCats:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->testCats:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->config:Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->config:Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->priceLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->priceLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->enableStudyMaterial:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->enableStudyMaterial:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->studyMaterials:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->studyMaterials:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isKhazanaEnable:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isKhazanaEnable:Z

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->khazanaProgramId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->khazanaProgramId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->maxWalletPoints:F

    iget v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->maxWalletPoints:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_24

    return v2

    :cond_24
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isAvailableFromPoints:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isAvailableFromPoints:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->byName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->byName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isMahapack:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isMahapack:Z

    if-eq v1, v3, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->_packValidity:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->_packValidity:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->_shortDescription:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->_shortDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isSelfLearning:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isSelfLearning:Z

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->registrationEndDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->registrationEndDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBatchPlusEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBatchPlusEnabled:Z

    if-eq v1, v3, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->masterBatchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->masterBatchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    return v2

    :cond_2f
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPowerBatchCard:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPowerBatchCard:Z

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->buyPageRedirectionPage:Lumy0;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->buyPageRedirectionPage:Lumy0;

    if-eq v1, v3, :cond_31

    return v2

    :cond_31
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->planId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->planId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    return v2

    :cond_32
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->cohortId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->cohortId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    return v2

    :cond_33
    iget v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->cardTotal:F

    iget p1, p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->cardTotal:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_34

    return v2

    :cond_34
    return v0
.end method

.method public final getAttachTestCat()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->attachTestCat:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBatchName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->name:Ljava/lang/String;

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

.method public final getBoard()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->board:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBuddyRoomId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->buddyRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBuyPageRedirectionPage()Lumy0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->buyPageRedirectionPage:Lumy0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getByName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->byName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getByNameField()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->byName:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v1, "<html>"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x18

    .line 18
    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->byName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->byName:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->byName:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    sget-object v0, Lzx81;->a:Lzx81;

    .line 64
    .line 65
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_2
    return-object v0
.end method

.method public final getCardTotal()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->cardTotal:F

    .line 2
    .line 3
    return v0
.end method

.method public final getClassX()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->classX:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCohortId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->cohortId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfig()Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->config:Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnableStudyMaterial()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->enableStudyMaterial:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEndDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->endDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExam()Ljava/util/List;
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
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->exam:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFaqCat()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->faqCat:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeeIDFinalAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->feeIdData:Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;->getTotalS()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->feeIdData:Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;->getAmountWithDiscountS()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_2
    const-string v0, "0"

    .line 23
    .line 24
    return-object v0
.end method

.method public final getFeeIdData()Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->feeIdData:Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFinalAmountOrFree()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getFeeIDFinalAmount()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "0"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string v0, "Free"

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->_id:Ljava/lang/String;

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

.method public final getKhazanaProgramId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->khazanaProgramId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMahapackTitle()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaBatchesData;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v4, v2

    .line 33
    :goto_0
    const-string v5, "MAHAPACK_NUDGE"

    .line 34
    .line 35
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaBatchesData;->getKey()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_2
    const-string v3, "MAHAPCK_NUDGE"

    .line 48
    .line 49
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    :cond_3
    move-object v2, v1

    .line 56
    :cond_4
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaBatchesData;

    .line 57
    .line 58
    if-eqz v2, :cond_6

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaBatchesData;->getValue()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_5
    return-object v0

    .line 68
    :cond_6
    :goto_1
    const-string v0, "MAHAPACK"

    .line 69
    .line 70
    return-object v0
.end method

.method public final getMarkedAsNew()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->markedAsNew:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMasterBatchId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->masterBatchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxWalletPoints()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->maxWalletPoints:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMetaBatchesData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaBatchesData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMetaText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->metaText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNotifyMeStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlanId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->planId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviewImageData()Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->previewImageData:Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPriceLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->priceLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgramIdData()Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->programIdData:Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegistrationEndDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->registrationEndDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegistrationStartDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlug()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartDate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->startDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStream()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->stream:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStudyMaterials()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/StudyMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->studyMaterials:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTeachersData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/TeachersData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->teachersData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestCat()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->testCat:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestCats()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->testCats:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_id()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_packValidity()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->_packValidity:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final get_shortDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->_shortDescription:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->_id:Ljava/lang/String;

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
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->attachTestCat:Ljava/lang/Boolean;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->board:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v2

    .line 39
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->buddyRoomId:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    move v3, v1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_3
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v2

    .line 51
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->classX:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    move v3, v1

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_4
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v2

    .line 63
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->endDate:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    move v3, v1

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :goto_5
    add-int/2addr v0, v3

    .line 74
    mul-int/2addr v0, v2

    .line 75
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->exam:Ljava/util/List;

    .line 76
    .line 77
    if-nez v3, :cond_6

    .line 78
    .line 79
    move v3, v1

    .line 80
    goto :goto_6

    .line 81
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_6
    add-int/2addr v0, v3

    .line 86
    mul-int/2addr v0, v2

    .line 87
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->faqCat:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v3, :cond_7

    .line 90
    .line 91
    move v3, v1

    .line 92
    goto :goto_7

    .line 93
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_7
    add-int/2addr v0, v3

    .line 98
    mul-int/2addr v0, v2

    .line 99
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->feeIdData:Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;

    .line 100
    .line 101
    if-nez v3, :cond_8

    .line 102
    .line 103
    move v3, v1

    .line 104
    goto :goto_8

    .line 105
    :cond_8
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_8
    add-int/2addr v0, v3

    .line 110
    mul-int/2addr v0, v2

    .line 111
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBlocked:Ljava/lang/Boolean;

    .line 112
    .line 113
    if-nez v3, :cond_9

    .line 114
    .line 115
    move v3, v1

    .line 116
    goto :goto_9

    .line 117
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :goto_9
    add-int/2addr v0, v3

    .line 122
    mul-int/2addr v0, v2

    .line 123
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isChatBlocked:Ljava/lang/Boolean;

    .line 124
    .line 125
    if-nez v3, :cond_a

    .line 126
    .line 127
    move v3, v1

    .line 128
    goto :goto_a

    .line 129
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    :goto_a
    add-int/2addr v0, v3

    .line 134
    mul-int/2addr v0, v2

    .line 135
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPathshala:Ljava/lang/Boolean;

    .line 136
    .line 137
    if-nez v3, :cond_b

    .line 138
    .line 139
    move v3, v1

    .line 140
    goto :goto_b

    .line 141
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    :goto_b
    add-int/2addr v0, v3

    .line 146
    mul-int/2addr v0, v2

    .line 147
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPurchased:Ljava/lang/Boolean;

    .line 148
    .line 149
    if-nez v3, :cond_c

    .line 150
    .line 151
    move v3, v1

    .line 152
    goto :goto_c

    .line 153
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    :goto_c
    add-int/2addr v0, v3

    .line 158
    mul-int/2addr v0, v2

    .line 159
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBatchClubbing:Ljava/lang/Boolean;

    .line 160
    .line 161
    if-nez v3, :cond_d

    .line 162
    .line 163
    move v3, v1

    .line 164
    goto :goto_d

    .line 165
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    :goto_d
    add-int/2addr v0, v3

    .line 170
    mul-int/2addr v0, v2

    .line 171
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->language:Ljava/lang/String;

    .line 172
    .line 173
    if-nez v3, :cond_e

    .line 174
    .line 175
    move v3, v1

    .line 176
    goto :goto_e

    .line 177
    :cond_e
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    :goto_e
    add-int/2addr v0, v3

    .line 182
    mul-int/2addr v0, v2

    .line 183
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->markedAsNew:Ljava/lang/Boolean;

    .line 184
    .line 185
    if-nez v3, :cond_f

    .line 186
    .line 187
    move v3, v1

    .line 188
    goto :goto_f

    .line 189
    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    :goto_f
    add-int/2addr v0, v3

    .line 194
    mul-int/2addr v0, v2

    .line 195
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->metaText:Ljava/lang/String;

    .line 196
    .line 197
    if-nez v3, :cond_10

    .line 198
    .line 199
    move v3, v1

    .line 200
    goto :goto_10

    .line 201
    :cond_10
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    :goto_10
    add-int/2addr v0, v3

    .line 206
    mul-int/2addr v0, v2

    .line 207
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    .line 208
    .line 209
    if-nez v3, :cond_11

    .line 210
    .line 211
    move v3, v1

    .line 212
    goto :goto_11

    .line 213
    :cond_11
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    :goto_11
    add-int/2addr v0, v3

    .line 218
    mul-int/2addr v0, v2

    .line 219
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->name:Ljava/lang/String;

    .line 220
    .line 221
    if-nez v3, :cond_12

    .line 222
    .line 223
    move v3, v1

    .line 224
    goto :goto_12

    .line 225
    :cond_12
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    :goto_12
    add-int/2addr v0, v3

    .line 230
    mul-int/2addr v0, v2

    .line 231
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->previewImageData:Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;

    .line 232
    .line 233
    if-nez v3, :cond_13

    .line 234
    .line 235
    move v3, v1

    .line 236
    goto :goto_13

    .line 237
    :cond_13
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;->hashCode()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    :goto_13
    add-int/2addr v0, v3

    .line 242
    mul-int/2addr v0, v2

    .line 243
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->programIdData:Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;

    .line 244
    .line 245
    if-nez v3, :cond_14

    .line 246
    .line 247
    move v3, v1

    .line 248
    goto :goto_14

    .line 249
    :cond_14
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;->hashCode()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    :goto_14
    add-int/2addr v0, v3

    .line 254
    mul-int/2addr v0, v2

    .line 255
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->slug:Ljava/lang/String;

    .line 256
    .line 257
    if-nez v3, :cond_15

    .line 258
    .line 259
    move v3, v1

    .line 260
    goto :goto_15

    .line 261
    :cond_15
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    :goto_15
    add-int/2addr v0, v3

    .line 266
    mul-int/2addr v0, v2

    .line 267
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->startDate:Ljava/lang/String;

    .line 268
    .line 269
    if-nez v3, :cond_16

    .line 270
    .line 271
    move v3, v1

    .line 272
    goto :goto_16

    .line 273
    :cond_16
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    :goto_16
    add-int/2addr v0, v3

    .line 278
    mul-int/2addr v0, v2

    .line 279
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->stream:Ljava/lang/String;

    .line 280
    .line 281
    if-nez v3, :cond_17

    .line 282
    .line 283
    move v3, v1

    .line 284
    goto :goto_17

    .line 285
    :cond_17
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    :goto_17
    add-int/2addr v0, v3

    .line 290
    mul-int/2addr v0, v2

    .line 291
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->teachersData:Ljava/util/List;

    .line 292
    .line 293
    if-nez v3, :cond_18

    .line 294
    .line 295
    move v3, v1

    .line 296
    goto :goto_18

    .line 297
    :cond_18
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    :goto_18
    add-int/2addr v0, v3

    .line 302
    mul-int/2addr v0, v2

    .line 303
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->testCat:Ljava/lang/Object;

    .line 304
    .line 305
    if-nez v3, :cond_19

    .line 306
    .line 307
    move v3, v1

    .line 308
    goto :goto_19

    .line 309
    :cond_19
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    :goto_19
    add-int/2addr v0, v3

    .line 314
    mul-int/2addr v0, v2

    .line 315
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->testCats:Ljava/util/List;

    .line 316
    .line 317
    if-nez v3, :cond_1a

    .line 318
    .line 319
    move v3, v1

    .line 320
    goto :goto_1a

    .line 321
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    :goto_1a
    add-int/2addr v0, v3

    .line 326
    mul-int/2addr v0, v2

    .line 327
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->type:Ljava/lang/String;

    .line 328
    .line 329
    if-nez v3, :cond_1b

    .line 330
    .line 331
    move v3, v1

    .line 332
    goto :goto_1b

    .line 333
    :cond_1b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    :goto_1b
    add-int/2addr v0, v3

    .line 338
    mul-int/2addr v0, v2

    .line 339
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->config:Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;

    .line 340
    .line 341
    if-nez v3, :cond_1c

    .line 342
    .line 343
    move v3, v1

    .line 344
    goto :goto_1c

    .line 345
    :cond_1c
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;->hashCode()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    :goto_1c
    add-int/2addr v0, v3

    .line 350
    mul-int/2addr v0, v2

    .line 351
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->priceLabel:Ljava/lang/String;

    .line 352
    .line 353
    if-nez v3, :cond_1d

    .line 354
    .line 355
    move v3, v1

    .line 356
    goto :goto_1d

    .line 357
    :cond_1d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    :goto_1d
    add-int/2addr v0, v3

    .line 362
    mul-int/2addr v0, v2

    .line 363
    iget-boolean v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->enableStudyMaterial:Z

    .line 364
    .line 365
    const/16 v4, 0x4d5

    .line 366
    .line 367
    const/16 v5, 0x4cf

    .line 368
    .line 369
    if-eqz v3, :cond_1e

    .line 370
    .line 371
    move v3, v5

    .line 372
    goto :goto_1e

    .line 373
    :cond_1e
    move v3, v4

    .line 374
    :goto_1e
    add-int/2addr v0, v3

    .line 375
    mul-int/2addr v0, v2

    .line 376
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->studyMaterials:Ljava/util/List;

    .line 377
    .line 378
    if-nez v3, :cond_1f

    .line 379
    .line 380
    move v3, v1

    .line 381
    goto :goto_1f

    .line 382
    :cond_1f
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    :goto_1f
    add-int/2addr v0, v3

    .line 387
    mul-int/2addr v0, v2

    .line 388
    iget-boolean v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isKhazanaEnable:Z

    .line 389
    .line 390
    if-eqz v3, :cond_20

    .line 391
    .line 392
    move v3, v5

    .line 393
    goto :goto_20

    .line 394
    :cond_20
    move v3, v4

    .line 395
    :goto_20
    add-int/2addr v0, v3

    .line 396
    mul-int/2addr v0, v2

    .line 397
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->khazanaProgramId:Ljava/lang/String;

    .line 398
    .line 399
    if-nez v3, :cond_21

    .line 400
    .line 401
    move v3, v1

    .line 402
    goto :goto_21

    .line 403
    :cond_21
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    :goto_21
    add-int/2addr v0, v3

    .line 408
    mul-int/2addr v0, v2

    .line 409
    iget v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->maxWalletPoints:F

    .line 410
    .line 411
    invoke-static {v0, v3, v2}, Lzo00;->a(IFI)I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    iget-boolean v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isAvailableFromPoints:Z

    .line 416
    .line 417
    if-eqz v3, :cond_22

    .line 418
    .line 419
    move v3, v5

    .line 420
    goto :goto_22

    .line 421
    :cond_22
    move v3, v4

    .line 422
    :goto_22
    add-int/2addr v0, v3

    .line 423
    mul-int/2addr v0, v2

    .line 424
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->byName:Ljava/lang/String;

    .line 425
    .line 426
    if-nez v3, :cond_23

    .line 427
    .line 428
    move v3, v1

    .line 429
    goto :goto_23

    .line 430
    :cond_23
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    :goto_23
    add-int/2addr v0, v3

    .line 435
    mul-int/2addr v0, v2

    .line 436
    iget-boolean v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isMahapack:Z

    .line 437
    .line 438
    if-eqz v3, :cond_24

    .line 439
    .line 440
    move v3, v5

    .line 441
    goto :goto_24

    .line 442
    :cond_24
    move v3, v4

    .line 443
    :goto_24
    add-int/2addr v0, v3

    .line 444
    mul-int/2addr v0, v2

    .line 445
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->_packValidity:Ljava/lang/String;

    .line 446
    .line 447
    if-nez v3, :cond_25

    .line 448
    .line 449
    move v3, v1

    .line 450
    goto :goto_25

    .line 451
    :cond_25
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    :goto_25
    add-int/2addr v0, v3

    .line 456
    mul-int/2addr v0, v2

    .line 457
    iget-object v3, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->_shortDescription:Ljava/lang/String;

    .line 458
    .line 459
    if-nez v3, :cond_26

    .line 460
    .line 461
    goto :goto_26

    .line 462
    :cond_26
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    :goto_26
    add-int/2addr v0, v1

    .line 467
    mul-int/2addr v0, v2

    .line 468
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    .line 469
    .line 470
    invoke-static {v0, v2, v1}, Lms00;->a(IILjava/lang/String;)I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {v0, v2, v1}, Lms00;->a(IILjava/lang/String;)I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isSelfLearning:Z

    .line 481
    .line 482
    if-eqz v1, :cond_27

    .line 483
    .line 484
    move v1, v5

    .line 485
    goto :goto_27

    .line 486
    :cond_27
    move v1, v4

    .line 487
    :goto_27
    add-int/2addr v0, v1

    .line 488
    mul-int/2addr v0, v2

    .line 489
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->registrationEndDate:Ljava/lang/String;

    .line 490
    .line 491
    invoke-static {v0, v2, v1}, Lms00;->a(IILjava/lang/String;)I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBatchPlusEnabled:Z

    .line 496
    .line 497
    if-eqz v1, :cond_28

    .line 498
    .line 499
    move v1, v5

    .line 500
    goto :goto_28

    .line 501
    :cond_28
    move v1, v4

    .line 502
    :goto_28
    add-int/2addr v0, v1

    .line 503
    mul-int/2addr v0, v2

    .line 504
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->masterBatchId:Ljava/lang/String;

    .line 505
    .line 506
    invoke-static {v0, v2, v1}, Lms00;->a(IILjava/lang/String;)I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPowerBatchCard:Z

    .line 511
    .line 512
    if-eqz v1, :cond_29

    .line 513
    .line 514
    move v4, v5

    .line 515
    :cond_29
    add-int/2addr v0, v4

    .line 516
    mul-int/2addr v0, v2

    .line 517
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->buyPageRedirectionPage:Lumy0;

    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    add-int/2addr v1, v0

    .line 524
    mul-int/2addr v1, v2

    .line 525
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->planId:Ljava/lang/String;

    .line 526
    .line 527
    invoke-static {v1, v2, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->cohortId:Ljava/lang/String;

    .line 532
    .line 533
    invoke-static {v0, v2, v1}, Lms00;->a(IILjava/lang/String;)I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    iget v1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->cardTotal:F

    .line 538
    .line 539
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    add-int/2addr v1, v0

    .line 544
    return v1
.end method

.method public final isAvailableFromPoints()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isAvailableFromPoints:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBatchClubbing()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBatchClubbing:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isBatchPlusEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBatchPlusEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBlocked()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBlocked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isChatBlocked()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isChatBlocked:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFreeBatch()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->cardTotal:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x3a83126f    # 0.001f

    .line 8
    .line 9
    .line 10
    cmpg-float v0, v0, v1

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public final isKhazanaEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isKhazanaEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMahapack()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isMahapack:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMahapackN()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->type:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "MAHAPACK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final isMarkedAsNew()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->markedAsNew:Ljava/lang/Boolean;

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

.method public final isPathshala()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPathshala:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isPowerBatchCard()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPowerBatchCard:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPriceLabelPresent()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->priceLabel:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    move v0, v1

    .line 16
    :goto_1
    xor-int/2addr v0, v1

    .line 17
    return v0
.end method

.method public final isPurchased()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPurchased:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isSelfLearning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isSelfLearning:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isShowRupeesSymbol()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->getFeeIDFinalAmount()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "0"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    return v0
.end method

.method public final setAttachTestCat(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->attachTestCat:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setBatchClubbing(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBatchClubbing:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setBatchPlusEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBatchPlusEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBlocked(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBlocked:Ljava/lang/Boolean;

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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->board:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setBuddyRoomId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->buddyRoomId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setBuyPageRedirectionPage(Lumy0;)V
    .locals 1
    .param p1    # Lumy0;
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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->buyPageRedirectionPage:Lumy0;

    .line 7
    .line 8
    return-void
.end method

.method public final setCardTotal(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->cardTotal:F

    .line 2
    .line 3
    return-void
.end method

.method public final setChatBlocked(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isChatBlocked:Ljava/lang/Boolean;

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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->classX:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setCohortId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->cohortId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setConfig(Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;)V
    .locals 0
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->config:Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;

    .line 2
    .line 3
    return-void
.end method

.method public final setEndDate(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->endDate:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setExam(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->exam:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setFaqCat(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->faqCat:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFeeIdData(Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;)V
    .locals 0
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->feeIdData:Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;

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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMarkedAsNew(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->markedAsNew:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setMasterBatchId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->masterBatchId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setMetaBatchesData(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaBatchesData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setMetaText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->metaText:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setNotifyMeStatus(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setPathshala(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPathshala:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setPlanId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->planId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setPowerBatchCard(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPowerBatchCard:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPreviewImageData(Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;)V
    .locals 0
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->previewImageData:Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;

    .line 2
    .line 3
    return-void
.end method

.method public final setPriceLabel(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->priceLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setProgramIdData(Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;)V
    .locals 0
    .param p1    # Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->programIdData:Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;

    .line 2
    .line 3
    return-void
.end method

.method public final setPurchased(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPurchased:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setRegistrationEndDate(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->registrationEndDate:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setRegistrationStartDate(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setSlug(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setStartDate(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->startDate:Ljava/lang/String;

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
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->stream:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setTeachersData(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/penpencil/vidhyapeeth/sat/domain/model/TeachersData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->teachersData:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setTestCat(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->testCat:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final setTestCats(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->testCats:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final set_id(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->_id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 54
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->_id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->attachTestCat:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->board:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->buddyRoomId:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->classX:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->endDate:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->exam:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->faqCat:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->feeIdData:Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBlocked:Ljava/lang/Boolean;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isChatBlocked:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPathshala:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPurchased:Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBatchClubbing:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->language:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->markedAsNew:Ljava/lang/Boolean;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->metaText:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->name:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->previewImageData:Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->programIdData:Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->slug:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v23, v15

    .line 62
    .line 63
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->startDate:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v24, v15

    .line 66
    .line 67
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->stream:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v25, v15

    .line 70
    .line 71
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->teachersData:Ljava/util/List;

    .line 72
    .line 73
    move-object/from16 v26, v15

    .line 74
    .line 75
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->testCat:Ljava/lang/Object;

    .line 76
    .line 77
    move-object/from16 v27, v15

    .line 78
    .line 79
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->testCats:Ljava/util/List;

    .line 80
    .line 81
    move-object/from16 v28, v15

    .line 82
    .line 83
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->type:Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v29, v15

    .line 86
    .line 87
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->config:Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;

    .line 88
    .line 89
    move-object/from16 v30, v15

    .line 90
    .line 91
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->priceLabel:Ljava/lang/String;

    .line 92
    .line 93
    move-object/from16 v31, v15

    .line 94
    .line 95
    iget-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->enableStudyMaterial:Z

    .line 96
    .line 97
    move/from16 v32, v15

    .line 98
    .line 99
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->studyMaterials:Ljava/util/List;

    .line 100
    .line 101
    move-object/from16 v33, v15

    .line 102
    .line 103
    iget-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isKhazanaEnable:Z

    .line 104
    .line 105
    move/from16 v34, v15

    .line 106
    .line 107
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->khazanaProgramId:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v35, v15

    .line 110
    .line 111
    iget v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->maxWalletPoints:F

    .line 112
    .line 113
    move/from16 v36, v15

    .line 114
    .line 115
    iget-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isAvailableFromPoints:Z

    .line 116
    .line 117
    move/from16 v37, v15

    .line 118
    .line 119
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->byName:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v38, v15

    .line 122
    .line 123
    iget-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isMahapack:Z

    .line 124
    .line 125
    move/from16 v39, v15

    .line 126
    .line 127
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->_packValidity:Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v40, v15

    .line 130
    .line 131
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->_shortDescription:Ljava/lang/String;

    .line 132
    .line 133
    move-object/from16 v41, v15

    .line 134
    .line 135
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v42, v15

    .line 138
    .line 139
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    .line 140
    .line 141
    move-object/from16 v43, v15

    .line 142
    .line 143
    iget-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isSelfLearning:Z

    .line 144
    .line 145
    move/from16 v44, v15

    .line 146
    .line 147
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->registrationEndDate:Ljava/lang/String;

    .line 148
    .line 149
    move-object/from16 v45, v15

    .line 150
    .line 151
    iget-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBatchPlusEnabled:Z

    .line 152
    .line 153
    move/from16 v46, v15

    .line 154
    .line 155
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->masterBatchId:Ljava/lang/String;

    .line 156
    .line 157
    move-object/from16 v47, v15

    .line 158
    .line 159
    iget-boolean v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPowerBatchCard:Z

    .line 160
    .line 161
    move/from16 v48, v15

    .line 162
    .line 163
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->buyPageRedirectionPage:Lumy0;

    .line 164
    .line 165
    move-object/from16 v49, v15

    .line 166
    .line 167
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->planId:Ljava/lang/String;

    .line 168
    .line 169
    move-object/from16 v50, v15

    .line 170
    .line 171
    iget-object v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->cohortId:Ljava/lang/String;

    .line 172
    .line 173
    move-object/from16 v51, v15

    .line 174
    .line 175
    iget v15, v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->cardTotal:F

    .line 176
    .line 177
    const-string v0, ", attachTestCat="

    .line 178
    .line 179
    move/from16 v52, v15

    .line 180
    .line 181
    const-string v15, ", board="

    .line 182
    .line 183
    move-object/from16 v53, v13

    .line 184
    .line 185
    const-string v13, "BatchIdData(_id="

    .line 186
    .line 187
    invoke-static {v2, v13, v1, v0, v15}, Lcom/appsflyer/internal/y;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string v1, ", buddyRoomId="

    .line 192
    .line 193
    const-string v2, ", classX="

    .line 194
    .line 195
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v1, ", endDate="

    .line 199
    .line 200
    const-string v2, ", exam="

    .line 201
    .line 202
    invoke-static {v0, v5, v1, v6, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v1, ", faqCat="

    .line 206
    .line 207
    const-string v2, ", feeIdData="

    .line 208
    .line 209
    invoke-static {v1, v8, v2, v0, v7}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v1, ", isBlocked="

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", isChatBlocked="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v1, ", isPathshala="

    .line 229
    .line 230
    const-string v2, ", isPurchased="

    .line 231
    .line 232
    invoke-static {v11, v12, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 233
    .line 234
    .line 235
    const-string v1, ", isBatchClubbing="

    .line 236
    .line 237
    const-string v2, ", language="

    .line 238
    .line 239
    move-object/from16 v3, v53

    .line 240
    .line 241
    invoke-static {v3, v14, v1, v2, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 242
    .line 243
    .line 244
    const-string v1, ", markedAsNew="

    .line 245
    .line 246
    const-string v2, ", metaText="

    .line 247
    .line 248
    move-object/from16 v3, v16

    .line 249
    .line 250
    move-object/from16 v4, v17

    .line 251
    .line 252
    invoke-static {v4, v3, v1, v2, v0}, Lsq0;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 253
    .line 254
    .line 255
    const-string v1, ", metaBatchesData="

    .line 256
    .line 257
    const-string v2, ", name="

    .line 258
    .line 259
    move-object/from16 v3, v18

    .line 260
    .line 261
    move-object/from16 v4, v19

    .line 262
    .line 263
    invoke-static {v3, v1, v2, v0, v4}, Laao1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v1, v20

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v1, ", previewImageData="

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    move-object/from16 v1, v21

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v1, ", programIdData="

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    move-object/from16 v1, v22

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v1, ", slug="

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    move-object/from16 v1, v23

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v1, ", startDate="

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v1, ", stream="

    .line 307
    .line 308
    const-string v2, ", teachersData="

    .line 309
    .line 310
    move-object/from16 v3, v24

    .line 311
    .line 312
    move-object/from16 v4, v25

    .line 313
    .line 314
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    move-object/from16 v1, v26

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v1, ", testCat="

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    move-object/from16 v1, v27

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v1, ", testCats="

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v1, ", type="

    .line 338
    .line 339
    const-string v2, ", config="

    .line 340
    .line 341
    move-object/from16 v3, v28

    .line 342
    .line 343
    move-object/from16 v4, v29

    .line 344
    .line 345
    invoke-static {v1, v4, v2, v0, v3}, Lm1d0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v1, v30

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string v1, ", priceLabel="

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    move-object/from16 v1, v31

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v1, ", enableStudyMaterial="

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v1, ", studyMaterials="

    .line 369
    .line 370
    const-string v2, ", isKhazanaEnable="

    .line 371
    .line 372
    move/from16 v3, v32

    .line 373
    .line 374
    move-object/from16 v4, v33

    .line 375
    .line 376
    invoke-static {v1, v2, v0, v4, v3}, Lgxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 377
    .line 378
    .line 379
    const-string v1, ", khazanaProgramId="

    .line 380
    .line 381
    const-string v2, ", maxWalletPoints="

    .line 382
    .line 383
    move/from16 v3, v34

    .line 384
    .line 385
    move-object/from16 v4, v35

    .line 386
    .line 387
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 388
    .line 389
    .line 390
    const-string v1, ", isAvailableFromPoints="

    .line 391
    .line 392
    const-string v2, ", byName="

    .line 393
    .line 394
    move/from16 v3, v36

    .line 395
    .line 396
    move/from16 v4, v37

    .line 397
    .line 398
    invoke-static {v3, v1, v2, v0, v4}, Lmby0;->a(FLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 399
    .line 400
    .line 401
    const-string v1, ", isMahapack="

    .line 402
    .line 403
    const-string v2, ", _packValidity="

    .line 404
    .line 405
    move-object/from16 v3, v38

    .line 406
    .line 407
    move/from16 v4, v39

    .line 408
    .line 409
    invoke-static {v3, v1, v2, v0, v4}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 410
    .line 411
    .line 412
    const-string v1, ", _shortDescription="

    .line 413
    .line 414
    const-string v2, ", notifyMeStatus="

    .line 415
    .line 416
    move-object/from16 v3, v40

    .line 417
    .line 418
    move-object/from16 v4, v41

    .line 419
    .line 420
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    const-string v1, ", registrationStartDate="

    .line 424
    .line 425
    const-string v2, ", isSelfLearning="

    .line 426
    .line 427
    move-object/from16 v3, v42

    .line 428
    .line 429
    move-object/from16 v4, v43

    .line 430
    .line 431
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    const-string v1, ", registrationEndDate="

    .line 435
    .line 436
    const-string v2, ", isBatchPlusEnabled="

    .line 437
    .line 438
    move/from16 v3, v44

    .line 439
    .line 440
    move-object/from16 v4, v45

    .line 441
    .line 442
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 443
    .line 444
    .line 445
    const-string v1, ", masterBatchId="

    .line 446
    .line 447
    const-string v2, ", isPowerBatchCard="

    .line 448
    .line 449
    move/from16 v3, v46

    .line 450
    .line 451
    move-object/from16 v4, v47

    .line 452
    .line 453
    invoke-static {v1, v4, v2, v0, v3}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 454
    .line 455
    .line 456
    move/from16 v1, v48

    .line 457
    .line 458
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const-string v1, ", buyPageRedirectionPage="

    .line 462
    .line 463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    move-object/from16 v1, v49

    .line 467
    .line 468
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string v1, ", planId="

    .line 472
    .line 473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string v1, ", cohortId="

    .line 477
    .line 478
    const-string v2, ", cardTotal="

    .line 479
    .line 480
    move-object/from16 v3, v50

    .line 481
    .line 482
    move-object/from16 v4, v51

    .line 483
    .line 484
    invoke-static {v0, v3, v1, v4, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    const-string v1, ")"

    .line 488
    .line 489
    move/from16 v2, v52

    .line 490
    .line 491
    invoke-static {v2, v1, v0}, Lnu5;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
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
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->_id:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->attachTestCat:Ljava/lang/Boolean;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->board:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->buddyRoomId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->classX:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->endDate:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->exam:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->faqCat:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->feeIdData:Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/FeeIdData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 66
    .line 67
    .line 68
    :goto_1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBlocked:Ljava/lang/Boolean;

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 77
    .line 78
    .line 79
    :goto_2
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isChatBlocked:Ljava/lang/Boolean;

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 88
    .line 89
    .line 90
    :goto_3
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPathshala:Ljava/lang/Boolean;

    .line 91
    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 99
    .line 100
    .line 101
    :goto_4
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPurchased:Ljava/lang/Boolean;

    .line 102
    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 110
    .line 111
    .line 112
    :goto_5
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBatchClubbing:Ljava/lang/Boolean;

    .line 113
    .line 114
    if-nez v0, :cond_6

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_6
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 121
    .line 122
    .line 123
    :goto_6
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->language:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->markedAsNew:Ljava/lang/Boolean;

    .line 129
    .line 130
    if-nez v0, :cond_7

    .line 131
    .line 132
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_7
    invoke-static {p1, v1, v0}, Lx930;->a(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 137
    .line 138
    .line 139
    :goto_7
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->metaText:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->metaBatchesData:Ljava/util/List;

    .line 145
    .line 146
    if-nez v0, :cond_8

    .line 147
    .line 148
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_8
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-eqz v3, :cond_a

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaBatchesData;

    .line 167
    .line 168
    if-nez v3, :cond_9

    .line 169
    .line 170
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_9
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MetaBatchesData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_a
    :goto_9
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->name:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->previewImageData:Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;

    .line 187
    .line 188
    if-nez v0, :cond_b

    .line 189
    .line 190
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_b
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImageData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 198
    .line 199
    .line 200
    :goto_a
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->programIdData:Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;

    .line 201
    .line 202
    if-nez v0, :cond_c

    .line 203
    .line 204
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 205
    .line 206
    .line 207
    goto :goto_b

    .line 208
    :cond_c
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ProgramIdData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 212
    .line 213
    .line 214
    :goto_b
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->slug:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->startDate:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->stream:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->teachersData:Ljava/util/List;

    .line 230
    .line 231
    if-nez v0, :cond_d

    .line 232
    .line 233
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 234
    .line 235
    .line 236
    goto :goto_d

    .line 237
    :cond_d
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_f

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/TeachersData;

    .line 252
    .line 253
    if-nez v3, :cond_e

    .line 254
    .line 255
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_c

    .line 259
    :cond_e
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, p1, p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TeachersData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 263
    .line 264
    .line 265
    goto :goto_c

    .line 266
    :cond_f
    :goto_d
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->type:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->config:Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;

    .line 272
    .line 273
    if-nez v0, :cond_10

    .line 274
    .line 275
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 276
    .line 277
    .line 278
    goto :goto_e

    .line 279
    :cond_10
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, p1, p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ConfigData;->writeToParcel(Landroid/os/Parcel;I)V

    .line 283
    .line 284
    .line 285
    :goto_e
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->priceLabel:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->enableStudyMaterial:Z

    .line 291
    .line 292
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->studyMaterials:Ljava/util/List;

    .line 296
    .line 297
    if-nez v0, :cond_11

    .line 298
    .line 299
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 300
    .line 301
    .line 302
    goto :goto_10

    .line 303
    :cond_11
    invoke-static {p1, v1, v0}, Lw930;->a(Landroid/os/Parcel;ILjava/util/List;)Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_12

    .line 312
    .line 313
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Lcom/penpencil/vidhyapeeth/sat/domain/model/StudyMaterial;

    .line 318
    .line 319
    invoke-virtual {v1, p1, p2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/StudyMaterial;->writeToParcel(Landroid/os/Parcel;I)V

    .line 320
    .line 321
    .line 322
    goto :goto_f

    .line 323
    :cond_12
    :goto_10
    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isKhazanaEnable:Z

    .line 324
    .line 325
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 326
    .line 327
    .line 328
    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->khazanaProgramId:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->maxWalletPoints:F

    .line 334
    .line 335
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 336
    .line 337
    .line 338
    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isAvailableFromPoints:Z

    .line 339
    .line 340
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 341
    .line 342
    .line 343
    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->byName:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isMahapack:Z

    .line 349
    .line 350
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 351
    .line 352
    .line 353
    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->_packValidity:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->_shortDescription:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->notifyMeStatus:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->registrationStartDate:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isSelfLearning:Z

    .line 374
    .line 375
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 376
    .line 377
    .line 378
    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->registrationEndDate:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isBatchPlusEnabled:Z

    .line 384
    .line 385
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 386
    .line 387
    .line 388
    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->masterBatchId:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->isPowerBatchCard:Z

    .line 394
    .line 395
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 396
    .line 397
    .line 398
    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->buyPageRedirectionPage:Lumy0;

    .line 399
    .line 400
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p2

    .line 404
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->planId:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->cohortId:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    iget p2, p0, Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;->cardTotal:F

    .line 418
    .line 419
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 420
    .line 421
    .line 422
    return-void
.end method
